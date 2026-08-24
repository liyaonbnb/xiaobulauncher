package com.deepalhome.launcher.navigation;

import android.content.Context;
import android.graphics.Rect;
import android.media.AudioManager;
import android.os.Handler;
import android.os.SystemClock;
import android.provider.Settings;
import android.sun.security.x509.AVA$$ExternalSyntheticOutline0;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import android.widget.ImageView;
import androidx.cursoradapter.widget.CursorAdapter;
import androidx.databinding.DataBinderMapperImpl;
import androidx.databinding.DataBindingUtil;
import androidx.databinding.ViewDataBinding;
import com.blankj.utilcode.util.ThreadUtils;
import com.blankj.utilcode.util.Utils;
import com.deepalhome.launcher.databinding.VolumePopupWindowBinding;
import com.deepalhome.launcher.map.MapAppWindow$$ExternalSyntheticLambda1;
import com.deepalhome.launcher.util.BlurAutoUpdateHelper;
import com.deepalhome.launcher.view.VerticalSeekBar;
import com.hjq.window.EasyWindow;
import com.uc.crashsdk.export.LogType;
import com.umeng.analytics.pro.j$$ExternalSyntheticOutline0;
import com.xiaobu.R;
import com.youth.banner.adapter.BannerAdapter$$ExternalSyntheticLambda0;
import eightbitlab.com.blurview.BlurView;
import kotlin.NoWhenBranchMatchedException;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.math.MathKt__MathJVMKt;
import kotlin.ranges.RangesKt___RangesKt;
import kotlinx.coroutines.internal.LockFreeTaskQueueCore;
import okhttp3.logging.Utf8Kt;
/* loaded from: classes.dex */
public final class VolumePopupWindow {
    public final AudioManager audioManager;
    public final VolumePopupWindowBinding binding;
    public boolean callChangedDuringTracking;
    public final VolumePopupWindow$$ExternalSyntheticLambda0 closeWindowRunnable;
    public final CursorAdapter.ChangeObserver contentObserver;
    public AnchorSpec currentAnchorSpec;
    public boolean isExpanded;
    public boolean isObserverRegistered;
    public boolean isShowing;
    public long lastAnchorFeedbackUptimeMs;
    public boolean mediaChangedDuringTracking;
    public boolean navChangedDuringTracking;
    public Function0 onAnchorFeedbackRequested;
    public final ViewGroup rootView;
    public final String windowTag;

    /* loaded from: classes.dex */
    public final class AnchorSpec {
        public final HorizontalEdge expandedHorizontalEdge;
        public final View expandedHorizontalView;
        public final Integer expandedOffsetX;
        public final Integer expandedOffsetY;
        public final PopupHorizontalAnchor expandedPopupHorizontalAnchor;
        public final VerticalEdge expandedPopupVerticalAnchor;
        public final VerticalEdge expandedVerticalEdge;
        public final View expandedVerticalView;
        public final HorizontalEdge horizontalEdge;
        public final View horizontalView;
        public final int offsetX;
        public final int offsetY;
        public final PopupHorizontalAnchor popupHorizontalAnchor;
        public final VerticalEdge popupVerticalAnchor;
        public final VerticalEdge verticalEdge;
        public final View verticalView;

        public AnchorSpec(View view, View view2, HorizontalEdge horizontalEdge, VerticalEdge verticalEdge, PopupHorizontalAnchor popupHorizontalAnchor, ImageView imageView, HorizontalEdge horizontalEdge2, PopupHorizontalAnchor popupHorizontalAnchor2, int i) {
            VerticalEdge verticalEdge2 = VerticalEdge.BOTTOM;
            imageView = (i & LogType.UNEXP) != 0 ? null : imageView;
            horizontalEdge2 = (i & LockFreeTaskQueueCore.MIN_ADD_SPIN_CAPACITY) != 0 ? null : horizontalEdge2;
            popupHorizontalAnchor2 = (i & 4096) != 0 ? null : popupHorizontalAnchor2;
            this.horizontalView = view;
            this.verticalView = view2;
            this.horizontalEdge = horizontalEdge;
            this.verticalEdge = verticalEdge;
            this.popupHorizontalAnchor = popupHorizontalAnchor;
            this.popupVerticalAnchor = verticalEdge2;
            this.offsetX = 0;
            this.offsetY = 0;
            this.expandedHorizontalView = imageView;
            this.expandedVerticalView = null;
            this.expandedHorizontalEdge = horizontalEdge2;
            this.expandedVerticalEdge = null;
            this.expandedPopupHorizontalAnchor = popupHorizontalAnchor2;
            this.expandedPopupVerticalAnchor = null;
            this.expandedOffsetX = null;
            this.expandedOffsetY = null;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj instanceof AnchorSpec) {
                AnchorSpec anchorSpec = (AnchorSpec) obj;
                return Intrinsics.areEqual(this.horizontalView, anchorSpec.horizontalView) && Intrinsics.areEqual(this.verticalView, anchorSpec.verticalView) && this.horizontalEdge == anchorSpec.horizontalEdge && this.verticalEdge == anchorSpec.verticalEdge && this.popupHorizontalAnchor == anchorSpec.popupHorizontalAnchor && this.popupVerticalAnchor == anchorSpec.popupVerticalAnchor && this.offsetX == anchorSpec.offsetX && this.offsetY == anchorSpec.offsetY && Intrinsics.areEqual(this.expandedHorizontalView, anchorSpec.expandedHorizontalView) && Intrinsics.areEqual(this.expandedVerticalView, anchorSpec.expandedVerticalView) && this.expandedHorizontalEdge == anchorSpec.expandedHorizontalEdge && this.expandedVerticalEdge == anchorSpec.expandedVerticalEdge && this.expandedPopupHorizontalAnchor == anchorSpec.expandedPopupHorizontalAnchor && this.expandedPopupVerticalAnchor == anchorSpec.expandedPopupVerticalAnchor && Intrinsics.areEqual(this.expandedOffsetX, anchorSpec.expandedOffsetX) && Intrinsics.areEqual(this.expandedOffsetY, anchorSpec.expandedOffsetY);
            }
            return false;
        }

