require "test_helper"

class SingsUpControllerTest < ActionDispatch::IntegrationTest
  test "should get show" do
    get sings_up_show_url
    assert_response :success
  end
end
