package com.deepalhome.launcher.hud;

import android.graphics.Color;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.os.Handler;
import android.os.Looper;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowManager;
import android.widget.FrameLayout;
import com.blankj.utilcode.util.SizeUtils;
import com.deepalhome.launcher.config.ConfigManager;
import com.deepalhome.launcher.config.UserConfig;
import com.deepalhome.launcher.music.MusicInfoUtil;
import com.deepalhome.launcher.music.MusicManager;
import com.deepalhome.launcher.music.render.LyricRenderDelegate;
import com.deepalhome.launcher.music.ttml.LyricPayload;
import com.deepalhome.launcher.music.ttml.TtmlLyricView;
import com.deepalhome.launcher.theme.UIModeManager;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt__CollectionsKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt___RangesKt;
import me.wcy.lrcview.BlurStrategy$$ExternalSyntheticLambda0;
import me.wcy.lrcview.LrcView;
import me.wcy.lrcview.LrcView$$ExternalSyntheticLambda1;
/* loaded from: classes.dex */
public final class HudFloatManager {
    public static Drawable cachedLrcBackground;
    public static String currentLyricRequestKey;
    public static String currentMusicKey;
    public static View hudView;
    public static boolean isAwaitingLyric;
    public static boolean isBorderShown;
    public static int lastViewHeight;
    public static LrcView lrcView;
    public static View lyricContainer;
    public static LrcView$$ExternalSyntheticLambda1 lyricLoadingRunnable;
    public static LyricRenderDelegate lyricRenderDelegate;
    public static long lyricRequestToken;
    public static TtmlLyricView ttmlView;
    public static WindowManager windowManager;
    public static final HudFloatManager INSTANCE = new HudFloatManager();
    public static final Handler lyricLoadingHandler = new Handler(Looper.getMainLooper());
    public static final HudFloatManager$lyricPayloadAvailableListener$1 lyricPayloadAvailableListener = new MusicInfoUtil.OnLyricPayloadAvailableListener() { // from class: com.deepalhome.launcher.hud.HudFloatManager$lyricPayloadAvailableListener$1
        @Override // com.deepalhome.launcher.music.MusicInfoUtil.OnLyricPayloadAvailableListener
        public final void onLyricPayloadAvailable(LyricPayload payload, String title, String singer) {
            Intrinsics.checkNotNullParameter(title, "title");
            Intrinsics.checkNotNullParameter(singer, "singer");
            Intrinsics.checkNotNullParameter(payload, "payload");
            HudFloatManager.lyricLoadingHandler.post(new HudFloatManager$lyricPayloadAvailableListener$1$$ExternalSyntheticLambda0(title, singer, payload, 0));
        }
    };
    public static final HudFloatManager$uiModeListener$1 uiModeListener = HudFloatManager$uiModeListener$1.INSTANCE;
    public static final HudFloatManager$musicChangedListener$1 musicChangedListener = new HudFloatManager$musicChangedListener$1();
    public static final BlurStrategy$$ExternalSyntheticLambda0 lineRenderInfoListener = new BlurStrategy$$ExternalSyntheticLambda0(2);
    public static final BlurStrategy$$ExternalSyntheticLambda0 ttmlLineRenderInfoListener = new BlurStrategy$$ExternalSyntheticLambda0(3);

    private HudFloatManager() {
    }