        public final int hashCode() {
            int hashCode = this.verticalView.hashCode();
            int hashCode2 = this.horizontalEdge.hashCode();
            int hashCode3 = this.verticalEdge.hashCode();
            int hashCode4 = this.popupHorizontalAnchor.hashCode();
            int m = AVA$$ExternalSyntheticOutline0.m(this.offsetY, AVA$$ExternalSyntheticOutline0.m(this.offsetX, (this.popupVerticalAnchor.hashCode() + ((hashCode4 + ((hashCode3 + ((hashCode2 + ((hashCode + (this.horizontalView.hashCode() * 31)) * 31)) * 31)) * 31)) * 31)) * 31, 31), 31);
            View view = this.expandedHorizontalView;
            int hashCode5 = (m + (view == null ? 0 : view.hashCode())) * 31;
            View view2 = this.expandedVerticalView;
            int hashCode6 = (hashCode5 + (view2 == null ? 0 : view2.hashCode())) * 31;
            HorizontalEdge horizontalEdge = this.expandedHorizontalEdge;
            int hashCode7 = (hashCode6 + (horizontalEdge == null ? 0 : horizontalEdge.hashCode())) * 31;
            VerticalEdge verticalEdge = this.expandedVerticalEdge;
            int hashCode8 = (hashCode7 + (verticalEdge == null ? 0 : verticalEdge.hashCode())) * 31;
            PopupHorizontalAnchor popupHorizontalAnchor = this.expandedPopupHorizontalAnchor;
            int hashCode9 = (hashCode8 + (popupHorizontalAnchor == null ? 0 : popupHorizontalAnchor.hashCode())) * 31;
            VerticalEdge verticalEdge2 = this.expandedPopupVerticalAnchor;
            int hashCode10 = (hashCode9 + (verticalEdge2 == null ? 0 : verticalEdge2.hashCode())) * 31;
            Integer num = this.expandedOffsetX;
            int hashCode11 = (hashCode10 + (num == null ? 0 : num.hashCode())) * 31;
            Integer num2 = this.expandedOffsetY;
            return hashCode11 + (num2 != null ? num2.hashCode() : 0);
        }

