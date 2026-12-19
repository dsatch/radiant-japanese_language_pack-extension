require "radiant/extension"

module RadiantJapaneseLanguagePackExtension
  # The Japanese language pack as a Radiant extension (Rails engine). Rails
  # adds its config/locales files to the translation path, so Radiant
  # offers 日本語 as a language for the admin interface.
  class Engine < Rails::Engine
    include Radiant::Extension

    extension_name "Japanese Language Pack"
    description    "Provides a Japanese translation for the Radiant admin interface"
    version        RadiantJapaneseLanguagePackExtension::VERSION
    url            "https://github.com/dsatch/radiant-japanese_language_pack-extension"
  end
end
