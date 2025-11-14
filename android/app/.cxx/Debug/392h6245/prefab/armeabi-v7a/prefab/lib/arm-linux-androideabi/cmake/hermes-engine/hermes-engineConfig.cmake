if(NOT TARGET hermes-engine::libhermes)
add_library(hermes-engine::libhermes SHARED IMPORTED)
set_target_properties(hermes-engine::libhermes PROPERTIES
    IMPORTED_LOCATION "/Users/sndigitechpvtltd/.gradle/caches/8.14.3/transforms/e8ebefcd2353c5d91491c9e97b00c554/transformed/jetified-hermes-android-0.81.4-debug/prefab/modules/libhermes/libs/android.armeabi-v7a/libhermes.so"
    INTERFACE_INCLUDE_DIRECTORIES "/Users/sndigitechpvtltd/.gradle/caches/8.14.3/transforms/e8ebefcd2353c5d91491c9e97b00c554/transformed/jetified-hermes-android-0.81.4-debug/prefab/modules/libhermes/include"
    INTERFACE_LINK_LIBRARIES ""
)
endif()

