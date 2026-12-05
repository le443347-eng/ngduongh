ARCHS = arm64 arm64e
TARGET := iphone:clang:latest:14.0

include $(THEOS)/makefiles/common.mk

TWEAK_NAME = VideoStarTool

VideoStarTool_FILES = Tweak.m
VideoStarTool_CFLAGS = -fobjc-arc
VideoStarTool_FRAMEWORKS = UIKit AVFoundation CoreImage CoreMedia QuartzCore

include $(THEOS_MAKE_PATH)/tweak.mk
