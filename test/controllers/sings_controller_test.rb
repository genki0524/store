require "test_helper"

class SingsControllerTest < ActionDispatch::IntegrationTest
  test "should get show" do
    get sings_show_url
    assert_response :success
  end
end
