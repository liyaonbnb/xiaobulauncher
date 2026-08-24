package com.deepalhome.launcher.config;

import com.deepalhome.launcher.carinfo.CacheCarInfo;
import com.deepalhome.launcher.music.Music;
import com.deepalhome.launcher.navigation.model.NavBarGridConfig;
import com.deepalhome.launcher.task.model.ScheduledTask;
import com.deepalhome.launcher.task.model.TaskAction;
import com.deepalhome.launcher.util.AssistantUtil;
import com.deepalhome.launcher.wallpaper.Wallpaper;
import com.deepalhome.launcher.widget.WidgetInfo;
import com.deepalhome.launcher.widget.custom.CustomTireCardConfig;
import com.deepalhome.launcher.window.WindowInfo;
import com.google.gson.annotations.SerializedName;
import com.xiaobu.R;
import com.youth.banner.config.BannerConfig;
import java.util.ArrayList;
import java.util.HashMap;
import kotlin.Pair;
import kotlin.collections.CollectionsKt__CollectionsKt;
import kotlin.collections.MapsKt__MapsJVMKt;
import kotlin.collections.MapsKt__MapsKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt___RangesKt;
import kotlin.text.StringsKt__StringsKt;
/* loaded from: classes.dex */
public final class UserConfig {
    public static final int CUSTOM_NAV_STYLE_BOTTOM = 1;
    public static final int CUSTOM_NAV_STYLE_LEFT = 0;
    public static final Companion Companion = new Companion(0);
    public static final String FLOATING_BALL_GESTURE_DOUBLE_TAP = "double_tap";
    public static final String FLOATING_BALL_GESTURE_LONG_PRESS = "long_press";
    public static final String FLOATING_BALL_GESTURE_SINGLE_TAP = "single_tap";
    public static final int FLOATING_BALL_MAX_SIZE_DP = 240;
    public static final int FLOATING_BALL_MIN_SIZE_DP = 64;
    public static final int FLOATING_LYRICS_BLACK = 1;
    public static final int FLOATING_LYRICS_BLACK_WHITE_OFF = 0;
    public static final int FLOATING_LYRICS_WHITE = 2;
    public static final int LYRIC_BROADCAST_MODE_COMPONENT = 2;
    public static final int LYRIC_BROADCAST_MODE_IMPLICIT = 0;
    public static final int LYRIC_BROADCAST_MODE_PACKAGE = 1;
    public static final int MUYU_DEFAULT_SIZE_DP = 120;
    public static final int MUYU_MAX_SIZE_DP = 200;
    public static final int MUYU_MIN_SIZE_DP = 80;
    private boolean accessibilityAllEnabled;
    private boolean accessibilityDaemonEnabled;
    private String adbPort;
    private boolean amapCompatibilityDismissed;
    private int amapNaviStrategyStyle;
    private int customNavigationBarStyle;
    private CustomTireCardConfig customTireCardConfig;
    private ArrayList<String> daemonAccessibilityServices;
    private boolean defaultTaskAutoEnabled;
    private ArrayList<WidgetInfo> desktopWidgets;
    private boolean floatingBallEnabled;
    private HashMap<String, TaskAction> floatingBallGestureActions;
    private int floatingLyricsBlackWhiteMode;
    private boolean floatingLyricsEnabled;
    private boolean floatingLyricsLocked;
    private boolean floatingLyricsPinned;
    private int floatingLyricsTextGravity;
    private boolean hasShownAutoNaviAccessibilityGuide;
    private boolean hasShownToggleRealTimeVoiceGuide;
    private boolean hasShownVoiceAutoNaviGuide;
    private boolean hasShownWallpaperSubscribeGuide;
    private boolean hasShownWindowsCloseGuide;
    private boolean hasShownWindowsGestureGuide;
    private boolean hasShownWindowsOpenGuide;
    private int hudLyricsColor;
    private boolean hudLyricsEnabled;
    private int hudLyricsLineCount;
    private int hudLyricsTextSize;
    private int hudLyricsX;
    private int hudLyricsY;
    private int inSpeakerId;
    private int inVolume;
    private boolean isBottomNavBlurEnabled;
    private boolean isCustomNavigationBarEnabled;
    private boolean isDynamicSplashEnabled;
    private boolean isMusicEnable;
    private boolean isPureElectricModeSceneValidated;
    private boolean isPureElectricModeWidgetSelected;
    private boolean isWallpaperCarouselEnabled;
    private boolean isWallpaperSubscribeBingEnabled;
    private boolean isWallpaperSubscribeUnsplashEnabled;
    private boolean isWallpaperVideoAudioEnabled;
    private Music lastMusic;
    private int lyricBroadcastDeliveryMode;
    private boolean lyricTraditionalChineseEnabled;
    private boolean musicDynamicColorEnabled;
    private boolean musicDynamicEffectEnabled;
    private String musicProgressCustomIconPath;
    private int musicProgressStyle;
    private boolean musicProgressStyleEnabled;
    private boolean musicWidgetDynamicColorEnabled;
    private int musicWindowLyricColor;
    private int muyuAlpha;
    private int muyuColor;
    private boolean muyuEdgeAdsorptionEnabled;
    private boolean muyuEnabled;
    private long muyuMeritCount;
    private boolean muyuSafetyModeEnabled;
    private int muyuSize;
    private int muyuX;
    private int muyuY;
    private NavBarGridConfig navBarGridConfig;
    private int outSpeakerId;
    private int outVolume;
    private ArrayList<ScheduledTask> scheduledTasks;
    private boolean scheduledTasksMigrated;
    private int themeMode;
    private boolean voiceAutoNavi;
    private Wallpaper wallpaper;
    private int wallpaperCarouselIntervalMinutes;
    private ArrayList<WidgetInfo> windowWidgets;
    private CacheCarInfo carInfo = new CacheCarInfo(null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, -1, 1, null);
    private String selectedMusicAppPackageName = "";
    private String selectedMapAppPackageName = "";
    private ArrayList<String> recentAppPackageNames = new ArrayList<>();
    private ArrayList<WindowInfo> windowApps = new ArrayList<>();
    private String autoMusicAppName = "";
    private boolean isTwoFingerWallpaperSwitchEnabled = true;
    private boolean isCarStatusBarVisible = true;
    private boolean isCarNavigationBarVisible = true;
    private boolean isBottomNavBackgroundEnabled = true;
    private boolean isBottomNavCardModeBackgroundEnabled = true;
    @SerializedName("singedAgreementVersion")
    private int signedAgreementVersion = -1;
    private int lastAnnouncementVersionCode = -1;
    private String s05UpdateBadgeVersionName = "";
    private String s05IgnoredUpdateVersionName = "";
    private int musicWindowLyricSize = 24;
    private int musicWindowLyricTextGravity = 1;
    private int musicWindowLyricAnchorLine = 1;
    private boolean musicLyricBlurEnabled = true;
    private String lyricBroadcastTargetPackageName = "";
    private String lyricBroadcastTargetReceiverClassName = "";
    private String lyricBroadcastTargetPermission = "";
    private int floatingLyricsX = 100;
    private int floatingLyricsY = 100;
    private int floatingLyricsWidth = BannerConfig.SCROLL_TIME;
    private int floatingLyricsHeight = 300;
    private int floatingLyricsTextSize = 24;
    private int floatingLyricsOpacity = 80;
    private int floatingLyricsColor = -1;
    private int floatingBallX = -1;
    private int floatingBallY = -1;
    private int floatingBallSize = 64;
    private int floatingBallAlpha = 90;
    private boolean floatingBallEdgeAdsorptionEnabled = true;
    private boolean floatingBallBackgroundEnabled = true;
    private boolean floatingBallTouchSoundEnabled = true;
    private int floatingBallIconResId = R.drawable.ic_floating_ball_default;
    private String floatingBallIconFilePath = "";
    private String floatingBallIconLibraryPath = "";
    private String floatingBallIconPackageName = "";

