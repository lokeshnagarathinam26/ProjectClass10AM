Feature: Validation of ClassA

Scenario: Validation of Class A with valid credentials

Given User launch application
When User enter valid username and password
And User clicks Login button
Then User verifies Home Page is displayed
When User verify profile image is displayed