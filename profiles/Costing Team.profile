<?xml version="1.0" encoding="UTF-8"?>
<Profile xmlns="http://soap.sforce.com/2006/04/metadata">
    <applicationVisibilities>
        <application>Fort_Gloster</application>
        <default>true</default>
        <visible>false</visible>
    </applicationVisibilities>
    <custom>true</custom>
    <description>Fort Gloster app and only Opportunity - read permission was given</description>
    <layoutAssignments>
        <layout>Account-Account Layout</layout>
        <recordType>Account.Account</recordType>
    </layoutAssignments>
    <layoutAssignments>
        <layout>Account-Account Layout</layout>
        <recordType>Account.Customer</recordType>
    </layoutAssignments>
    <layoutAssignments>
        <layout>Account-Account Layout</layout>
        <recordType>Account.Dealer_Distributor</recordType>
    </layoutAssignments>
    <layoutAssignments>
        <layout>ActionPlan-Action Plan Layout</layout>
    </layoutAssignments>
    <layoutAssignments>
        <layout>ActionPlanItemDependency-Action Plan Item Dependency Layout</layout>
    </layoutAssignments>
    <layoutAssignments>
        <layout>ActionPlanTemplate-Action Plan Template Layout</layout>
    </layoutAssignments>
    <layoutAssignments>
        <layout>ActionPlanTemplateItem-Action Plan Template Item Layout</layout>
    </layoutAssignments>
    <layoutAssignments>
        <layout>ActionPlanTemplateItemValue-Action Plan Template Item Value Layout</layout>
    </layoutAssignments>
    <layoutAssignments>
        <layout>ActionPlanTemplateVersion-Action Plan Template Version Layout</layout>
    </layoutAssignments>
    <layoutAssignments>
        <layout>ActionPlnTmplItmDependency-Action Plan Template Item Dependency Layout</layout>
    </layoutAssignments>
    <layoutAssignments>
        <layout>ApprovalSubmission-Approval Submission Layout</layout>
    </layoutAssignments>
    <layoutAssignments>
        <layout>ApprovalSubmissionDetail-Approval Submission Detail Layout</layout>
    </layoutAssignments>
    <layoutAssignments>
        <layout>CspTrustedSite-Trusted URL Layout</layout>
    </layoutAssignments>
    <layoutAssignments>
        <layout>Daily_Log__c-Daily Log Layout</layout>
    </layoutAssignments>
    <layoutAssignments>
        <layout>FlowInterview-Flow Interview Layout</layout>
    </layoutAssignments>
    <layoutAssignments>
        <layout>FlowRecord-Flow Layout</layout>
    </layoutAssignments>
    <layoutAssignments>
        <layout>Google_Config__mdt-Google Config Layout</layout>
    </layoutAssignments>
    <layoutAssignments>
        <layout>Opportunity-Opportunity Layout</layout>
    </layoutAssignments>
    <layoutAssignments>
        <layout>ProcessException-Process Exception Layout</layout>
    </layoutAssignments>
    <layoutAssignments>
        <layout>Tour_Plan_Detail__c-Tour Plan Detail Layout</layout>
    </layoutAssignments>
    <layoutAssignments>
        <layout>Tour_Plan__c-Tour Plan Layout</layout>
    </layoutAssignments>
    <layoutAssignments>
        <layout>Tour_Plan__c-Tour Plan Layout</layout>
        <recordType>Tour_Plan__c.Tour_Plan_Layout</recordType>
    </layoutAssignments>
    <layoutAssignments>
        <layout>WorkOrder-Work Order Layout</layout>
    </layoutAssignments>
    <layoutAssignments>
        <layout>WorkOrderLineItem-Work Order Line Item Layout</layout>
    </layoutAssignments>
    <recordTypeVisibilities>
        <default>false</default>
        <recordType>Account.Customer</recordType>
        <visible>false</visible>
    </recordTypeVisibilities>
    <recordTypeVisibilities>
        <default>false</default>
        <recordType>Account.Dealer_Distributor</recordType>
        <visible>false</visible>
    </recordTypeVisibilities>
    <recordTypeVisibilities>
        <default>true</default>
        <recordType>Tour_Plan__c.Tour_Plan_Layout</recordType>
        <visible>true</visible>
    </recordTypeVisibilities>
    <tabVisibilities>
        <tab>Attendance</tab>
        <visibility>Hidden</visibility>
    </tabVisibilities>
    <tabVisibilities>
        <tab>Attendance_Visit</tab>
        <visibility>DefaultOn</visibility>
    </tabVisibilities>
    <tabVisibilities>
        <tab>Daily_Log__c</tab>
        <visibility>Hidden</visibility>
    </tabVisibilities>
    <tabVisibilities>
        <tab>Daily_Visit</tab>
        <visibility>Hidden</visibility>
    </tabVisibilities>
    <tabVisibilities>
        <tab>Integration_With_HRMS</tab>
        <visibility>DefaultOff</visibility>
    </tabVisibilities>
    <tabVisibilities>
        <tab>Manager_Dashboard</tab>
        <visibility>DefaultOff</visibility>
    </tabVisibilities>
    <tabVisibilities>
        <tab>Tour_Plan__c</tab>
        <visibility>Hidden</visibility>
    </tabVisibilities>
    <userLicense>Salesforce</userLicense>
</Profile>