    /* loaded from: classes.dex */
    public final class Companion {
        private Companion() {
        }

        public static HashMap defaultFloatingBallGestureActions() {
            Pair[] pairArr = {new Pair(UserConfig.FLOATING_BALL_GESTURE_SINGLE_TAP, TaskAction.ReturnHome.INSTANCE), new Pair(UserConfig.FLOATING_BALL_GESTURE_DOUBLE_TAP, TaskAction.ShowCardWindows.INSTANCE), new Pair(UserConfig.FLOATING_BALL_GESTURE_LONG_PRESS, TaskAction.ToggleMode.INSTANCE)};
            HashMap hashMap = new HashMap(MapsKt__MapsJVMKt.mapCapacity(3));
            MapsKt__MapsKt.putAll(hashMap, pairArr);
            return hashMap;
        }

        public /* synthetic */ Companion(int i) {
            this();
        }
    }

    public UserConfig() {
        Companion.getClass();
        this.floatingBallGestureActions = Companion.defaultFloatingBallGestureActions();
        this.musicWindowLyricColor = -1;
        this.musicDynamicEffectEnabled = true;
        this.musicProgressCustomIconPath = "";
        this.daemonAccessibilityServices = new ArrayList<>();
        this.muyuX = -1;
        this.muyuY = -1;
        this.muyuSize = 120;
        this.muyuAlpha = 100;
        this.muyuSafetyModeEnabled = true;
        this.muyuEdgeAdsorptionEnabled = true;
        this.muyuColor = -1;
        this.scheduledTasks = new ArrayList<>();
        this.wallpaperCarouselIntervalMinutes = 1;
        this.isDynamicSplashEnabled = true;
        this.hudLyricsTextSize = 23;
        this.hudLyricsLineCount = 2;
        this.hudLyricsColor = -1;
        this.hudLyricsX = 175;
        this.inSpeakerId = -1;
        this.inVolume = 100;
        this.outSpeakerId = -1;
        this.outVolume = 100;
    }

    public final boolean getAccessibilityAllEnabled() {
        return this.accessibilityAllEnabled;
    }

    public final boolean getAccessibilityDaemonEnabled() {
        return this.accessibilityDaemonEnabled;
    }

    public final String getAdbPort() {
        return this.adbPort;
    }

    public final boolean getAmapCompatibilityDismissed() {
        return this.amapCompatibilityDismissed;
    }

    public final int getAmapNaviStrategyStyle() {
        return this.amapNaviStrategyStyle;
    }

    public final String getAutoMusicAppName() {
        return this.autoMusicAppName;
    }

    public final CacheCarInfo getCarInfo() {
        return this.carInfo;
    }

    public final int getCustomNavigationBarStyle() {
        return this.customNavigationBarStyle;
    }

    public final CustomTireCardConfig getCustomTireCardConfig() {
        return this.customTireCardConfig;
    }

