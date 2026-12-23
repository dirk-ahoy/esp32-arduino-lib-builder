# Ahoy test build only. Arduino's idf-release/v6.2 branch still reports 4.0.0.
export AR_USER=espressif
export AR_SOURCE_BRANCH=idf-release/v6.2
export AR_COMMIT=478e821220814a5753b7868a8b8d4ec13af1d6c2
export TINYUSB_COMMIT=db48be663bc5ee8b7958fce005f42b7689090642
export IDF_BRANCH=release/v6.2
export IDF_TAG=v6.2-beta1
export EXPECT_IDF=9675f1c40ed1233502d2764767edf4537dec13e0
export AHOY_REMOVE_COMPONENTS="espressif/esp-modbus espressif/esp_modem espressif/esp_matter"
