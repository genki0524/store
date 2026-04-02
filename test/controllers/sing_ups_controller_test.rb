require "test_helper"

class SingUpsControllerTest < ActionDispatch::IntegrationTest
  test "should get show" do
    get sing_ups_show_url
    assert_response :success
  end
end
