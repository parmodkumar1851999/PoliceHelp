if(NOT TARGET hermes-engine::libhermes)
add_library(hermes-engine::libhermes SHARED IMPORTED)
set_target_properties(hermes-engine::libhermes PROPERTIES
    IMPORTED_LOCATION "/Users/sndigitechpvtltd/.gradle/caches/8.14.3/transforms/9a286dd65c4f376c5d462d824a29c080/transformed/jetified-hermes-android-0.81.4-release/prefab/modules/libhermes/libs/android.armeabi-v7a/libhermes.so"
    INTERFACE_INCLUDE_DIRECTORIES "/Users/sndigitechpvtltd/.gradle/caches/8.14.3/transforms/9a286dd65c4f376c5d462d824a29c080/transformed/jetified-hermes-android-0.81.4-release/prefab/modules/libhermes/include"
    INTERFACE_LINK_LIBRARIES ""
)
endif()

