Feature: CRUD operations of Go Rest apis

  As a user i want to test gorest user Application

  @sanity
  Scenario Outline: Verify CRUD operation of gorest user app
    When I create a new user with given informations name "<name>" email "<email>" gender "<gender>" status "<status>"
    Then  I verify new user created by name "<name>"
    And I update the created user with new information name "<name>" email "<email>" gender "<gender>" status "<status>" and verify the updated user name
    Then I delete the updated user by name "<name>"
    Examples:
      | name | email        | gender | status   |
      | Piyu | piyu@xyz.com | female | active   |
      | Digu | dig2@abc.com | male   | inactive |
