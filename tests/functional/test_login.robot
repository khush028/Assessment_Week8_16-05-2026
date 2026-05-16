*** Settings ***
Resource  ../../resource/Pages/loginpage.robot
Resource  ../../resource/common_resources.robot

#Resource  ../../resource/Pages/homepage.robot

Suite Setup  Load Environment
Test Setup  Open Application
Test Teardown  Close Application

*** Test Cases ***
TC-AC-03 and TC-AC-04 Login into the Applications with email
    [Documentation]  Test case 1 logging in the application with email
    [Tags]  functional

    Log in to Red Bus
    Sleep    5s

