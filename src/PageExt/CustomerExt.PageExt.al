pageextension 80500 CustomerExt extends "Customer List"
{
    actions
    {
        addfirst("&Customer")
        {
            action(RiskManager)
            {
                ApplicationArea = All;
                Image = Sales;
                Caption = 'Risk Manager';
                ToolTip = 'Open the Risk Manager functionality.';

                trigger OnAction()
                var
                    TaskBuilder: Codeunit "Task Builder";
                begin
                    TaskBuilder.CreateCustomerRiskAssessmentTask(Rec."No.", Rec.Name);
                end;
            }
        }
    }
}