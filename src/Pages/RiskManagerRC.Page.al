page 80500 RiskManagerRC
{
    Caption = 'Risk Manager Role Center';
    UsageCategory = Administration;
    PageType = RoleCenter;

    actions
    {
        area(Embedding)
        {
            action(CustomerList)
            {
                ApplicationArea = All;
                Caption = 'Customers';
                ToolTip = 'Open the Customer List page.';
                RunObject = Page "Customer List";
            }
            action(CustomerLedgerEntries)
            {
                ApplicationArea = All;
                Caption = 'Customer Ledger Entries';
                ToolTip = 'View the history of transactions that have been posted for the customer.';
                RunObject = Page "Customer Ledger Entries";
            }
        }
    }
}