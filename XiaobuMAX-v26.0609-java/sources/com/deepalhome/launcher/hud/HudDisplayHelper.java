package com.deepalhome.launcher.hud;

import android.content.Context;
import android.graphics.Point;
import android.hardware.display.DisplayManager;
import android.media.session.PlaybackState;
import android.view.Display;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowManager;
import com.deepalhome.launcher.config.ConfigManager;
import com.deepalhome.launcher.config.UserConfig;
import com.deepalhome.launcher.music.Music;
import com.deepalhome.launcher.music.MusicInfoUtil;
import com.deepalhome.launcher.music.MusicManager;
import com.deepalhome.launcher.music.render.LyricRenderDelegate;
import com.deepalhome.launcher.music.ttml.TtmlLyricView;
import com.deepalhome.launcher.theme.UIModeManager;
import com.xiaobu.R;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import me.wcy.lrcview.LrcView;
/* loaded from: classes.dex */
public final class HudDisplayHelper {
    public static final HudDisplayHelper INSTANCE = new HudDisplayHelper();

    private HudDisplayHelper() {
    }

    public static boolean startHudIfAvailable(Context context) {
        Display display;
        Object createFailure;
        LyricRenderDelegate lyricRenderDelegate;
        Object systemService = context.getSystemService("display");
        DisplayManager displayManager = systemService instanceof DisplayManager ? (DisplayManager) systemService : null;
        if (displayManager != null) {
            Point point = new Point();
            Display[] displays = displayManager.getDisplays();
            Intrinsics.checkNotNullExpressionValue(displays, "getDisplays(...)");
            int length = displays.length;
            for (int i = 0; i < length; i++) {
                display = displays[i];
                if (display.getDisplayId() != 0) {
                    try {
                        try {
                            display.getRealSize(point);
                            HudDisplayHelper hudDisplayHelper = INSTANCE;
                            int i2 = point.x;
                            int i3 = point.y;
                            hudDisplayHelper.getClass();
                            if (i2 == 800) {
                                if (i3 == 480) {
                                    break;
                                }
                            }
                            if (i2 == 480 && i3 == 800) {
                                break;
                            }
                        } catch (Exception unused) {
                            display.getSize(point);
                            HudDisplayHelper hudDisplayHelper2 = INSTANCE;
                            int i4 = point.x;
                            int i5 = point.y;
                            hudDisplayHelper2.getClass();
                            if (i4 == 800 && i5 == 480) {
                                break;
                            } else if (i4 != 480) {
                                continue;
                            } else if (i5 == 800) {
                                break;
                            }
                        }
                    } catch (Exception unused2) {
                        continue;
                    }
                }
            }
        }
        display = null;
        if (display == null) {
            return false;
        }
        Context createDisplayContext = context.getApplicationContext().createDisplayContext(display);
        HudFloatManager hudFloatManager = HudFloatManager.INSTANCE;
        Intrinsics.checkNotNull(createDisplayContext);
        hudFloatManager.getClass();
        HudFloatManager$lyricPayloadAvailableListener$1 listener = HudFloatManager.lyricPayloadAvailableListener;
        HudFloatManager$uiModeListener$1 hudFloatManager$uiModeListener$1 = HudFloatManager.uiModeListener;
        HudFloatManager$musicChangedListener$1 hudFloatManager$musicChangedListener$1 = HudFloatManager.musicChangedListener;
        HudFloatManager.hideFloat();
        View inflate = LayoutInflater.from(createDisplayContext).inflate(R.layout.float_hud_lyrics, (ViewGroup) null);
        Object systemService2 = createDisplayContext.getSystemService("window");
        WindowManager windowManager = systemService2 instanceof WindowManager ? (WindowManager) systemService2 : null;
        if (windowManager == null) {
            return false;
        }
        HudFloatManager.lyricContainer = inflate.findViewById(R.id.lyricViewContainer);
        HudFloatManager.lrcView = (LrcView) inflate.findViewById(R.id.lrcView);
        HudFloatManager.ttmlView = (TtmlLyricView) inflate.findViewById(R.id.ttmlView);
        HudFloatManager.lyricRenderDelegate = new LyricRenderDelegate(HudFloatManager.lrcView, HudFloatManager.ttmlView);
        UserConfig userConfig = ConfigManager.INSTANCE.getUserConfig();
        WindowManager.LayoutParams layoutParams = new WindowManager.LayoutParams(-2, -2, 2038, 24, -3);
        layoutParams.gravity = 8388659;
        layoutParams.x = userConfig.getHudLyricsX();
        layoutParams.y = userConfig.getHudLyricsY();
        LrcView lrcView = HudFloatManager.lrcView;
        if (lrcView != null) {
            lrcView.setAnchorLine(0);
        }
        LrcView lrcView2 = HudFloatManager.lrcView;
        if (lrcView2 != null) {
            lrcView2.setOnLineRenderInfoListener(HudFloatManager.lineRenderInfoListener);
        }
        TtmlLyricView ttmlLyricView = HudFloatManager.ttmlView;
        if (ttmlLyricView != null) {
            ttmlLyricView.setAnchorLine(0);
        }
        TtmlLyricView ttmlLyricView2 = HudFloatManager.ttmlView;
        if (ttmlLyricView2 != null) {
            ttmlLyricView2.setOnLineRenderInfoListener(HudFloatManager.ttmlLineRenderInfoListener);
        }
        HudFloatManager.applySettingsToView();
        try {
            int i6 = Result.$r8$clinit;
            windowManager.addView(inflate, layoutParams);
            inflate.setVisibility(8);
            HudFloatManager.hudView = inflate;
            HudFloatManager.windowManager = windowManager;
            MusicManager.INSTANCE.getClass();
            MusicManager.addOnMusicChangedListener(hudFloatManager$musicChangedListener$1);
            UIModeManager.INSTANCE.getClass();
            UIModeManager.addOnUIModeChangedListener(hudFloatManager$uiModeListener$1);
            MusicInfoUtil.INSTANCE.getClass();
            Intrinsics.checkNotNullParameter(listener, "listener");
            MusicInfoUtil.lyricPayloadAvailableListeners.add(listener);
            Music currentMusic = MusicManager.getCurrentMusic();
            if (currentMusic != null) {
                hudFloatManager$musicChangedListener$1.onInfoChanged(currentMusic);
            }
            PlaybackState currentPlaybackState = MusicManager.getCurrentPlaybackState();
            if (currentPlaybackState != null) {
                LyricRenderDelegate lyricRenderDelegate2 = HudFloatManager.lyricRenderDelegate;
                if (lyricRenderDelegate2 != null) {
                    lyricRenderDelegate2.updatePlaybackState(currentPlaybackState);
                }
                int state = currentPlaybackState.getState();
                if (state == 3 || state == 6) {
                    inflate.setVisibility(0);
                    LyricRenderDelegate lyricRenderDelegate3 = HudFloatManager.lyricRenderDelegate;
                    if ((lyricRenderDelegate3 == null || !lyricRenderDelegate3.isTtmlMode()) && (lyricRenderDelegate = HudFloatManager.lyricRenderDelegate) != null) {
                        lyricRenderDelegate.updateTime(currentPlaybackState.getPosition());
                    }
                }
            }
            createFailure = Boolean.TRUE;
        } catch (Throwable th) {
            int i7 = Result.$r8$clinit;
            createFailure = ResultKt.createFailure(th);
        }
        Boolean bool = createFailure;
        if (Result.m80exceptionOrNullimpl(bool) != null) {
            try {
                windowManager.removeViewImmediate(inflate);
                Unit unit = Unit.INSTANCE;
            } catch (Throwable th2) {
                int i8 = Result.$r8$clinit;
                ResultKt.createFailure(th2);
            }
            MusicManager.INSTANCE.getClass();
            MusicManager.removeOnMusicChangedListener(hudFloatManager$musicChangedListener$1);
            UIModeManager.INSTANCE.getClass();
            UIModeManager.removeOnUIModeChangedListener(hudFloatManager$uiModeListener$1);
            MusicInfoUtil.INSTANCE.getClass();
            Intrinsics.checkNotNullParameter(listener, "listener");
            MusicInfoUtil.lyricPayloadAvailableListeners.remove(listener);
            HudFloatManager.hudView = null;
            HudFloatManager.windowManager = null;
            HudFloatManager.lyricContainer = null;
            HudFloatManager.lrcView = null;
            HudFloatManager.ttmlView = null;
            HudFloatManager.lyricRenderDelegate = null;
            HudFloatManager.cachedLrcBackground = null;
            HudFloatManager.isBorderShown = false;
        }
        Boolean bool2 = Boolean.FALSE;
        if (bool instanceof Result.Failure) {
            bool = bool2;
        }
        return ((Boolean) bool).booleanValue();
    }
}