    public static void applySettingsToView() {
        int hudLyricsTextSize;
        WindowManager windowManager2;
        LyricRenderDelegate lyricRenderDelegate2 = lyricRenderDelegate;
        if (lyricRenderDelegate2 == null) {
            return;
        }
        UserConfig userConfig = ConfigManager.INSTANCE.getUserConfig();
        lastViewHeight = 0;
        float sp2px = SizeUtils.sp2px(userConfig.getHudLyricsTextSize());
        float sp2px2 = SizeUtils.sp2px(hudLyricsTextSize - 4);
        lyricRenderDelegate2.setTextSize(sp2px, sp2px2);
        LrcView lrcView2 = lyricRenderDelegate2.lrcView;
        if (lrcView2 != null) {
            lrcView2.setBoldEnabled(true);
        }
        TtmlLyricView ttmlLyricView = lyricRenderDelegate2.ttmlView;
        if (ttmlLyricView != null) {
            ttmlLyricView.setBoldEnabled(true);
        }
        lyricRenderDelegate2.setAnchorLine(0);
        int i = userConfig.getHudLyricsLineCount() == 1 ? (int) ((sp2px * 1.5f) + 8) : (int) ((sp2px2 * 1.5f) + (sp2px * 1.5f) + ((int) (0.6f * sp2px)) + 8);
        List listOf = CollectionsKt__CollectionsKt.listOf((Object[]) new View[]{lrcView, ttmlView});
        Intrinsics.checkNotNullParameter(listOf, "<this>");
        ArrayList arrayList = new ArrayList();
        for (Object obj : listOf) {
            if (obj != null) {
                arrayList.add(obj);
            }
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            View view = (View) it.next();
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            if (layoutParams == null) {
                layoutParams = new FrameLayout.LayoutParams(450, i);
            }
            layoutParams.width = 450;
            layoutParams.height = i;
            view.setLayoutParams(layoutParams);
        }
        UIModeManager.INSTANCE.getClass();
        float f = UIModeManager.isSystemNight() ? 0.75f : 1.0f;
        int hudLyricsColor = userConfig.getHudLyricsColor();
        if (hudLyricsColor == -1) {
            lyricRenderDelegate2.setCurrentColor(Color.HSVToColor(new float[]{0.0f, 0.0f, 1.0f * f}));
            lyricRenderDelegate2.setNormalColor(Color.HSVToColor(new float[]{0.0f, 0.0f, f * 0.667f}));
        } else {
            Color.colorToHSV(hudLyricsColor, r0);
            float[] fArr = {0.0f, fArr[1] * 0.65f, fArr[2] * f};
            lyricRenderDelegate2.setCurrentColor(Color.HSVToColor(fArr));
            fArr[2] = fArr[2] * 0.7f;
            lyricRenderDelegate2.setNormalColor(Color.HSVToColor(fArr));
        }
        View view2 = hudView;
        if (view2 == null || (windowManager2 = windowManager) == null) {
            return;
        }
        if (view2.isAttachedToWindow()) {
            try {
                int i2 = Result.$r8$clinit;
                windowManager2.updateViewLayout(view2, view2.getLayoutParams());
                Unit unit = Unit.INSTANCE;
            } catch (Throwable th) {
                int i3 = Result.$r8$clinit;
                ResultKt.createFailure(th);
            }
        }
        lyricRenderDelegate2.forceNotifyLineHeight();
    }

    public static void finishLyricRequest() {
        isAwaitingLyric = false;
        LrcView$$ExternalSyntheticLambda1 lrcView$$ExternalSyntheticLambda1 = lyricLoadingRunnable;
        if (lrcView$$ExternalSyntheticLambda1 != null) {
            lyricLoadingHandler.removeCallbacks(lrcView$$ExternalSyntheticLambda1);
        }
        lyricLoadingRunnable = null;
    }

    public static void hideFloat() {
        WindowManager windowManager2;
        MusicManager.INSTANCE.getClass();
        MusicManager.removeOnMusicChangedListener(musicChangedListener);
        UIModeManager.INSTANCE.getClass();
        UIModeManager.removeOnUIModeChangedListener(uiModeListener);
        MusicInfoUtil.INSTANCE.getClass();
        HudFloatManager$lyricPayloadAvailableListener$1 listener = lyricPayloadAvailableListener;
        Intrinsics.checkNotNullParameter(listener, "listener");
        MusicInfoUtil.lyricPayloadAvailableListeners.remove(listener);
        LrcView$$ExternalSyntheticLambda1 lrcView$$ExternalSyntheticLambda1 = lyricLoadingRunnable;
        if (lrcView$$ExternalSyntheticLambda1 != null) {
            lyricLoadingHandler.removeCallbacks(lrcView$$ExternalSyntheticLambda1);
        }
        lyricLoadingRunnable = null;
        isAwaitingLyric = false;
        lyricRequestToken++;
        lastViewHeight = 0;
        currentMusicKey = null;
        currentLyricRequestKey = null;
        cachedLrcBackground = null;
        isBorderShown = false;
        View view = hudView;
        if (view == null) {
            return;
        }
        try {
            int i = Result.$r8$clinit;
            if (view.isAttachedToWindow() && (windowManager2 = windowManager) != null) {
                windowManager2.removeViewImmediate(view);
            }
            Unit unit = Unit.INSTANCE;
        } catch (Throwable th) {
            int i2 = Result.$r8$clinit;
            ResultKt.createFailure(th);
        }
        hudView = null;
        windowManager = null;
        lyricContainer = null;
        lrcView = null;
        ttmlView = null;
        lyricRenderDelegate = null;
    }