    public final ArrayList<String> getDaemonAccessibilityServices() {
        return this.daemonAccessibilityServices;
    }

    public final boolean getDefaultTaskAutoEnabled() {
        return this.defaultTaskAutoEnabled;
    }

    public final ArrayList<WidgetInfo> getDesktopWidgets() {
        return this.desktopWidgets;
    }

    public final int getFloatingBallAlpha() {
        return this.floatingBallAlpha;
    }

    public final boolean getFloatingBallBackgroundEnabled() {
        return this.floatingBallBackgroundEnabled;
    }

    public final boolean getFloatingBallEdgeAdsorptionEnabled() {
        return this.floatingBallEdgeAdsorptionEnabled;
    }

    public final boolean getFloatingBallEnabled() {
        return false;
    }

    public final HashMap<String, TaskAction> getFloatingBallGestureActions() {
        if (this.floatingBallGestureActions.isEmpty()) {
            Companion.getClass();
            this.floatingBallGestureActions = Companion.defaultFloatingBallGestureActions();
            ConfigManager.INSTANCE.saveUserConfig();
        }
        return this.floatingBallGestureActions;
    }

    public final String getFloatingBallIconFilePath() {
        return this.floatingBallIconFilePath;
    }

    public final String getFloatingBallIconLibraryPath() {
        return this.floatingBallIconLibraryPath;
    }

    public final String getFloatingBallIconPackageName() {
        return this.floatingBallIconPackageName;
    }

    public final int getFloatingBallIconResId() {
        return this.floatingBallIconResId;
    }

    public final int getFloatingBallSize() {
        return this.floatingBallSize;
    }

    public final boolean getFloatingBallTouchSoundEnabled() {
        return this.floatingBallTouchSoundEnabled;
    }

    public final int getFloatingBallX() {
        return this.floatingBallX;
    }

    public final int getFloatingBallY() {
        return this.floatingBallY;
    }

    public final int getFloatingLyricsBlackWhiteMode() {
        return this.floatingLyricsBlackWhiteMode;
    }

    public final int getFloatingLyricsColor() {
        return this.floatingLyricsColor;
    }

    public final boolean getFloatingLyricsEnabled() {
        return this.floatingLyricsEnabled;
    }

    public final int getFloatingLyricsHeight() {
        return this.floatingLyricsHeight;
    }

    public final boolean getFloatingLyricsLocked() {
        return this.floatingLyricsLocked;
    }

    public final int getFloatingLyricsOpacity() {
        return this.floatingLyricsOpacity;
    }

    public final boolean getFloatingLyricsPinned() {
        return this.floatingLyricsPinned;
    }

    public final int getFloatingLyricsTextGravity() {
        return this.floatingLyricsTextGravity;
    }

    public final int getFloatingLyricsTextSize() {
        return this.floatingLyricsTextSize;
    }

    public final int getFloatingLyricsWidth() {
        return this.floatingLyricsWidth;
    }

    public final int getFloatingLyricsX() {
        return this.floatingLyricsX;
    }

    public final int getFloatingLyricsY() {
        return this.floatingLyricsY;
    }

    public final boolean getHasShownAutoNaviAccessibilityGuide() {
        return this.hasShownAutoNaviAccessibilityGuide;
    }

    public final boolean getHasShownToggleRealTimeVoiceGuide() {
        return this.hasShownToggleRealTimeVoiceGuide;
    }

    public final boolean getHasShownVoiceAutoNaviGuide() {
        return this.hasShownVoiceAutoNaviGuide;
    }

    public final boolean getHasShownWallpaperSubscribeGuide() {
        return this.hasShownWallpaperSubscribeGuide;
    }

    public final boolean getHasShownWindowsCloseGuide() {
        return this.hasShownWindowsCloseGuide;
    }

    public final boolean getHasShownWindowsGestureGuide() {
        return this.hasShownWindowsGestureGuide;
    }

    public final boolean getHasShownWindowsOpenGuide() {
        return this.hasShownWindowsOpenGuide;
    }

    public final int getHudLyricsColor() {
        return this.hudLyricsColor;
    }

    public final boolean getHudLyricsEnabled() {
        return this.hudLyricsEnabled;
    }

    public final int getHudLyricsLineCount() {
        return this.hudLyricsLineCount;
    }

    public final int getHudLyricsTextSize() {
        return this.hudLyricsTextSize;
    }

    public final int getHudLyricsX() {
        return this.hudLyricsX;
    }

    public final int getHudLyricsY() {
        return this.hudLyricsY;
    }

    public final int getInSpeakerId() {
        return this.inSpeakerId;
    }

    public final int getInVolume() {
        return this.inVolume;
    }

    public final int getLastAnnouncementVersionCode() {
        return this.lastAnnouncementVersionCode;
    }

    public final Music getLastMusic() {
        return this.lastMusic;
    }

    public final int getLyricBroadcastDeliveryMode() {
        return this.lyricBroadcastDeliveryMode;
    }

    public final String getLyricBroadcastTargetPackageName() {
        return this.lyricBroadcastTargetPackageName;
    }

    public final String getLyricBroadcastTargetPermission() {
        return this.lyricBroadcastTargetPermission;
    }

    public final String getLyricBroadcastTargetReceiverClassName() {
        return this.lyricBroadcastTargetReceiverClassName;
    }

    public final boolean getLyricTraditionalChineseEnabled() {
        return this.lyricTraditionalChineseEnabled;
    }

