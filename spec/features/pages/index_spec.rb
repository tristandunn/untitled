# frozen_string_literal: true

require "rails_helper"

describe "Homepage" do
  before do
    visit "/"
  end

  it "renders the header" do
    expect(page).to have_text(I18n.t("title"))
  end

  it "renders the description" do
    expect(page).to have_text(I18n.t("pages.index.description"))
  end

  it "renders the new account link", :js do
    expect(page).to have_css("a", text: I18n.t("pages.index.new_account"))
  end
end
