Feature: Sample API tests
Scenario: Test a sample POST API
Given url 'https://jsonplaceholder.typicode.com/posts'
And request {"title":"foo","body":"bar","userId":1}
When method post
Then status 201