    public final boolean getMusicDynamicColorEnabled() {
        return this.musicDynamicColorEnabled;
    }

    public final boolean getMusicDynamicEffectEnabled() {
        return this.musicDynamicEffectEnabled;
    }

    public final boolean getMusicLyricBlurEnabled() {
        return this.musicLyricBlurEnabled;
    }

    public final String getMusicProgressCustomIconPath() {
        return this.musicProgressCustomIconPath;
    }

    public final int getMusicProgressStyle() {
        return this.musicProgressStyle;
    }

    public final boolean getMusicProgressStyleEnabled() {
        return this.musicProgressStyleEnabled;
    }

    public final boolean getMusicWidgetDynamicColorEnabled() {
        return this.musicWidgetDynamicColorEnabled;
    }

    public final int getMusicWindowLyricAnchorLine() {
        return this.musicWindowLyricAnchorLine;
    }

    public final int getMusicWindowLyricColor() {
        return this.musicWindowLyricColor;
    }

    public final int getMusicWindowLyricSize() {
        return this.musicWindowLyricSize;
    }

    public final int getMusicWindowLyricTextGravity() {
        return this.musicWindowLyricTextGravity;
    }

    public final int getMuyuAlpha() {
        return this.muyuAlpha;
    }

    public final int getMuyuColor() {
        return this.muyuColor;
    }

    public final boolean getMuyuEdgeAdsorptionEnabled() {
        return this.muyuEdgeAdsorptionEnabled;
    }

    public final boolean getMuyuEnabled() {
        return false;
    }

    public final long getMuyuMeritCount() {
        return this.muyuMeritCount;
    }

    public final boolean getMuyuSafetyModeEnabled() {
        return this.muyuSafetyModeEnabled;
    }

    public final int getMuyuSize() {
        return this.muyuSize;
    }

    public final int getMuyuX() {
        return this.muyuX;
    }

    public final int getMuyuY() {
        return this.muyuY;
    }

    public final NavBarGridConfig getNavBarGridConfig() {
        return this.navBarGridConfig;
    }

    public final int getOutSpeakerId() {
        return this.outSpeakerId;
    }

    public final int getOutVolume() {
        return this.outVolume;
    }

    public final ArrayList<String> getRecentAppPackageNames() {
        return this.recentAppPackageNames;
    }

    public final String getS05IgnoredUpdateVersionName() {
        return this.s05IgnoredUpdateVersionName;
    }

    public final String getS05UpdateBadgeVersionName() {
        return this.s05UpdateBadgeVersionName;
    }

    public final ArrayList<ScheduledTask> getScheduledTasks() {
        return this.scheduledTasks;
    }

    public final boolean getScheduledTasksMigrated() {
        return this.scheduledTasksMigrated;
    }

    public final String getSelectedMapAppPackageName() {
        return this.selectedMapAppPackageName;
    }

    public final String getSelectedMusicAppPackageName() {
        return this.selectedMusicAppPackageName;
    }

    public final int getSignedAgreementVersion() {
        return this.signedAgreementVersion;
    }

    public final int getThemeMode() {
        return this.themeMode;
    }

    public final boolean getVoiceAutoNavi() {
        return this.voiceAutoNavi;
    }

    public final Wallpaper getWallpaper() {
        return this.wallpaper;
    }

    public final int getWallpaperCarouselIntervalMinutes() {
        return this.wallpaperCarouselIntervalMinutes;
    }

    public final ArrayList<WindowInfo> getWindowApps() {
        return this.windowApps.isEmpty() ? CollectionsKt__CollectionsKt.arrayListOf(new WindowInfo(0, "CarInfo", 1), new WindowInfo(1, "MAP", 1), new WindowInfo(2, "Music", 1)) : this.windowApps;
    }

    public final ArrayList<WidgetInfo> getWindowWidgets() {
        return this.windowWidgets;
    }

    public final boolean isBottomNavBackgroundEnabled() {
        return this.isBottomNavBackgroundEnabled;
    }

    public final boolean isBottomNavBlurEnabled() {
        return this.isBottomNavBlurEnabled;
    }

    public final boolean isBottomNavCardModeBackgroundEnabled() {
        return this.isBottomNavCardModeBackgroundEnabled;
    }

    public final boolean isCarNavigationBarVisible() {
        return this.isCarNavigationBarVisible;
    }

    public final boolean isCarStatusBarVisible() {
        return this.isCarStatusBarVisible;
    }

    public final boolean isCustomNavigationBarEnabled() {
        return this.isCustomNavigationBarEnabled;
    }

    public final boolean isDynamicSplashEnabled() {
        return this.isDynamicSplashEnabled;
    }

    public final boolean isMusicEnable() {
        return this.isMusicEnable;
    }

    public final boolean isPureElectricModeSceneValidated() {
        return this.isPureElectricModeSceneValidated;
    }

    public final boolean isPureElectricModeWidgetSelected() {
        return this.isPureElectricModeWidgetSelected;
    }

    public final boolean isTwoFingerWallpaperSwitchEnabled() {
        return this.isTwoFingerWallpaperSwitchEnabled;
    }

    public final boolean isWallpaperCarouselEnabled() {
        return this.isWallpaperCarouselEnabled;
    }

    public final boolean isWallpaperSubscribeBingEnabled() {
        return this.isWallpaperSubscribeBingEnabled;
    }

