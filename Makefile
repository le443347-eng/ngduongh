ARCHS = arm64 arm64e
TARGET = iphone:clang:latest:15.0

include $(THEOS)/makefiles/common.mk

TWEAK_NAME = VideoStarTool
VideoStarTool_FILES = Tweak.m
VideoStarTool_CFLAGS = -fobjc-arc
VideoStarTool_FRAMEWORKS = UIKit AVFoundation CoreImage CoreMedia QuartzCore
VideoStarTool_INSTALL_PATH = /Library/MobileSubstrate/DynamicLibraries

include $(THEOS_MAKE_PATH)/tweak.mk
