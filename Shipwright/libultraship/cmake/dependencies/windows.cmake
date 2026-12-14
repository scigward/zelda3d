# Windows uses the SDL3 + SDL3_GPU ImGui backend declared once in common.cmake for every desktop.

if(NOT MSVC)
    find_package(SDL3 REQUIRED)
endif()