    public static boolean isShowing() {
        View view = hudView;
        return view != null && view.isAttachedToWindow();
    }

    public static void showBorder() {
        View view = lyricContainer;
        if (view == null) {
            return;
        }
        if (!isBorderShown) {
            cachedLrcBackground = view.getBackground();
        }
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setStroke(2, -65536);
        gradientDrawable.setColor(0);
        view.setBackground(gradientDrawable);
        isBorderShown = true;
    }

    public static void updateHudHeight(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7) {
        ViewGroup.LayoutParams layoutParams;
        if (view == null || (layoutParams = view.getLayoutParams()) == null) {
            return;
        }
        int hudLyricsLineCount = ConfigManager.INSTANCE.getUserConfig().getHudLyricsLineCount();
        int i8 = i7 - i;
        if (i8 < 0) {
            i8 = 0;
        }
        if (i2 < 1) {
            i2 = 1;
        }
        if (i2 > 2) {
            i2 = 2;
        }
        if (i2 >= 2 && i3 > 0) {
            i = i3;
        }
        if (hudLyricsLineCount > 1) {
            int i9 = 2 - i2;
            boolean z = i9 >= 0 && i9 > 0 && i4 > 0;
            if (!z) {
                i4 = 0;
            } else if (i5 > 0) {
                i4 = i5;
            }
            if (!z || i4 <= 0) {
                i6 = 0;
            }
            i = i + i4 + i6;
        }
        int coerceIn = RangesKt___RangesKt.coerceIn(i + i8, 1, 140);
        if (coerceIn == lastViewHeight && coerceIn == layoutParams.height) {
            return;
        }
        lastViewHeight = coerceIn;
        if (layoutParams.height != coerceIn) {
            layoutParams.height = coerceIn;
            if (view instanceof LrcView) {
                ((LrcView) view).setDrawHeight(coerceIn);
            } else if (view instanceof TtmlLyricView) {
                ((TtmlLyricView) view).setDrawHeight(coerceIn);
            }
            view.setLayoutParams(layoutParams);
            view.requestLayout();
        }
        View view2 = hudView;
        WindowManager windowManager2 = windowManager;
        if (view2 == null || windowManager2 == null || !view2.isAttachedToWindow()) {
            return;
        }
        try {
            int i10 = Result.$r8$clinit;
            windowManager2.updateViewLayout(view2, view2.getLayoutParams());
            Unit unit = Unit.INSTANCE;
        } catch (Throwable th) {
            int i11 = Result.$r8$clinit;
            ResultKt.createFailure(th);
        }
    }

    public static void updatePosition() {
        WindowManager windowManager2;
        View view = hudView;
        if (view == null || (windowManager2 = windowManager) == null) {
            return;
        }
        UserConfig userConfig = ConfigManager.INSTANCE.getUserConfig();
        try {
            int i = Result.$r8$clinit;
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            WindowManager.LayoutParams layoutParams2 = layoutParams instanceof WindowManager.LayoutParams ? (WindowManager.LayoutParams) layoutParams : null;
            if (layoutParams2 == null) {
                return;
            }
            layoutParams2.x = userConfig.getHudLyricsX();
            layoutParams2.y = userConfig.getHudLyricsY();
            windowManager2.updateViewLayout(view, layoutParams2);
            Unit unit = Unit.INSTANCE;
        } catch (Throwable th) {
            int i2 = Result.$r8$clinit;
            ResultKt.createFailure(th);
        }
    }
}
