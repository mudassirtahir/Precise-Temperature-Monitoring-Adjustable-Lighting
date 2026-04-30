# Distributed under the OSI-approved BSD 3-Clause License.  See accompanying
# file Copyright.txt or https://cmake.org/licensing for details.

cmake_minimum_required(VERSION 3.5)

file(MAKE_DIRECTORY
  "/home/fwteam/esp-idf/components/bootloader/subproject"
  "/home/fwteam/esp-matter/Work_Cielo/Intelligent_Living/build/bootloader"
  "/home/fwteam/esp-matter/Work_Cielo/Intelligent_Living/build/bootloader-prefix"
  "/home/fwteam/esp-matter/Work_Cielo/Intelligent_Living/build/bootloader-prefix/tmp"
  "/home/fwteam/esp-matter/Work_Cielo/Intelligent_Living/build/bootloader-prefix/src/bootloader-stamp"
  "/home/fwteam/esp-matter/Work_Cielo/Intelligent_Living/build/bootloader-prefix/src"
  "/home/fwteam/esp-matter/Work_Cielo/Intelligent_Living/build/bootloader-prefix/src/bootloader-stamp"
)

set(configSubDirs )
foreach(subDir IN LISTS configSubDirs)
    file(MAKE_DIRECTORY "/home/fwteam/esp-matter/Work_Cielo/Intelligent_Living/build/bootloader-prefix/src/bootloader-stamp/${subDir}")
endforeach()
if(cfgdir)
  file(MAKE_DIRECTORY "/home/fwteam/esp-matter/Work_Cielo/Intelligent_Living/build/bootloader-prefix/src/bootloader-stamp${cfgdir}") # cfgdir has leading slash
endif()
