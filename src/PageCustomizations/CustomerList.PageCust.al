pagecustomization CustomerList customizes "Customer List"
{
    layout
    {
        modify("No.")
        {
            Visible = true;
        }
        modify(Name)
        {
            Visible = true;
        }
        modify("Phone No.")
        {
            Visible = true;
        }
        modify("Balance (LCY)")
        {
            Visible = true;
        }
        modify("Balance Due (LCY)")
        {
            Visible = true;
        }
        modify("Credit Limit (LCY)")
        {
            Visible = true;
        }
        modify(Blocked)
        {
            Visible = true;
        }
        modify("Payment Terms Code")
        {
            Visible = true;
        }
        // Hide all other fields by default
        modify("Responsibility Center")
        {
            Visible = false;
        }
        modify("Location Code")
        {
            Visible = false;
        }
        modify("Post Code")
        {
            Visible = false;
        }
        modify("Country/Region Code")
        {
            Visible = false;
        }
        modify("Salesperson Code")
        {
            Visible = false;
        }
    }
}
