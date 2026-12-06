@IsTest
private class DiscountApprovalServiceTest {
    @IsTest
    static void discountAboveThresholdNeedsApproval() {
        System.assertEquals(
            'Pending Approval',
            DiscountApprovalService.calculateSuggestedStatus(20, 15)
        );
    }

    @IsTest
    static void discountAtOrBelowThresholdIsApproved() {
        System.assertEquals(
            'Approved',
            DiscountApprovalService.calculateSuggestedStatus(10, 15)
        );
        System.assertEquals(
            'Approved',
            DiscountApprovalService.calculateSuggestedStatus(15, 15)
        );
    }

    @IsTest
    static void invalidDiscountIsRejected() {
        try {
            DiscountApprovalService.calculateSuggestedStatus(101, 15);
            System.assert(false, 'Expected IllegalArgumentException.');
        } catch (IllegalArgumentException ex) {
            System.assert(ex.getMessage().contains('between 0 and 100'));
        }
    }

    @IsTest
    static void missingValuesAreRejected() {
        try {
            DiscountApprovalService.calculateSuggestedStatus(null, 15);
            System.assert(false, 'Expected IllegalArgumentException.');
        } catch (IllegalArgumentException ex) {
            System.assert(ex.getMessage().contains('required'));
        }
    }
}