    public final boolean isWallpaperSubscribeUnsplashEnabled() {
        return this.isWallpaperSubscribeUnsplashEnabled;
    }

    public final boolean isWallpaperVideoAudioEnabled() {
        return this.isWallpaperVideoAudioEnabled;
    }

    public final void setAccessibilityAllEnabled(boolean z) {
        this.accessibilityAllEnabled = z;
        ConfigManager.INSTANCE.saveUserConfig();
    }

    public final void setAccessibilityDaemonEnabled(boolean z) {
        this.accessibilityDaemonEnabled = z;
        ConfigManager.INSTANCE.saveUserConfig();
    }

    public final void setAdbPort(String str) {
        this.adbPort = str;
        ConfigManager.INSTANCE.saveUserConfig();
    }

    public final void setAmapCompatibilityDismissed(boolean z) {
        this.amapCompatibilityDismissed = z;
        ConfigManager.INSTANCE.saveUserConfig();
    }

    public final void setAmapNaviStrategyStyle(int i) {
        this.amapNaviStrategyStyle = i;
        ConfigManager.INSTANCE.saveUserConfig();
    }

    public final void setAutoMusicAppName(String str) {
        this.autoMusicAppName = str;
        ConfigManager.INSTANCE.saveUserConfig();
    }

    public final void setBottomNavBackgroundEnabled(boolean z) {
        this.isBottomNavBackgroundEnabled = z;
        ConfigManager.INSTANCE.saveUserConfig();
    }

    public final void setBottomNavBlurEnabled(boolean z) {
        this.isBottomNavBlurEnabled = z;
        ConfigManager.INSTANCE.saveUserConfig();
    }

    public final void setBottomNavCardModeBackgroundEnabled(boolean z) {
        this.isBottomNavCardModeBackgroundEnabled = z;
        ConfigManager.INSTANCE.saveUserConfig();
    }

    public final void setCarInfo(CacheCarInfo value) {
        Intrinsics.checkNotNullParameter(value, "value");
        this.carInfo = value;
        ConfigManager.INSTANCE.saveUserConfig();
    }

    public final void setCarNavigationBarVisible(boolean z) {
        this.isCarNavigationBarVisible = z;
        ConfigManager.INSTANCE.saveUserConfig();
    }

    public final void setCarStatusBarVisible(boolean z) {
        this.isCarStatusBarVisible = z;
        ConfigManager.INSTANCE.saveUserConfig();
    }

    public final void setCustomNavigationBarEnabled(boolean z) {
        this.isCustomNavigationBarEnabled = z;
        ConfigManager.INSTANCE.saveUserConfig();
    }

    public final void setCustomNavigationBarStyle(int i) {
        this.customNavigationBarStyle = i != 1 ? 0 : 1;
        ConfigManager.INSTANCE.saveUserConfig();
    }

    public final void setCustomTireCardConfig(CustomTireCardConfig customTireCardConfig) {
        this.customTireCardConfig = customTireCardConfig;
        ConfigManager.INSTANCE.saveUserConfig();
    }

    public final void setDaemonAccessibilityServices(ArrayList<String> value) {
        Intrinsics.checkNotNullParameter(value, "value");
        this.daemonAccessibilityServices = value;
        ConfigManager.INSTANCE.saveUserConfig();
    }

    public final void setDefaultTaskAutoEnabled(boolean z) {
        this.defaultTaskAutoEnabled = z;
        ConfigManager.INSTANCE.saveUserConfig();
    }

    public final void setDesktopWidgets(ArrayList<WidgetInfo> arrayList) {
        this.desktopWidgets = arrayList;
        ConfigManager.INSTANCE.saveUserConfig();
    }

    public final void setDynamicSplashEnabled(boolean z) {
        this.isDynamicSplashEnabled = z;
        ConfigManager.INSTANCE.saveUserConfig();
    }

    public final void setFloatingBallAlpha(int i) {
        this.floatingBallAlpha = RangesKt___RangesKt.coerceIn(i, 10, 100);
        ConfigManager.INSTANCE.saveUserConfig();
    }

    public final void setFloatingBallBackgroundEnabled(boolean z) {
        this.floatingBallBackgroundEnabled = z;
        ConfigManager.INSTANCE.saveUserConfig();
    }

    public final void setFloatingBallEdgeAdsorptionEnabled(boolean z) {
        this.floatingBallEdgeAdsorptionEnabled = z;
        ConfigManager.INSTANCE.saveUserConfig();
    }

    public final void setFloatingBallEnabled(boolean z) {
        this.floatingBallEnabled = z;
        ConfigManager.INSTANCE.saveUserConfig();
    }

    public final void setFloatingBallGestureActions(HashMap<String, TaskAction> value) {
        Intrinsics.checkNotNullParameter(value, "value");
        this.floatingBallGestureActions = value;
        ConfigManager.INSTANCE.saveUserConfig();
    }

    public final void setFloatingBallIconFilePath(String value) {
        Intrinsics.checkNotNullParameter(value, "value");
        this.floatingBallIconFilePath = value;
        ConfigManager.INSTANCE.saveUserConfig();
    }

    public final void setFloatingBallIconLibraryPath(String value) {
        Intrinsics.checkNotNullParameter(value, "value");
        this.floatingBallIconLibraryPath = value;
        ConfigManager.INSTANCE.saveUserConfig();
    }

