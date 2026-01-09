codeunit 80500 "Task Builder"
{
    Access = Internal;

    procedure CreateCustomerRiskAssessmentTask(CustomerNo: Code[20]; CustomerName: Text)
    var
        AgentTaskBuilder: Codeunit "Agent Task Builder";
        AgentUserSecurityId: Guid;
        MessageTxt: Label 'Analyze credit risk of Customer %1', comment = '%1 - Customer No.';
    begin
        AgentUserSecurityId := GetAgentUserSecurityId();
        AgentTaskBuilder.Initialize(AgentUserSecurityId, CustomerNo + ' - ' + CustomerName);
        AgentTaskBuilder.AddTaskMessage(CopyStr(UserId(), 1, 250), StrSubstNo(MessageTxt, CustomerNo));
        AgentTaskBuilder.Create();
    end;

    local procedure GetAgentUserSecurityId(): Guid
    begin
        exit('3a55622a-c869-4f1a-b52a-adc1eb674b06')
    end;
}
