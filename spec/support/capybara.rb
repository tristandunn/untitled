# frozen_string_literal: true

require "capybara/cuprite"

Capybara.server = :puma, { Silent: true }
Capybara.javascript_driver = :cuprite