    public final void setFloatingBallIconPackageName(String value) {
        Intrinsics.checkNotNullParameter(value, "value");
        this.floatingBallIconPackageName = value;
        ConfigManager.INSTANCE.saveUserConfig();
    }

    public final void setFloatingBallIconResId(int i) {
        this.floatingBallIconResId = i;
        ConfigManager.INSTANCE.saveUserConfig();
    }

    public final void setFloatingBallSize(int i) {
        this.floatingBallSize = i;
        ConfigManager.INSTANCE.saveUserConfig();
    }

    public final void setFloatingBallTouchSoundEnabled(boolean z) {
        this.floatingBallTouchSoundEnabled = z;
        ConfigManager.INSTANCE.saveUserConfig();
    }

    public final void setFloatingBallX(int i) {
        this.floatingBallX = i;
        ConfigManager.INSTANCE.saveUserConfig();
    }

    public final void setFloatingBallY(int i) {
        this.floatingBallY = i;
        ConfigManager.INSTANCE.saveUserConfig();
    }

    public final void setFloatingLyricsBlackWhiteMode(int i) {
        if (i != 1 && i != 2) {
            i = 0;
        }
        this.floatingLyricsBlackWhiteMode = i;
        ConfigManager.INSTANCE.saveUserConfig();
    }

    public final void setFloatingLyricsColor(int i) {
        this.floatingLyricsColor = i;
        ConfigManager.INSTANCE.saveUserConfig();
    }

    public final void setFloatingLyricsEnabled(boolean z) {
        this.floatingLyricsEnabled = z;
        ConfigManager.INSTANCE.saveUserConfig();
    }

    public final void setFloatingLyricsHeight(int i) {
        this.floatingLyricsHeight = i;
        ConfigManager.INSTANCE.saveUserConfig();
    }

    public final void setFloatingLyricsLocked(boolean z) {
        this.floatingLyricsLocked = z;
        ConfigManager.INSTANCE.saveUserConfig();
    }

    public final void setFloatingLyricsOpacity(int i) {
        this.floatingLyricsOpacity = RangesKt___RangesKt.coerceIn(i, 0, 100);
        ConfigManager.INSTANCE.saveUserConfig();
    }

    public final void setFloatingLyricsPinned(boolean z) {
        this.floatingLyricsPinned = z;
        ConfigManager.INSTANCE.saveUserConfig();
    }

    public final void setFloatingLyricsTextGravity(int i) {
        if (i != 0 && i != 1 && i != 2) {
            i = 0;
        }
        this.floatingLyricsTextGravity = i;
        ConfigManager.INSTANCE.saveUserConfig();
    }

    public final void setFloatingLyricsTextSize(int i) {
        this.floatingLyricsTextSize = i;
        ConfigManager.INSTANCE.saveUserConfig();
    }

    public final void setFloatingLyricsWidth(int i) {
        this.floatingLyricsWidth = i;
        ConfigManager.INSTANCE.saveUserConfig();
    }

    public final void setFloatingLyricsX(int i) {
        this.floatingLyricsX = i;
        ConfigManager.INSTANCE.saveUserConfig();
    }

    public final void setFloatingLyricsY(int i) {
        this.floatingLyricsY = i;
        ConfigManager.INSTANCE.saveUserConfig();
    }

    public final void setHasShownAutoNaviAccessibilityGuide(boolean z) {
        this.hasShownAutoNaviAccessibilityGuide = z;
        ConfigManager.INSTANCE.saveUserConfig();
    }

    public final void setHasShownToggleRealTimeVoiceGuide(boolean z) {
        this.hasShownToggleRealTimeVoiceGuide = z;
        ConfigManager.INSTANCE.saveUserConfig();
    }

    public final void setHasShownVoiceAutoNaviGuide(boolean z) {
        this.hasShownVoiceAutoNaviGuide = z;
        ConfigManager.INSTANCE.saveUserConfig();
    }

    public final void setHasShownWallpaperSubscribeGuide(boolean z) {
        this.hasShownWallpaperSubscribeGuide = z;
        ConfigManager.INSTANCE.saveUserConfig();
    }

    public final void setHasShownWindowsCloseGuide(boolean z) {
        this.hasShownWindowsCloseGuide = z;
        ConfigManager.INSTANCE.saveUserConfig();
    }

    public final void setHasShownWindowsGestureGuide(boolean z) {
        this.hasShownWindowsGestureGuide = z;
        ConfigManager.INSTANCE.saveUserConfig();
    }

    public final void setHasShownWindowsOpenGuide(boolean z) {
        this.hasShownWindowsOpenGuide = z;
        ConfigManager.INSTANCE.saveUserConfig();
    }

    public final void setHudLyricsColor(int i) {
        this.hudLyricsColor = i;
        ConfigManager.INSTANCE.saveUserConfig();
    }

    public final void setHudLyricsEnabled(boolean z) {
        this.hudLyricsEnabled = z;
        ConfigManager.INSTANCE.saveUserConfig();
    }

    public final void setHudLyricsLineCount(int i) {
        this.hudLyricsLineCount = RangesKt___RangesKt.coerceIn(i, 1, 2);
        ConfigManager.INSTANCE.saveUserConfig();
    }

    public final void setHudLyricsTextSize(int i) {
        this.hudLyricsTextSize = RangesKt___RangesKt.coerceIn(i, 16, 48);
        ConfigManager.INSTANCE.saveUserConfig();
    }