        public final String toString() {
            return "AnchorSpec(horizontalView=" + this.horizontalView + ", verticalView=" + this.verticalView + ", horizontalEdge=" + this.horizontalEdge + ", verticalEdge=" + this.verticalEdge + ", popupHorizontalAnchor=" + this.popupHorizontalAnchor + ", popupVerticalAnchor=" + this.popupVerticalAnchor + ", offsetX=" + this.offsetX + ", offsetY=" + this.offsetY + ", expandedHorizontalView=" + this.expandedHorizontalView + ", expandedVerticalView=" + this.expandedVerticalView + ", expandedHorizontalEdge=" + this.expandedHorizontalEdge + ", expandedVerticalEdge=" + this.expandedVerticalEdge + ", expandedPopupHorizontalAnchor=" + this.expandedPopupHorizontalAnchor + ", expandedPopupVerticalAnchor=" + this.expandedPopupVerticalAnchor + ", expandedOffsetX=" + this.expandedOffsetX + ", expandedOffsetY=" + this.expandedOffsetY + ')';
        }
    }

    /* loaded from: classes.dex */
    public final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(int i) {
            this();
        }
    }

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    /* loaded from: classes.dex */
    public final class HorizontalEdge {
        public static final /* synthetic */ HorizontalEdge[] $VALUES;
        public static final HorizontalEdge CENTER;
        public static final HorizontalEdge END;

        /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Enum, com.deepalhome.launcher.navigation.VolumePopupWindow$HorizontalEdge] */
        /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Enum, com.deepalhome.launcher.navigation.VolumePopupWindow$HorizontalEdge] */
        /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Enum, com.deepalhome.launcher.navigation.VolumePopupWindow$HorizontalEdge] */
        static {
            ?? r0 = new Enum("START", 0);
            ?? r1 = new Enum("CENTER", 1);
            CENTER = r1;
            ?? r2 = new Enum("END", 2);
            END = r2;
            HorizontalEdge[] horizontalEdgeArr = {r0, r1, r2};
            $VALUES = horizontalEdgeArr;
            Utf8Kt.enumEntries(horizontalEdgeArr);
        }

        public static HorizontalEdge valueOf(String str) {
            return (HorizontalEdge) Enum.valueOf(HorizontalEdge.class, str);
        }

        public static HorizontalEdge[] values() {
            return (HorizontalEdge[]) $VALUES.clone();
        }
    }

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    /* loaded from: classes.dex */
    public final class PopupHorizontalAnchor {
        public static final /* synthetic */ PopupHorizontalAnchor[] $VALUES;
        public static final PopupHorizontalAnchor AUTO;
        public static final PopupHorizontalAnchor CONTAINER_CENTER;
        public static final PopupHorizontalAnchor CONTAINER_END;
        public static final PopupHorizontalAnchor CONTAINER_START;
        public static final PopupHorizontalAnchor MAIN_CONTROL_CENTER;

        /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Enum, com.deepalhome.launcher.navigation.VolumePopupWindow$PopupHorizontalAnchor] */
        /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Enum, com.deepalhome.launcher.navigation.VolumePopupWindow$PopupHorizontalAnchor] */
        /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Enum, com.deepalhome.launcher.navigation.VolumePopupWindow$PopupHorizontalAnchor] */
        /* JADX WARN: Type inference failed for: r3v2, types: [java.lang.Enum, com.deepalhome.launcher.navigation.VolumePopupWindow$PopupHorizontalAnchor] */
        /* JADX WARN: Type inference failed for: r4v2, types: [java.lang.Enum, com.deepalhome.launcher.navigation.VolumePopupWindow$PopupHorizontalAnchor] */
        /* JADX WARN: Type inference failed for: r5v2, types: [java.lang.Enum, com.deepalhome.launcher.navigation.VolumePopupWindow$PopupHorizontalAnchor] */
        /* JADX WARN: Type inference failed for: r6v2, types: [java.lang.Enum, com.deepalhome.launcher.navigation.VolumePopupWindow$PopupHorizontalAnchor] */
        static {
            ?? r0 = new Enum("AUTO", 0);
            AUTO = r0;
            ?? r1 = new Enum("CONTAINER_START", 1);
            CONTAINER_START = r1;
            ?? r2 = new Enum("CONTAINER_CENTER", 2);
            CONTAINER_CENTER = r2;
            ?? r3 = new Enum("CONTAINER_END", 3);
            CONTAINER_END = r3;
            ?? r4 = new Enum("MAIN_CONTROL_START", 4);
            ?? r5 = new Enum("MAIN_CONTROL_CENTER", 5);
            MAIN_CONTROL_CENTER = r5;
            PopupHorizontalAnchor[] popupHorizontalAnchorArr = {r0, r1, r2, r3, r4, r5, new Enum("MAIN_CONTROL_END", 6)};
            $VALUES = popupHorizontalAnchorArr;
            Utf8Kt.enumEntries(popupHorizontalAnchorArr);
        }

        public static PopupHorizontalAnchor valueOf(String str) {
            return (PopupHorizontalAnchor) Enum.valueOf(PopupHorizontalAnchor.class, str);
        }

        public static PopupHorizontalAnchor[] values() {
            return (PopupHorizontalAnchor[]) $VALUES.clone();
        }
    }

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    /* loaded from: classes.dex */
    public final class VerticalEdge {
        public static final /* synthetic */ VerticalEdge[] $VALUES;
        public static final VerticalEdge BOTTOM;
        public static final VerticalEdge TOP;

        /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Enum, com.deepalhome.launcher.navigation.VolumePopupWindow$VerticalEdge] */
        /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Enum, com.deepalhome.launcher.navigation.VolumePopupWindow$VerticalEdge] */
        /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Enum, com.deepalhome.launcher.navigation.VolumePopupWindow$VerticalEdge] */
        static {
            ?? r0 = new Enum("TOP", 0);
            TOP = r0;
            ?? r1 = new Enum("CENTER", 1);
            ?? r2 = new Enum("BOTTOM", 2);
            BOTTOM = r2;
            VerticalEdge[] verticalEdgeArr = {r0, r1, r2};
            $VALUES = verticalEdgeArr;
            Utf8Kt.enumEntries(verticalEdgeArr);
        }

        public static VerticalEdge valueOf(String str) {
            return (VerticalEdge) Enum.valueOf(VerticalEdge.class, str);
        }

        public static VerticalEdge[] values() {
            return (VerticalEdge[]) $VALUES.clone();
        }
    }

    static {
        new Companion(0);
    }

    public VolumePopupWindow(final Context context, ViewGroup viewGroup) {
        this.rootView = viewGroup;
        Object systemService = Utils.getApp().getSystemService("audio");
        Intrinsics.checkNotNull(systemService, "null cannot be cast to non-null type android.media.AudioManager");
        this.audioManager = (AudioManager) systemService;
        LayoutInflater from = LayoutInflater.from(context);
        int i = VolumePopupWindowBinding.$r8$clinit;
        DataBinderMapperImpl dataBinderMapperImpl = DataBindingUtil.sMapper;
        VolumePopupWindowBinding volumePopupWindowBinding = (VolumePopupWindowBinding) ViewDataBinding.inflateInternal(from, R.layout.volume_popup_window, null, false, null);
        Intrinsics.checkNotNullExpressionValue(volumePopupWindowBinding, "inflate(...)");
        this.binding = volumePopupWindowBinding;
        this.windowTag = "volume_popup_" + System.identityHashCode(this);
        this.contentObserver = new CursorAdapter.ChangeObserver(this, ThreadUtils.HANDLER, 3);
        this.closeWindowRunnable = new VolumePopupWindow$$ExternalSyntheticLambda0(this, 1);
        volumePopupWindowBinding.mediaSb.setOnBoxedPointsChangeListener(new VerticalSeekBar.OnValuesChangeListener(this) { // from class: com.deepalhome.launcher.navigation.VolumePopupWindow.1
            public final /* synthetic */ VolumePopupWindow this$0;

            {
                this.this$0 = this;
            }

            @Override // com.deepalhome.launcher.view.VerticalSeekBar.OnValuesChangeListener
            public final void onPointsChanged(VerticalSeekBar seekBar, int i2) {
                switch (r3) {
                    case 0:
                        Intrinsics.checkNotNullParameter(seekBar, "seekBar");
                        VolumePopupWindow volumePopupWindow = this.this$0;
                        volumePopupWindow.audioManager.setStreamVolume(3, i2, 0);
                        volumePopupWindow.mediaChangedDuringTracking = true;
                        return;
                    case 1:
                        Intrinsics.checkNotNullParameter(seekBar, "seekBar");
                        VolumePopupWindow volumePopupWindow2 = this.this$0;
                        volumePopupWindow2.audioManager.setStreamVolume(9, i2, 0);
                        volumePopupWindow2.navChangedDuringTracking = true;
                        return;
                    default:
                        Intrinsics.checkNotNullParameter(seekBar, "seekBar");
                        VolumePopupWindow volumePopupWindow3 = this.this$0;
                        volumePopupWindow3.audioManager.setStreamVolume(0, i2, 0);
                        volumePopupWindow3.callChangedDuringTracking = true;
                        return;
                }
            }

            @Override // com.deepalhome.launcher.view.VerticalSeekBar.OnValuesChangeListener
            public final void onStartTrackingTouch(VerticalSeekBar seekBar) {
                switch (r3) {
                    case 0:
                        Intrinsics.checkNotNullParameter(seekBar, "seekBar");
                        Handler handler = ThreadUtils.HANDLER;
                        VolumePopupWindow volumePopupWindow = this.this$0;
                        handler.removeCallbacks(volumePopupWindow.closeWindowRunnable);
                        volumePopupWindow.mediaChangedDuringTracking = false;
                        return;
                    case 1:
                        Intrinsics.checkNotNullParameter(seekBar, "seekBar");
                        Handler handler2 = ThreadUtils.HANDLER;
                        VolumePopupWindow volumePopupWindow2 = this.this$0;
                        handler2.removeCallbacks(volumePopupWindow2.closeWindowRunnable);
                        volumePopupWindow2.navChangedDuringTracking = false;
                        return;
                    default:
                        Intrinsics.checkNotNullParameter(seekBar, "seekBar");
                        Handler handler3 = ThreadUtils.HANDLER;
                        VolumePopupWindow volumePopupWindow3 = this.this$0;
                        handler3.removeCallbacks(volumePopupWindow3.closeWindowRunnable);
                        volumePopupWindow3.callChangedDuringTracking = false;
                        return;
                }
            }

            @Override // com.deepalhome.launcher.view.VerticalSeekBar.OnValuesChangeListener
            public final void onStopTrackingTouch(VerticalSeekBar seekBar) {
                switch (r3) {
                    case 0:
                        Intrinsics.checkNotNullParameter(seekBar, "seekBar");
                        VolumePopupWindow volumePopupWindow = this.this$0;
                        if (volumePopupWindow.mediaChangedDuringTracking) {
                            volumePopupWindow.lastAnchorFeedbackUptimeMs = SystemClock.uptimeMillis();
                            Function0 function0 = volumePopupWindow.onAnchorFeedbackRequested;
                            if (function0 != null) {
                                function0.invoke();
                            }
                        }
                        ThreadUtils.runOnUiThreadDelayed(volumePopupWindow.closeWindowRunnable, context.getResources().getInteger(R.integer.duration_3000_ms));
                        return;
                    case 1:
                        Intrinsics.checkNotNullParameter(seekBar, "seekBar");
                        VolumePopupWindow volumePopupWindow2 = this.this$0;
                        if (volumePopupWindow2.navChangedDuringTracking) {
                            volumePopupWindow2.lastAnchorFeedbackUptimeMs = SystemClock.uptimeMillis();
                            Function0 function02 = volumePopupWindow2.onAnchorFeedbackRequested;
                            if (function02 != null) {
                                function02.invoke();
                            }
                        }
                        ThreadUtils.runOnUiThreadDelayed(volumePopupWindow2.closeWindowRunnable, context.getResources().getInteger(R.integer.duration_3000_ms));
                        return;
                    default:
                        Intrinsics.checkNotNullParameter(seekBar, "seekBar");
                        VolumePopupWindow volumePopupWindow3 = this.this$0;
                        if (volumePopupWindow3.callChangedDuringTracking) {
                            volumePopupWindow3.lastAnchorFeedbackUptimeMs = SystemClock.uptimeMillis();
                            Function0 function03 = volumePopupWindow3.onAnchorFeedbackRequested;
                            if (function03 != null) {
                                function03.invoke();
                            }
                        }
                        ThreadUtils.runOnUiThreadDelayed(volumePopupWindow3.closeWindowRunnable, context.getResources().getInteger(R.integer.duration_3000_ms));
                        return;
                }
            }
        });
        volumePopupWindowBinding.navSb.setOnBoxedPointsChangeListener(new VerticalSeekBar.OnValuesChangeListener(this) { // from class: com.deepalhome.launcher.navigation.VolumePopupWindow.1
            public final /* synthetic */ VolumePopupWindow this$0;

            {
                this.this$0 = this;
            }

            @Override // com.deepalhome.launcher.view.VerticalSeekBar.OnValuesChangeListener
            public final void onPointsChanged(VerticalSeekBar seekBar, int i2) {
                switch (r3) {
                    case 0:
                        Intrinsics.checkNotNullParameter(seekBar, "seekBar");
                        VolumePopupWindow volumePopupWindow = this.this$0;
                        volumePopupWindow.audioManager.setStreamVolume(3, i2, 0);
                        volumePopupWindow.mediaChangedDuringTracking = true;
                        return;
                    case 1:
                        Intrinsics.checkNotNullParameter(seekBar, "seekBar");
                        VolumePopupWindow volumePopupWindow2 = this.this$0;
                        volumePopupWindow2.audioManager.setStreamVolume(9, i2, 0);
                        volumePopupWindow2.navChangedDuringTracking = true;
                        return;
                    default:
                        Intrinsics.checkNotNullParameter(seekBar, "seekBar");
                        VolumePopupWindow volumePopupWindow3 = this.this$0;
                        volumePopupWindow3.audioManager.setStreamVolume(0, i2, 0);
                        volumePopupWindow3.callChangedDuringTracking = true;
                        return;
                }
            }

            @Override // com.deepalhome.launcher.view.VerticalSeekBar.OnValuesChangeListener
            public final void onStartTrackingTouch(VerticalSeekBar seekBar) {
                switch (r3) {
                    case 0:
                        Intrinsics.checkNotNullParameter(seekBar, "seekBar");
                        Handler handler = ThreadUtils.HANDLER;
                        VolumePopupWindow volumePopupWindow = this.this$0;
                        handler.removeCallbacks(volumePopupWindow.closeWindowRunnable);
                        volumePopupWindow.mediaChangedDuringTracking = false;
                        return;
                    case 1:
                        Intrinsics.checkNotNullParameter(seekBar, "seekBar");
                        Handler handler2 = ThreadUtils.HANDLER;
                        VolumePopupWindow volumePopupWindow2 = this.this$0;
                        handler2.removeCallbacks(volumePopupWindow2.closeWindowRunnable);
                        volumePopupWindow2.navChangedDuringTracking = false;
                        return;
                    default:
                        Intrinsics.checkNotNullParameter(seekBar, "seekBar");
                        Handler handler3 = ThreadUtils.HANDLER;
                        VolumePopupWindow volumePopupWindow3 = this.this$0;
                        handler3.removeCallbacks(volumePopupWindow3.closeWindowRunnable);
                        volumePopupWindow3.callChangedDuringTracking = false;
                        return;
                }
            }

            @Override // com.deepalhome.launcher.view.VerticalSeekBar.OnValuesChangeListener
            public final void onStopTrackingTouch(VerticalSeekBar seekBar) {
                switch (r3) {
                    case 0:
                        Intrinsics.checkNotNullParameter(seekBar, "seekBar");
                        VolumePopupWindow volumePopupWindow = this.this$0;
                        if (volumePopupWindow.mediaChangedDuringTracking) {
                            volumePopupWindow.lastAnchorFeedbackUptimeMs = SystemClock.uptimeMillis();
                            Function0 function0 = volumePopupWindow.onAnchorFeedbackRequested;
                            if (function0 != null) {
                                function0.invoke();
                            }
                        }
                        ThreadUtils.runOnUiThreadDelayed(volumePopupWindow.closeWindowRunnable, context.getResources().getInteger(R.integer.duration_3000_ms));
                        return;
                    case 1:
                        Intrinsics.checkNotNullParameter(seekBar, "seekBar");
                        VolumePopupWindow volumePopupWindow2 = this.this$0;
                        if (volumePopupWindow2.navChangedDuringTracking) {
                            volumePopupWindow2.lastAnchorFeedbackUptimeMs = SystemClock.uptimeMillis();
                            Function0 function02 = volumePopupWindow2.onAnchorFeedbackRequested;
                            if (function02 != null) {
                                function02.invoke();
                            }
                        }
                        ThreadUtils.runOnUiThreadDelayed(volumePopupWindow2.closeWindowRunnable, context.getResources().getInteger(R.integer.duration_3000_ms));
                        return;
                    default:
                        Intrinsics.checkNotNullParameter(seekBar, "seekBar");
                        VolumePopupWindow volumePopupWindow3 = this.this$0;
                        if (volumePopupWindow3.callChangedDuringTracking) {
                            volumePopupWindow3.lastAnchorFeedbackUptimeMs = SystemClock.uptimeMillis();
                            Function0 function03 = volumePopupWindow3.onAnchorFeedbackRequested;
                            if (function03 != null) {
                                function03.invoke();
                            }
                        }
                        ThreadUtils.runOnUiThreadDelayed(volumePopupWindow3.closeWindowRunnable, context.getResources().getInteger(R.integer.duration_3000_ms));
                        return;
                }
            }
        });
        volumePopupWindowBinding.callSb.setOnBoxedPointsChangeListener(new VerticalSeekBar.OnValuesChangeListener(this) { // from class: com.deepalhome.launcher.navigation.VolumePopupWindow.1
            public final /* synthetic */ VolumePopupWindow this$0;

            {
                this.this$0 = this;
            }

            @Override // com.deepalhome.launcher.view.VerticalSeekBar.OnValuesChangeListener
            public final void onPointsChanged(VerticalSeekBar seekBar, int i2) {
                switch (r3) {
                    case 0:
                        Intrinsics.checkNotNullParameter(seekBar, "seekBar");
                        VolumePopupWindow volumePopupWindow = this.this$0;
                        volumePopupWindow.audioManager.setStreamVolume(3, i2, 0);
                        volumePopupWindow.mediaChangedDuringTracking = true;
                        return;
                    case 1:
                        Intrinsics.checkNotNullParameter(seekBar, "seekBar");
                        VolumePopupWindow volumePopupWindow2 = this.this$0;
                        volumePopupWindow2.audioManager.setStreamVolume(9, i2, 0);
                        volumePopupWindow2.navChangedDuringTracking = true;
                        return;
                    default:
                        Intrinsics.checkNotNullParameter(seekBar, "seekBar");
                        VolumePopupWindow volumePopupWindow3 = this.this$0;
                        volumePopupWindow3.audioManager.setStreamVolume(0, i2, 0);
                        volumePopupWindow3.callChangedDuringTracking = true;
                        return;
                }
            }

            @Override // com.deepalhome.launcher.view.VerticalSeekBar.OnValuesChangeListener
            public final void onStartTrackingTouch(VerticalSeekBar seekBar) {
                switch (r3) {
                    case 0:
                        Intrinsics.checkNotNullParameter(seekBar, "seekBar");
                        Handler handler = ThreadUtils.HANDLER;
                        VolumePopupWindow volumePopupWindow = this.this$0;
                        handler.removeCallbacks(volumePopupWindow.closeWindowRunnable);
                        volumePopupWindow.mediaChangedDuringTracking = false;
                        return;
                    case 1:
                        Intrinsics.checkNotNullParameter(seekBar, "seekBar");
                        Handler handler2 = ThreadUtils.HANDLER;
                        VolumePopupWindow volumePopupWindow2 = this.this$0;
                        handler2.removeCallbacks(volumePopupWindow2.closeWindowRunnable);
                        volumePopupWindow2.navChangedDuringTracking = false;
                        return;
                    default:
                        Intrinsics.checkNotNullParameter(seekBar, "seekBar");
                        Handler handler3 = ThreadUtils.HANDLER;
                        VolumePopupWindow volumePopupWindow3 = this.this$0;
                        handler3.removeCallbacks(volumePopupWindow3.closeWindowRunnable);
                        volumePopupWindow3.callChangedDuringTracking = false;
                        return;
                }
            }

            @Override // com.deepalhome.launcher.view.VerticalSeekBar.OnValuesChangeListener
            public final void onStopTrackingTouch(VerticalSeekBar seekBar) {
                switch (r3) {
                    case 0:
                        Intrinsics.checkNotNullParameter(seekBar, "seekBar");
                        VolumePopupWindow volumePopupWindow = this.this$0;
                        if (volumePopupWindow.mediaChangedDuringTracking) {
                            volumePopupWindow.lastAnchorFeedbackUptimeMs = SystemClock.uptimeMillis();
                            Function0 function0 = volumePopupWindow.onAnchorFeedbackRequested;
                            if (function0 != null) {
                                function0.invoke();
                            }
                        }
                        ThreadUtils.runOnUiThreadDelayed(volumePopupWindow.closeWindowRunnable, context.getResources().getInteger(R.integer.duration_3000_ms));
                        return;
                    case 1:
                        Intrinsics.checkNotNullParameter(seekBar, "seekBar");
                        VolumePopupWindow volumePopupWindow2 = this.this$0;
                        if (volumePopupWindow2.navChangedDuringTracking) {
                            volumePopupWindow2.lastAnchorFeedbackUptimeMs = SystemClock.uptimeMillis();
                            Function0 function02 = volumePopupWindow2.onAnchorFeedbackRequested;
                            if (function02 != null) {
                                function02.invoke();
                            }
                        }
                        ThreadUtils.runOnUiThreadDelayed(volumePopupWindow2.closeWindowRunnable, context.getResources().getInteger(R.integer.duration_3000_ms));
                        return;
                    default:
                        Intrinsics.checkNotNullParameter(seekBar, "seekBar");
                        VolumePopupWindow volumePopupWindow3 = this.this$0;
                        if (volumePopupWindow3.callChangedDuringTracking) {
                            volumePopupWindow3.lastAnchorFeedbackUptimeMs = SystemClock.uptimeMillis();
                            Function0 function03 = volumePopupWindow3.onAnchorFeedbackRequested;
                            if (function03 != null) {
                                function03.invoke();
                            }
                        }
                        ThreadUtils.runOnUiThreadDelayed(volumePopupWindow3.closeWindowRunnable, context.getResources().getInteger(R.integer.duration_3000_ms));
                        return;
                }
            }
        });
        updateSb();
        volumePopupWindowBinding.popupContainer.setPaddingRelative(0, 0, 0, 0);
        volumePopupWindowBinding.mRoot.setOnClickListener(new MapAppWindow$$ExternalSyntheticLambda1(9, this));
        volumePopupWindowBinding.moreBtn.setOnClickListener(new BannerAdapter$$ExternalSyntheticLambda0(5, this, context));
    }

    public static boolean isViewReady(View view) {
        return view.isAttachedToWindow() && view.getWindowVisibility() == 0 && view.isShown();
    }

    public final void applyContainerWidthForState() {
        VolumePopupWindowBinding volumePopupWindowBinding = this.binding;
        ViewGroup.LayoutParams layoutParams = volumePopupWindowBinding.popupContainer.getLayoutParams();
        int i = this.isExpanded ? volumePopupWindowBinding.backgroundView.getLayoutParams().width : -2;
        if (layoutParams.width != i) {
            layoutParams.width = i;
            volumePopupWindowBinding.popupContainer.setLayoutParams(layoutParams);
        }
    }

    public final boolean canShow(AnchorSpec anchorSpec) {
        View view;
        View view2;
        ViewGroup viewGroup = this.rootView;
        return viewGroup.isAttachedToWindow() && viewGroup.getWindowVisibility() == 0 && viewGroup.isShown() && isViewReady(anchorSpec.horizontalView) && isViewReady(anchorSpec.verticalView) && ((view = anchorSpec.expandedHorizontalView) == null || isViewReady(view)) && ((view2 = anchorSpec.expandedVerticalView) == null || isViewReady(view2));
    }

    public final void dismiss() {
        Function0 function0;
        ThreadUtils.HANDLER.removeCallbacks(this.closeWindowRunnable);
        if (this.isObserverRegistered) {
            this.isObserverRegistered = false;
            Utils.getApp().getContentResolver().unregisterContentObserver(this.contentObserver);
        }
        BlurAutoUpdateHelper blurAutoUpdateHelper = BlurAutoUpdateHelper.INSTANCE;
        BlurView blurView = this.binding.backgroundView;
        j$$ExternalSyntheticOutline0.m(blurView, "backgroundView", blurAutoUpdateHelper, blurView);
        if (this.isShowing) {
            this.isShowing = false;
            this.isExpanded = false;
            this.currentAnchorSpec = null;
            EasyWindow.cancelByTag(this.windowTag);
            if (SystemClock.uptimeMillis() - this.lastAnchorFeedbackUptimeMs < 160 || (function0 = this.onAnchorFeedbackRequested) == null) {
                return;
            }
            function0.invoke();
        }
    }

    public final float resolveManualPopupHorizontalPoint(PopupHorizontalAnchor popupHorizontalAnchor) {
        float left;
        int measuredWidth;
        int measuredWidth2;
        int ordinal = popupHorizontalAnchor.ordinal();
        VolumePopupWindowBinding volumePopupWindowBinding = this.binding;
        switch (ordinal) {
            case 0:
                left = volumePopupWindowBinding.mediaSb.getLeft();
                measuredWidth = volumePopupWindowBinding.mediaSb.getMeasuredWidth();
                return (measuredWidth / 2.0f) + left;
            case 1:
                return 0.0f;
            case 2:
                return volumePopupWindowBinding.popupContainer.getMeasuredWidth() / 2.0f;
            case 3:
                measuredWidth2 = volumePopupWindowBinding.popupContainer.getMeasuredWidth();
                return measuredWidth2;
            case 4:
                measuredWidth2 = volumePopupWindowBinding.mediaSb.getLeft();
                return measuredWidth2;
            case 5:
                left = volumePopupWindowBinding.mediaSb.getLeft();
                measuredWidth = volumePopupWindowBinding.mediaSb.getMeasuredWidth();
                return (measuredWidth / 2.0f) + left;
            case 6:
                measuredWidth2 = volumePopupWindowBinding.mediaSb.getRight();
                return measuredWidth2;
            default:
                throw new NoWhenBranchMatchedException();
        }
    }

    public final void show(AnchorSpec anchorSpec) {
        if (!canShow(anchorSpec)) {
            dismiss();
            return;
        }
        this.currentAnchorSpec = anchorSpec;
        this.isExpanded = false;
        updateSb();
        applyContainerWidthForState();
        boolean z = this.isShowing;
        ViewGroup viewGroup = this.rootView;
        VolumePopupWindow$$ExternalSyntheticLambda0 volumePopupWindow$$ExternalSyntheticLambda0 = this.closeWindowRunnable;
        if (z) {
            updatePopupPosition();
            ThreadUtils.HANDLER.removeCallbacks(volumePopupWindow$$ExternalSyntheticLambda0);
            ThreadUtils.runOnUiThreadDelayed(volumePopupWindow$$ExternalSyntheticLambda0, viewGroup.getContext().getResources().getInteger(R.integer.duration_3000_ms));
            return;
        }
        this.isShowing = true;
        if (!this.isObserverRegistered) {
            this.isObserverRegistered = true;
            Utils.getApp().getContentResolver().registerContentObserver(Settings.System.CONTENT_URI, true, this.contentObserver);
        }
        updatePopupPosition();
        VolumePopupWindowBinding volumePopupWindowBinding = this.binding;
        ViewParent parent = volumePopupWindowBinding.mRoot.getParent();
        ViewGroup viewGroup2 = parent instanceof ViewGroup ? (ViewGroup) parent : null;
        View view = volumePopupWindowBinding.mRoot;
        if (viewGroup2 != null) {
            viewGroup2.removeView(view);
        }
        EasyWindow with = EasyWindow.with(Utils.getApp());
        with.mTag = this.windowTag;
        with.setContentView(view);
        with.setWidth(-1);
        with.setHeight(-1);
        with.setWindowType();
        with.show();
        view.post(new VolumePopupWindow$$ExternalSyntheticLambda0(this, 0));
        ThreadUtils.HANDLER.removeCallbacks(volumePopupWindow$$ExternalSyntheticLambda0);
        ThreadUtils.runOnUiThreadDelayed(volumePopupWindow$$ExternalSyntheticLambda0, viewGroup.getContext().getResources().getInteger(R.integer.duration_3000_ms));
    }

    public final void updatePopupPosition() {
        float f;
        float resolveManualPopupHorizontalPoint;
        float f2;
        Integer num;
        VerticalEdge verticalEdge;
        VerticalEdge verticalEdge2;
        View view;
        PopupHorizontalAnchor popupHorizontalAnchor;
        HorizontalEdge horizontalEdge;
        View view2;
        AnchorSpec anchorSpec = this.currentAnchorSpec;
        if (anchorSpec == null) {
            return;
        }
        if (!canShow(anchorSpec)) {
            dismiss();
            return;
        }
        applyContainerWidthForState();
        Rect rect = new Rect();
        this.rootView.getWindowVisibleDisplayFrame(rect);
        int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(rect.width(), 1073741824);
        int makeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(rect.height(), 1073741824);
        VolumePopupWindowBinding volumePopupWindowBinding = this.binding;
        volumePopupWindowBinding.mRoot.measure(makeMeasureSpec, makeMeasureSpec2);
        View view3 = volumePopupWindowBinding.mRoot;
        view3.layout(0, 0, view3.getMeasuredWidth(), view3.getMeasuredHeight());
        FrameLayout frameLayout = volumePopupWindowBinding.popupContainer;
        int measuredWidth = frameLayout.getMeasuredWidth();
        int measuredHeight = frameLayout.getMeasuredHeight();
        int width = rect.width();
        if (width < 0) {
            width = 0;
        }
        int height = rect.height();
        if (height < 0) {
            height = 0;
        }
        boolean z = this.isExpanded;
        View view4 = anchorSpec.horizontalView;
        if (z && (view2 = anchorSpec.expandedHorizontalView) != null) {
            view4 = view2;
        }
        HorizontalEdge horizontalEdge2 = anchorSpec.horizontalEdge;
        if (z && (horizontalEdge = anchorSpec.expandedHorizontalEdge) != null) {
            horizontalEdge2 = horizontalEdge;
        }
        int[] iArr = new int[2];
        view4.getLocationOnScreen(iArr);
        int i = iArr[0] - rect.left;
        int ordinal = horizontalEdge2.ordinal();
        if (ordinal == 0) {
            f = i;
        } else if (ordinal == 1) {
            f = i + (view4.getWidth() / 2.0f);
        } else if (ordinal != 2) {
            throw new NoWhenBranchMatchedException();
        } else {
            f = i + view4.getWidth();
        }
        boolean z2 = this.isExpanded;
        PopupHorizontalAnchor popupHorizontalAnchor2 = anchorSpec.popupHorizontalAnchor;
        if (z2 && (popupHorizontalAnchor = anchorSpec.expandedPopupHorizontalAnchor) != null) {
            popupHorizontalAnchor2 = popupHorizontalAnchor;
        }
        Integer num2 = anchorSpec.expandedOffsetX;
        int i2 = anchorSpec.offsetX;
        int intValue = (!z2 || num2 == null) ? i2 : num2.intValue();
        float f3 = 0.0f;
        if (popupHorizontalAnchor2 != PopupHorizontalAnchor.AUTO) {
            resolveManualPopupHorizontalPoint = resolveManualPopupHorizontalPoint(popupHorizontalAnchor2);
        } else {
            float resolveManualPopupHorizontalPoint2 = resolveManualPopupHorizontalPoint(PopupHorizontalAnchor.MAIN_CONTROL_CENTER);
            int i3 = width - measuredWidth;
            if (i3 < 0) {
                i3 = 0;
            }
            float f4 = i3;
            float f5 = (f - resolveManualPopupHorizontalPoint2) + intValue;
            if (0.0f > f5 || f5 > f4) {
                resolveManualPopupHorizontalPoint = resolveManualPopupHorizontalPoint(f5 < 0.0f ? PopupHorizontalAnchor.CONTAINER_START : PopupHorizontalAnchor.CONTAINER_END);
            } else {
                resolveManualPopupHorizontalPoint = resolveManualPopupHorizontalPoint2;
            }
        }
        float f6 = f - resolveManualPopupHorizontalPoint;
        if (this.isExpanded && num2 != null) {
            i2 = num2.intValue();
        }
        int roundToInt = MathKt__MathJVMKt.roundToInt(f6 + i2);
        int i4 = width - measuredWidth;
        if (i4 < 0) {
            i4 = 0;
        }
        int coerceIn = RangesKt___RangesKt.coerceIn(roundToInt, 0, i4);
        boolean z3 = this.isExpanded;
        View view5 = anchorSpec.verticalView;
        if (z3 && (view = anchorSpec.expandedVerticalView) != null) {
            view5 = view;
        }
        VerticalEdge verticalEdge3 = anchorSpec.verticalEdge;
        if (z3 && (verticalEdge2 = anchorSpec.expandedVerticalEdge) != null) {
            verticalEdge3 = verticalEdge2;
        }
        int[] iArr2 = new int[2];
        view5.getLocationOnScreen(iArr2);
        int i5 = iArr2[1] - rect.top;
        int ordinal2 = verticalEdge3.ordinal();
        if (ordinal2 == 0) {
            f2 = i5;
        } else if (ordinal2 == 1) {
            f2 = i5 + (view5.getHeight() / 2.0f);
        } else if (ordinal2 != 2) {
            throw new NoWhenBranchMatchedException();
        } else {
            f2 = i5 + view5.getHeight();
        }
        boolean z4 = this.isExpanded;
        VerticalEdge verticalEdge4 = anchorSpec.popupVerticalAnchor;
        if (z4 && (verticalEdge = anchorSpec.expandedPopupVerticalAnchor) != null) {
            verticalEdge4 = verticalEdge;
        }
        int ordinal3 = verticalEdge4.ordinal();
        if (ordinal3 != 0) {
            if (ordinal3 == 1) {
                f3 = measuredHeight / 2.0f;
            } else if (ordinal3 != 2) {
                throw new NoWhenBranchMatchedException();
            } else {
                f3 = measuredHeight;
            }
        }
        float f7 = f2 - f3;
        boolean z5 = this.isExpanded;
        int i6 = anchorSpec.offsetY;
        if (z5 && (num = anchorSpec.expandedOffsetY) != null) {
            i6 = num.intValue();
        }
        int roundToInt2 = MathKt__MathJVMKt.roundToInt(f7 + i6);
        int i7 = height - measuredHeight;
        if (i7 < 0) {
            i7 = 0;
        }
        int coerceIn2 = RangesKt___RangesKt.coerceIn(roundToInt2, 0, i7);
        ViewGroup.LayoutParams layoutParams = frameLayout.getLayoutParams();
        Intrinsics.checkNotNull(layoutParams, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams");
        FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) layoutParams;
        layoutParams2.gravity = 8388659;
        layoutParams2.leftMargin = coerceIn;
        layoutParams2.topMargin = coerceIn2;
        layoutParams2.rightMargin = 0;
        layoutParams2.bottomMargin = 0;
        frameLayout.setLayoutParams(layoutParams2);
    }

    public final void updateSb() {
        VolumePopupWindowBinding volumePopupWindowBinding = this.binding;
        VerticalSeekBar verticalSeekBar = volumePopupWindowBinding.mediaSb;
        AudioManager audioManager = this.audioManager;
        verticalSeekBar.setMax(audioManager.getStreamMaxVolume(3));
        volumePopupWindowBinding.mediaSb.setValue(audioManager.getStreamVolume(3), false);
        volumePopupWindowBinding.navSb.setMax(audioManager.getStreamMaxVolume(9));
        volumePopupWindowBinding.navSb.setValue(audioManager.getStreamVolume(9), false);
        volumePopupWindowBinding.callSb.setMax(audioManager.getStreamMaxVolume(0));
        volumePopupWindowBinding.callSb.setValue(audioManager.getStreamVolume(0), false);
    }
}
