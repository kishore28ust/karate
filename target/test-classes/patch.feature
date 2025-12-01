Feature: Sample API tests
Scenario: Test a sample PATCH API
Given url 'https://jsonplaceholder.typicode.com/posts/1'
And request { "title": "foo"}
When method patch
Then status 200