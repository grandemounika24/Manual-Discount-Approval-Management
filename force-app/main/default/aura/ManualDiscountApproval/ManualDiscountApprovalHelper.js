({
    calculateStatus : function(component) {
        var discount = parseFloat(component.get("v.discountPercentage"));
        var threshold = parseFloat(component.get("v.approvalThreshold"));

        if (isNaN(discount) || isNaN(threshold) ||
            discount < 0 || discount > 100 ||
            threshold < 0 || threshold > 100) {
            component.set("v.suggestedStatus", "Enter values from 0 to 100");
            return;
        }

        component.set(
            "v.suggestedStatus",
            discount > threshold ? "Pending Approval" : "Approved"
        );
    }
})
