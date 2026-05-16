*** Settings ***
Resource  ../../resource/pages/phoneloginpage.robot
Resource  ../../resource/common_resources.robot


Suite Setup  Load Environment
Test Setup  Open Application
Test Teardown  Close Application

*** Test Cases ***

TC-AC-01 and TC-AC-02 Login into the Applications with phone number
    [Documentation]  Test case 1 logging in the application with phone number
    [Tags]  functional
    Sleep   5s

     Log in to Red Bus with number
     Sleep    60s