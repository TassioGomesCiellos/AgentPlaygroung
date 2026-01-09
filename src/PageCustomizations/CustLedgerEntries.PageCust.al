pagecustomization CustLedgerEntries customizes "Customer Ledger Entries"
{
    layout
    {
        modify("Posting Date")
        {
            Visible = true;
        }
        modify("Document Type")
        {
            Visible = true;
        }
        modify("Document No.")
        {
            Visible = true;
        }
        modify("Customer No.")
        {
            Visible = true;
        }
        modify(Description)
        {
            Visible = true;
        }
        modify("Original Amount")
        {
            Visible = true;
        }
        modify("Remaining Amount")
        {
            Visible = true;
        }
        modify("Due Date")
        {
            Visible = true;
        }
        modify(Open)
        {
            Visible = true;
        }
        // Hide all other fields by default
        modify("Currency Code")
        {
            Visible = false;
        }
        modify("Salesperson Code")
        {
            Visible = false;
        }
        modify("Payment Method Code")
        {
            Visible = false;
        }
    }
}