    public final void setHudLyricsX(int i) {
        this.hudLyricsX = i;
        ConfigManager.INSTANCE.saveUserConfig();
    }

    public final void setHudLyricsY(int i) {
        this.hudLyricsY = i;
        ConfigManager.INSTANCE.saveUserConfig();
    }

    public final void setInSpeakerId(int i) {
        this.inSpeakerId = i;
        ConfigManager.INSTANCE.saveUserConfig();
    }

    public final void setInVolume(int i) {
        this.inVolume = i;
        ConfigManager.INSTANCE.saveUserConfig();
    }

    public final void setLastAnnouncementVersionCode(int i) {
        this.lastAnnouncementVersionCode = i;
        ConfigManager.INSTANCE.saveUserConfig();
    }

    public final void setLastMusic(Music music) {
        this.lastMusic = music;
        ConfigManager.INSTANCE.saveUserConfig();
    }

    public final void setLyricBroadcastDeliveryMode(int i) {
        if (i != 1 && i != 2) {
            i = 0;
        }
        this.lyricBroadcastDeliveryMode = i;
        ConfigManager.INSTANCE.saveUserConfig();
    }

    public final void setLyricBroadcastTargetPackageName(String value) {
        Intrinsics.checkNotNullParameter(value, "value");
        this.lyricBroadcastTargetPackageName = StringsKt__StringsKt.trim(value).toString();
        ConfigManager.INSTANCE.saveUserConfig();
    }

    public final void setLyricBroadcastTargetPermission(String value) {
        Intrinsics.checkNotNullParameter(value, "value");
        this.lyricBroadcastTargetPermission = StringsKt__StringsKt.trim(value).toString();
        ConfigManager.INSTANCE.saveUserConfig();
    }

    public final void setLyricBroadcastTargetReceiverClassName(String value) {
        Intrinsics.checkNotNullParameter(value, "value");
        this.lyricBroadcastTargetReceiverClassName = StringsKt__StringsKt.trim(value).toString();
        ConfigManager.INSTANCE.saveUserConfig();
    }

    public final void setLyricTraditionalChineseEnabled(boolean z) {
        this.lyricTraditionalChineseEnabled = z;
        ConfigManager.INSTANCE.saveUserConfig();
    }

    public final void setMusicDynamicColorEnabled(boolean z) {
        this.musicDynamicColorEnabled = z;
        ConfigManager.INSTANCE.saveUserConfig();
    }

    public final void setMusicDynamicEffectEnabled(boolean z) {
        this.musicDynamicEffectEnabled = z;
        ConfigManager.INSTANCE.saveUserConfig();
    }

    public final void setMusicEnable(boolean z) {
        this.isMusicEnable = z;
        ConfigManager.INSTANCE.saveUserConfig();
    }

    public final void setMusicLyricBlurEnabled(boolean z) {
        this.musicLyricBlurEnabled = z;
        ConfigManager.INSTANCE.saveUserConfig();
    }

    public final void setMusicProgressCustomIconPath(String value) {
        Intrinsics.checkNotNullParameter(value, "value");
        this.musicProgressCustomIconPath = value;
        ConfigManager.INSTANCE.saveUserConfig();
    }

    public final void setMusicProgressStyle(int i) {
        this.musicProgressStyle = RangesKt___RangesKt.coerceIn(i, 0, 6);
        ConfigManager.INSTANCE.saveUserConfig();
    }

    public final void setMusicProgressStyleEnabled(boolean z) {
        this.musicProgressStyleEnabled = z;
        ConfigManager.INSTANCE.saveUserConfig();
    }

    public final void setMusicWidgetDynamicColorEnabled(boolean z) {
        this.musicWidgetDynamicColorEnabled = z;
        ConfigManager.INSTANCE.saveUserConfig();
    }

    public final void setMusicWindowLyricAnchorLine(int i) {
        this.musicWindowLyricAnchorLine = i;
        ConfigManager.INSTANCE.saveUserConfig();
    }

    public final void setMusicWindowLyricColor(int i) {
        this.musicWindowLyricColor = i;
        ConfigManager.INSTANCE.saveUserConfig();
    }

    public final void setMusicWindowLyricSize(int i) {
        this.musicWindowLyricSize = i;
        ConfigManager.INSTANCE.saveUserConfig();
    }

    public final void setMusicWindowLyricTextGravity(int i) {
        this.musicWindowLyricTextGravity = i;
        ConfigManager.INSTANCE.saveUserConfig();
    }

    public final void setMuyuAlpha(int i) {
        this.muyuAlpha = RangesKt___RangesKt.coerceIn(i, 10, 100);
        ConfigManager.INSTANCE.saveUserConfig();
    }

    public final void setMuyuColor(int i) {
        this.muyuColor = i;
        ConfigManager.INSTANCE.saveUserConfig();
    }

    public final void setMuyuEdgeAdsorptionEnabled(boolean z) {
        this.muyuEdgeAdsorptionEnabled = z;
        ConfigManager.INSTANCE.saveUserConfig();
    }

    public final void setMuyuEnabled(boolean z) {
        this.muyuEnabled = z;
        ConfigManager.INSTANCE.saveUserConfig();
    }

    public final void setMuyuMeritCount(long j) {
        this.muyuMeritCount = j;
        ConfigManager.INSTANCE.saveUserConfig();
    }

    public final void setMuyuSafetyModeEnabled(boolean z) {
        this.muyuSafetyModeEnabled = z;
        ConfigManager.INSTANCE.saveUserConfig();
    }

