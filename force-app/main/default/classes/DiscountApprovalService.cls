/**
 * Example business-logic helper for Manual Discount Approvals.
 * This class calculates a suggested status only; it does not update Salesforce records.
 * The policy for equality with the threshold is: approval is required when discount > threshold.
 */
public with sharing class DiscountApprovalService {
    public static String calculateSuggestedStatus(Decimal discountPercentage, Decimal approvalThreshold) {
        if (discountPercentage == null || approvalThreshold == null) {
            throw new IllegalArgumentException('Discount percentage and approval threshold are required.');
        }
        if (discountPercentage < 0 || discountPercentage > 100) {
            throw new IllegalArgumentException('Discount percentage must be between 0 and 100.');
        }
        if (approvalThreshold < 0 || approvalThreshold > 100) {
            throw new IllegalArgumentException('Approval threshold must be between 0 and 100.');
        }
        return discountPercentage > approvalThreshold ? 'Pending Approval' : 'Approved';
    }
}