    public final void setMuyuSize(int i) {
        this.muyuSize = RangesKt___RangesKt.coerceIn(i, 80, 200);
        ConfigManager.INSTANCE.saveUserConfig();
    }

    public final void setMuyuX(int i) {
        this.muyuX = i;
        ConfigManager.INSTANCE.saveUserConfig();
    }

    public final void setMuyuY(int i) {
        this.muyuY = i;
        ConfigManager.INSTANCE.saveUserConfig();
    }

    public final void setNavBarGridConfig(NavBarGridConfig navBarGridConfig) {
        this.navBarGridConfig = navBarGridConfig;
        ConfigManager.INSTANCE.saveUserConfig();
    }

    public final void setOutSpeakerId(int i) {
        this.outSpeakerId = i;
        ConfigManager.INSTANCE.saveUserConfig();
    }

    public final void setOutVolume(int i) {
        this.outVolume = i;
        ConfigManager.INSTANCE.saveUserConfig();
    }

    public final void setPureElectricModeSceneValidated(boolean z) {
        this.isPureElectricModeSceneValidated = z;
        ConfigManager.INSTANCE.saveUserConfig();
    }

    public final void setPureElectricModeWidgetSelected(boolean z) {
        this.isPureElectricModeWidgetSelected = z;
        ConfigManager.INSTANCE.saveUserConfig();
    }

    public final void setRecentAppPackageNames(ArrayList<String> value) {
        Intrinsics.checkNotNullParameter(value, "value");
        this.recentAppPackageNames = value;
        ConfigManager.INSTANCE.saveUserConfig();
    }

    public final void setS05IgnoredUpdateVersionName(String value) {
        Intrinsics.checkNotNullParameter(value, "value");
        this.s05IgnoredUpdateVersionName = value;
        ConfigManager.INSTANCE.saveUserConfig();
    }

    public final void setS05UpdateBadgeVersionName(String value) {
        Intrinsics.checkNotNullParameter(value, "value");
        this.s05UpdateBadgeVersionName = value;
        ConfigManager.INSTANCE.saveUserConfig();
    }

    public final void setScheduledTasks(ArrayList<ScheduledTask> value) {
        Intrinsics.checkNotNullParameter(value, "value");
        this.scheduledTasks = value;
        ConfigManager.INSTANCE.saveUserConfig();
    }

    public final void setScheduledTasksMigrated(boolean z) {
        this.scheduledTasksMigrated = z;
        ConfigManager.INSTANCE.saveUserConfig();
    }

    public final void setSelectedMapAppPackageName(String value) {
        Intrinsics.checkNotNullParameter(value, "value");
        this.selectedMapAppPackageName = value;
        ConfigManager.INSTANCE.saveUserConfig();
    }

    public final void setSelectedMusicAppPackageName(String value) {
        Intrinsics.checkNotNullParameter(value, "value");
        this.selectedMusicAppPackageName = value;
        ConfigManager.INSTANCE.saveUserConfig();
    }

    public final void setSignedAgreementVersion(int i) {
        this.signedAgreementVersion = i;
        ConfigManager.INSTANCE.saveUserConfig();
    }

    public final void setThemeMode(int i) {
        this.themeMode = i;
        ConfigManager.INSTANCE.saveUserConfig();
    }

    public final void setTwoFingerWallpaperSwitchEnabled(boolean z) {
        this.isTwoFingerWallpaperSwitchEnabled = z;
        ConfigManager.INSTANCE.saveUserConfig();
    }

    public final void setVoiceAutoNavi(boolean z) {
        this.voiceAutoNavi = z;
        ConfigManager.INSTANCE.saveUserConfig();
        if (z) {
            AssistantUtil.INSTANCE.start();
        }
    }

    public final void setWallpaper(Wallpaper wallpaper) {
        this.wallpaper = wallpaper;
        ConfigManager.INSTANCE.saveUserConfig();
    }

    public final void setWallpaperCarouselEnabled(boolean z) {
        this.isWallpaperCarouselEnabled = z;
        ConfigManager.INSTANCE.saveUserConfig();
    }

    public final void setWallpaperCarouselIntervalMinutes(int i) {
        this.wallpaperCarouselIntervalMinutes = RangesKt___RangesKt.coerceIn(i, 1, 1440);
        ConfigManager.INSTANCE.saveUserConfig();
    }

    public final void setWallpaperSubscribeBingEnabled(boolean z) {
        this.isWallpaperSubscribeBingEnabled = z;
        ConfigManager.INSTANCE.saveUserConfig();
    }

    public final void setWallpaperSubscribeUnsplashEnabled(boolean z) {
        this.isWallpaperSubscribeUnsplashEnabled = z;
        ConfigManager.INSTANCE.saveUserConfig();
    }

    public final void setWallpaperVideoAudioEnabled(boolean z) {
        this.isWallpaperVideoAudioEnabled = z;
        ConfigManager.INSTANCE.saveUserConfig();
    }

    public final void setWindowApps(ArrayList<WindowInfo> value) {
        Intrinsics.checkNotNullParameter(value, "value");
        this.windowApps = value;
        ConfigManager.INSTANCE.saveUserConfig();
    }

    public final void setWindowWidgets(ArrayList<WidgetInfo> arrayList) {
        this.windowWidgets = arrayList;
        ConfigManager.INSTANCE.saveUserConfig();
    }
}
