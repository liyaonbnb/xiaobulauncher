package com.deepalhome.launcher.widget;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.graphics.Rect;
import android.os.Build;
import android.os.SystemClock;
import android.sun.security.x509.AVA$$ExternalSyntheticOutline0;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewOutlineProvider;
import android.widget.FrameLayout;
import com.blankj.utilcode.util.ThreadUtils;
import com.blankj.utilcode.util.ToastUtils;
import com.deepalhome.launcher.adashook.AdasHook;
import com.deepalhome.launcher.adb.AdbUtil$execute$1;
import com.deepalhome.launcher.databinding.AdasWidgetViewBinding;
import com.deepalhome.launcher.util.BlurAutoUpdateHelper;
import com.deepalhome.launcher.util.RootAccessState;
import com.deepalhome.launcher.util.StatusBarVisibilityManager;
import com.koushikdutta.async.AsyncServer;
import com.umeng.analytics.pro.j$$ExternalSyntheticOutline0;
import com.umeng.commonsdk.statistics.UMErrorCode;
import com.xiaobu.R;
import eightbitlab.com.blurview.BlurView;
import eightbitlab.com.blurview.RenderScriptBlur;
import java.io.DataOutputStream;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.concurrent.TimeUnit;
import kotlin.Lazy;
import kotlin.LazyKt__LazyJVMKt;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt__CollectionsJVMKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt___StringsKt;
import me.wcy.lrcview.LrcView$$ExternalSyntheticLambda7;
import okhttp3.logging.Utf8Kt;
/* loaded from: classes.dex */
public final class AdasWidgetView extends BaseWidgetView<AdasWidgetViewBinding> implements BackgroundConfigurableWidget, WidgetMoreMenuProvider {
    private static final long DEFERRED_VISIBILITY_RECHECK_MS = 500;
    private static final long DRAG_RECT_PUBLISH_DELAY_MS = 80;
    private static final long DRAG_RECT_PUBLISH_SUPPRESS_MS = 300;
    private static final long FORCE_STOP_DESTROY_WAIT_MS = 200;
    private static final long FORCE_STOP_TIMEOUT_MS = 3000;
    private static final int HOST_OVERLAY_RECOVERY_MAX_ATTEMPTS = 8;
    private static final long HOST_OVERLAY_RECOVERY_RETRY_MS = 450;
    private static final int MAX_WINDOW_FRAME_RETRIES = 3;
    private static final long OVERLAY_STATE_SYNC_WAIT_MS = 180;
    private static final long PENDING_TASK_RELOAD_MAX_AGE_MS = 15000;
    private static final long POST_LAUNCH_STATE_SYNC_INITIAL_DELAY_MS = 900;
    private static final long POST_LAUNCH_STATE_SYNC_INTERVAL_MS = 700;
    private static final int POST_LAUNCH_STATE_SYNC_MAX_ATTEMPTS = 6;
    private static long nextAttachedInstanceOrder;
    private static int pendingTaskReloadRequestCount;
    private static long pendingTaskReloadRequestedAt;
    private long attachedInstanceOrder;
    private final Function1 barVisibilityListener;
    private boolean blurInitialized;
    private boolean deferredOverlayVisibilityRecheckPosted;
    private final Runnable deferredOverlayVisibilityRecheckRunnable;
    private boolean dragging;
    private boolean hasOwnedDisplayedOverlay;
    private boolean hostOverlayAllowed;
    private boolean hostOverlayRecoveryActive;
    private int hostOverlayRecoveryAttempts;
    private boolean hostOverlayRecoveryPosted;
    private String hostOverlayRecoveryReason;
    private final Runnable hostOverlayRecoveryRunnable;
    private long hostOverlayRecoveryStartedAt;
    private boolean hostOverlayRecoveryWasDisplayed;
    private boolean isNightMode;
    private boolean launchRequested;
    private final Lazy maxBlurRadius$delegate;
    private long overlayDisplayedFreshHookStateRequiredAfter;
    private final String overlayOwnerToken;
    private boolean overlayStateCheckPending;
    private final Runnable postLaunchOverlayStateSyncRunnable;
    private int postLaunchStateSyncAttempts;
    private final Runnable publishTargetRectRunnable;
    private Function0 removeOverlayStateListener;
    private boolean revealOverlayAfterNextRectPublish;
    private int rootCheckPendingCount;
    private final Runnable startInitializationAfterStateSyncRunnable;
    private long suppressNextRectPublishUntil;
    private final Runnable updateOverlayVisibilityRunnable;
    private WidgetStyleConfig widgetStyle;
    private int windowFrameRetryCount;
    private boolean windowFrameRetryPosted;
    public static final Companion Companion = new Companion(0);
    private static final LinkedHashSet<AdasWidgetView> attachedInstances = new LinkedHashSet<>();

    /* loaded from: classes.dex */
    public final class Companion {
        private Companion() {
        }

        public static void clearExpiredPendingTaskReloadRequestLocked$default(Companion companion) {
            long uptimeMillis = SystemClock.uptimeMillis();
            companion.getClass();
            long j = AdasWidgetView.pendingTaskReloadRequestedAt;
            if (AdasWidgetView.pendingTaskReloadRequestCount <= 0) {
                AdasWidgetView.pendingTaskReloadRequestedAt = 0L;
            } else if (j <= 0) {
            } else {
                long j2 = uptimeMillis - j;
                if (j2 <= AdasWidgetView.PENDING_TASK_RELOAD_MAX_AGE_MS) {
                    return;
                }
                AdasWidgetView.pendingTaskReloadRequestedAt = 0L;
                int i = AdasWidgetView.pendingTaskReloadRequestCount;
                AdasWidgetView.pendingTaskReloadRequestCount = 0;
                AdasWidgetBridge.INSTANCE.getClass();
                AdasWidgetBridge.trace("view.taskReload.expired", "requestedAt=" + j + ", count=" + i + ", ageMs=" + j2);
            }
        }

        public final synchronized int pendingTaskReloadCount() {
            clearExpiredPendingTaskReloadRequestLocked$default(this);
            return AdasWidgetView.pendingTaskReloadRequestCount;
        }

        public /* synthetic */ Companion(int i) {
            this();
        }
    }

    /* loaded from: classes.dex */
    public final class OverlayTarget {
        public final int coordinateBaseTop;
        public final Rect rect;

        public OverlayTarget(int i, Rect rect) {
            this.rect = rect;
            this.coordinateBaseTop = i;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj instanceof OverlayTarget) {
                OverlayTarget overlayTarget = (OverlayTarget) obj;
                return Intrinsics.areEqual(this.rect, overlayTarget.rect) && this.coordinateBaseTop == overlayTarget.coordinateBaseTop;
            }
            return false;
        }

        public final int hashCode() {
            return Integer.hashCode(this.coordinateBaseTop) + (this.rect.hashCode() * 31);
        }

        public final String toString() {
            StringBuilder sb = new StringBuilder("rect=");
            AdasWidgetBridge.INSTANCE.getClass();
            sb.append(AdasWidgetBridge.rectToTraceString(this.rect));
            sb.append(", coordinateBaseTop=");
            sb.append(this.coordinateBaseTop);
            return sb.toString();
        }
    }

    /* loaded from: classes.dex */
    public final class OverlayVisibilityDecision {
        public static final /* synthetic */ OverlayVisibilityDecision[] $VALUES;
        public static final OverlayVisibilityDecision HIDE;
        public static final OverlayVisibilityDecision SHOW;
        public static final OverlayVisibilityDecision WAIT_FOR_WINDOW;

        /* JADX WARN: Type inference failed for: r0v0, types: [com.deepalhome.launcher.widget.AdasWidgetView$OverlayVisibilityDecision, java.lang.Enum] */
        /* JADX WARN: Type inference failed for: r1v1, types: [com.deepalhome.launcher.widget.AdasWidgetView$OverlayVisibilityDecision, java.lang.Enum] */
        /* JADX WARN: Type inference failed for: r2v2, types: [com.deepalhome.launcher.widget.AdasWidgetView$OverlayVisibilityDecision, java.lang.Enum] */
        static {
            ?? r0 = new Enum("SHOW", 0);
            SHOW = r0;
            ?? r1 = new Enum("HIDE", 1);
            HIDE = r1;
            ?? r2 = new Enum("WAIT_FOR_WINDOW", 2);
            WAIT_FOR_WINDOW = r2;
            OverlayVisibilityDecision[] overlayVisibilityDecisionArr = {r0, r1, r2};
            $VALUES = overlayVisibilityDecisionArr;
            Utf8Kt.enumEntries(overlayVisibilityDecisionArr);
        }

        public static OverlayVisibilityDecision valueOf(String str) {
            return (OverlayVisibilityDecision) Enum.valueOf(OverlayVisibilityDecision.class, str);
        }

        public static OverlayVisibilityDecision[] values() {
            return (OverlayVisibilityDecision[]) $VALUES.clone();
        }
    }

    public /* synthetic */ AdasWidgetView(Context context, AttributeSet attributeSet, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, (i & 2) != 0 ? null : attributeSet);
    }

    private final void applyBlurRadius() {
        if (this.blurInitialized) {
            int backgroundBlurPercent = this.widgetStyle.getBackgroundBlurPercent();
            if (backgroundBlurPercent <= 0) {
                BlurAutoUpdateHelper blurAutoUpdateHelper = BlurAutoUpdateHelper.INSTANCE;
                BlurView blurView = ((AdasWidgetViewBinding) getBinding()).blurView;
                Intrinsics.checkNotNullExpressionValue(blurView, "blurView");
                blurAutoUpdateHelper.getClass();
                BlurAutoUpdateHelper.cancelFreeze(blurView);
                ((AdasWidgetViewBinding) getBinding()).blurView.setBlurAutoUpdate(false);
                ((AdasWidgetViewBinding) getBinding()).blurView.setBlurEnabled(false);
                return;
            }
            float blurRadius = Build.VERSION.SDK_INT >= 31 ? WidgetBackgroundStyleApplier.blurRadius(backgroundBlurPercent, getMaxBlurRadius()) : WidgetBackgroundStyleApplier.renderScriptBlurRadius(backgroundBlurPercent, getMaxBlurRadius());
            ((AdasWidgetViewBinding) getBinding()).blurView.setBlurEnabled(true);
            ((AdasWidgetViewBinding) getBinding()).blurView.setBlurRadius(blurRadius);
            BlurAutoUpdateHelper blurAutoUpdateHelper2 = BlurAutoUpdateHelper.INSTANCE;
            BlurView blurView2 = ((AdasWidgetViewBinding) getBinding()).blurView;
            Intrinsics.checkNotNullExpressionValue(blurView2, "blurView");
            blurAutoUpdateHelper2.getClass();
            BlurAutoUpdateHelper.scheduleFreeze(blurView2, getResources().getInteger(R.integer.duration_260_ms));
        }
    }

    public final boolean canServeTaskReloadRequest() {
        return isAttachedToWindow() && !isPreview() && this.hostOverlayAllowed && !this.dragging && getWindowVisibility() == 0 && isShown() && resolveOverlayVisibilityDecision() == OverlayVisibilityDecision.SHOW;
    }

    private final void cancelDeferredOverlayVisibilityRecheck() {
        if (this.deferredOverlayVisibilityRecheckPosted) {
            this.deferredOverlayVisibilityRecheckPosted = false;
            ((AdasWidgetViewBinding) getBinding()).mRoot.removeCallbacks(this.deferredOverlayVisibilityRecheckRunnable);
        }
    }

    private final void cancelHostOverlayRecovery(String str) {
        if (this.hostOverlayRecoveryPosted || this.hostOverlayRecoveryActive) {
            StringBuilder m2m = AVA$$ExternalSyntheticOutline0.m2m("cause=", str, ", reason=");
            m2m.append(this.hostOverlayRecoveryReason);
            m2m.append(", attempts=");
            m2m.append(this.hostOverlayRecoveryAttempts);
            m2m.append(", posted=");
            m2m.append(this.hostOverlayRecoveryPosted);
            m2m.append(", ");
            m2m.append(viewportSnapshot());
            trace("hostOverlayRecovery.cancel", m2m.toString());
            this.hostOverlayRecoveryPosted = false;
            this.hostOverlayRecoveryActive = false;
            this.hostOverlayRecoveryAttempts = 0;
            this.hostOverlayRecoveryReason = "";
            this.hostOverlayRecoveryWasDisplayed = false;
            this.hostOverlayRecoveryStartedAt = 0L;
            this.overlayDisplayedFreshHookStateRequiredAfter = 0L;
            ((AdasWidgetViewBinding) getBinding()).mRoot.removeCallbacks(this.hostOverlayRecoveryRunnable);
        }
    }

    public static /* synthetic */ void cancelHostOverlayRecovery$default(AdasWidgetView adasWidgetView, String str, int i, Object obj) {
        if ((i & 1) != 0) {
            str = "cancel";
        }
        adasWidgetView.cancelHostOverlayRecovery(str);
    }

    public final void continueInitializationAfterRootGranted(boolean z) {
        StringBuilder sb = new StringBuilder("displayed=");
        AdasWidgetBridge adasWidgetBridge = AdasWidgetBridge.INSTANCE;
        adasWidgetBridge.getClass();
        sb.append(AdasWidgetBridge.isOverlayDisplayed());
        sb.append(", owned=");
        sb.append(isOverlayOwnedByThisView());
        sb.append(", freshState=");
        sb.append(AdasWidgetBridge.hasFreshOverlayState$default(adasWidgetBridge));
        sb.append(", forceRestart=");
        sb.append(z);
        trace("continueAfterRoot", sb.toString());
        if (z) {
            cancelHostOverlayRecovery("forceRestart");
            ((AdasWidgetViewBinding) getBinding()).mRoot.removeCallbacks(this.startInitializationAfterStateSyncRunnable);
            this.overlayStateCheckPending = false;
            startInitialization(true);
        } else if (isOwnedOverlayDisplayedForCurrentState()) {
            this.launchRequested = false;
            refreshPlaceholder();
        } else if (AdasWidgetBridge.hasFreshOverlayState$default(adasWidgetBridge)) {
            startInitialization$default(this, false, 1, null);
        } else {
            requestOverlayStateBeforeInit();
        }
    }

    public static /* synthetic */ void continueInitializationAfterRootGranted$default(AdasWidgetView adasWidgetView, boolean z, int i, Object obj) {
        if ((i & 1) != 0) {
            z = false;
        }
        adasWidgetView.continueInitializationAfterRootGranted(z);
    }

    public static final void deferredOverlayVisibilityRecheckRunnable$lambda$3(AdasWidgetView this$0) {
        Intrinsics.checkNotNullParameter(this$0, "this$0");
        this$0.deferredOverlayVisibilityRecheckPosted = false;
        OverlayVisibilityDecision resolveOverlayVisibilityDecision = this$0.resolveOverlayVisibilityDecision();
        StringBuilder sb = new StringBuilder("decision=");
        sb.append(resolveOverlayVisibilityDecision);
        sb.append(", owned=");
        sb.append(this$0.isOverlayOwnedByThisView());
        sb.append(", displayed=");
        AdasWidgetBridge.INSTANCE.getClass();
        sb.append(AdasWidgetBridge.isOverlayDisplayed());
        sb.append(", ");
        sb.append(this$0.viewportSnapshot());
        this$0.trace("deferredOverlayVisibility.recheck", sb.toString());
        if (resolveOverlayVisibilityDecision != OverlayVisibilityDecision.WAIT_FOR_WINDOW) {
            this$0.updateOverlayVisibility();
            return;
        }
        if (this$0.isOverlayOwnedByThisView()) {
            this$0.trace("deferredOverlayVisibility.keepOwner", "decision=" + resolveOverlayVisibilityDecision + ", owned=" + this$0.isOverlayOwnedByThisView() + ", displayed=" + AdasWidgetBridge.isOverlayDisplayed() + ", " + this$0.viewportSnapshot());
        }
        this$0.refreshPlaceholder();
    }

    private final void dispatchPendingTaskReloadIfNeeded(String str) {
        if (isPreview() || !isAttachedToWindow()) {
            return;
        }
        ((AdasWidgetViewBinding) getBinding()).mRoot.post(new LrcView$$ExternalSyntheticLambda7(20, this, str));
    }

    public static final void dispatchPendingTaskReloadIfNeeded$lambda$14(AdasWidgetView this$0, String trigger) {
        Long l;
        boolean z;
        Intrinsics.checkNotNullParameter(this$0, "this$0");
        Intrinsics.checkNotNullParameter(trigger, "$trigger");
        Companion companion = Companion;
        synchronized (companion) {
            try {
                Companion.clearExpiredPendingTaskReloadRequestLocked$default(companion);
                if (pendingTaskReloadRequestCount > 0 && this$0.canServeTaskReloadRequest()) {
                    long j = pendingTaskReloadRequestedAt;
                    pendingTaskReloadRequestCount--;
                    if (pendingTaskReloadRequestCount <= 0) {
                        pendingTaskReloadRequestedAt = 0L;
                    }
                    l = Long.valueOf(j);
                }
                l = null;
            } catch (Throwable th) {
                throw th;
            }
        }
        if (l != null) {
            long longValue = l.longValue();
            this$0.trace("taskReload.consumePending", "trigger=" + trigger + ", queuedAt=" + longValue + ", pending=" + companion.pendingTaskReloadCount() + ", " + this$0.viewportSnapshot());
            if (this$0.reloadAdasFromTaskAction()) {
                synchronized (companion) {
                    Companion.clearExpiredPendingTaskReloadRequestLocked$default(companion);
                    z = pendingTaskReloadRequestCount > 0;
                }
                if (z) {
                    this$0.dispatchPendingTaskReloadIfNeeded(trigger.concat(".next"));
                    return;
                }
                return;
            }
            synchronized (companion) {
                try {
                    if (pendingTaskReloadRequestCount <= 0) {
                        pendingTaskReloadRequestedAt = longValue;
                    }
                    pendingTaskReloadRequestCount++;
                } catch (Throwable th2) {
                    throw th2;
                }
            }
            this$0.trace("taskReload.restorePending", "trigger=" + trigger + ", queuedAt=" + longValue + ", pending=" + companion.pendingTaskReloadCount() + ", " + this$0.viewportSnapshot());
        }
    }

    private final boolean ensureRootAndContinue(final String str, final boolean z) {
        if (!isPreview() && isAttachedToWindow()) {
            showInitializationPlaceholder();
            this.rootCheckPendingCount++;
            RootAccessState.probeCurrentRootAccessAsync$default(RootAccessState.INSTANCE, new Function1() { // from class: com.deepalhome.launcher.widget.AdasWidgetView$ensureRootAndContinue$1
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(1);
                }

                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    final boolean booleanValue = ((Boolean) obj).booleanValue();
                    View view = ((AdasWidgetViewBinding) AdasWidgetView.this.getBinding()).mRoot;
                    final AdasWidgetView adasWidgetView = AdasWidgetView.this;
                    final String str2 = str;
                    final boolean z2 = z;
                    view.post(new Runnable() { // from class: com.deepalhome.launcher.widget.AdasWidgetView$ensureRootAndContinue$1$$ExternalSyntheticLambda0
                        @Override // java.lang.Runnable
                        public final void run() {
                            int i;
                            int i2;
                            AdasWidgetView this$0 = AdasWidgetView.this;
                            Intrinsics.checkNotNullParameter(this$0, "this$0");
                            String reason = str2;
                            Intrinsics.checkNotNullParameter(reason, "$reason");
                            i = this$0.rootCheckPendingCount;
                            int i3 = i - 1;
                            if (i3 < 0) {
                                i3 = 0;
                            }
                            this$0.rootCheckPendingCount = i3;
                            StringBuilder sb = new StringBuilder("reason=");
                            sb.append(reason);
                            sb.append(", isRoot=");
                            boolean z3 = booleanValue;
                            sb.append(z3);
                            sb.append(", attached=");
                            sb.append(this$0.isAttachedToWindow());
                            sb.append(", pending=");
                            i2 = this$0.rootCheckPendingCount;
                            sb.append(i2);
                            this$0.trace("rootProbeResult", sb.toString());
                            if (this$0.isAttachedToWindow()) {
                                if (z3) {
                                    this$0.continueInitializationAfterRootGranted(z2);
                                    return;
                                }
                                this$0.launchRequested = false;
                                this$0.overlayStateCheckPending = false;
                                ToastUtils.showShort(this$0.getContext().getString(R.string.adas_widget_root_required), new Object[0]);
                                this$0.refreshPlaceholder();
                            }
                        }
                    });
                    return Unit.INSTANCE;
                }
            });
            return true;
        }
        StringBuilder m2m = AVA$$ExternalSyntheticOutline0.m2m("reason=", str, ", attached=");
        m2m.append(isAttachedToWindow());
        m2m.append(", isPreview=");
        m2m.append(isPreview());
        trace("rootCheckedLaunch.skip", m2m.toString());
        return false;
    }

    public final void finishHostOverlayRecovery(String str) {
        boolean z;
        if (this.hostOverlayRecoveryPosted || this.hostOverlayRecoveryActive) {
            StringBuilder m2m = AVA$$ExternalSyntheticOutline0.m2m("source=", str, ", reason=");
            m2m.append(this.hostOverlayRecoveryReason);
            m2m.append(", attempts=");
            m2m.append(this.hostOverlayRecoveryAttempts);
            m2m.append(", displayed=");
            AdasWidgetBridge.INSTANCE.getClass();
            m2m.append(AdasWidgetBridge.isOverlayDisplayed());
            m2m.append(", ready=");
            m2m.append(AdasWidgetBridge.isOverlayReady());
            m2m.append(", freshHook=");
            long j = this.hostOverlayRecoveryStartedAt;
            synchronized (AdasWidgetBridge.lifecycleLock) {
                if (j > 0) {
                    z = AdasWidgetBridge.lastHookOverlayStateUptime >= j ? true : true;
                }
                z = false;
            }
            m2m.append(z);
            m2m.append(", ");
            m2m.append(viewportSnapshot());
            trace("hostOverlayRecovery.success", m2m.toString());
            this.hostOverlayRecoveryPosted = false;
            this.hostOverlayRecoveryActive = false;
            this.hostOverlayRecoveryAttempts = 0;
            this.hostOverlayRecoveryReason = "";
            this.hostOverlayRecoveryWasDisplayed = false;
            this.hostOverlayRecoveryStartedAt = 0L;
            this.overlayDisplayedFreshHookStateRequiredAfter = 0L;
            ((AdasWidgetViewBinding) getBinding()).mRoot.removeCallbacks(this.hostOverlayRecoveryRunnable);
        }
    }

    public final void forceStopAdas() {
        Process process = null;
        try {
            trace$default(this, "forceStop.suStart", null, 2, null);
            Process exec = Runtime.getRuntime().exec("su");
            try {
                DataOutputStream dataOutputStream = new DataOutputStream(exec.getOutputStream());
                dataOutputStream.writeBytes("am force-stop com.mega.adas\n");
                dataOutputStream.writeBytes("exit\n");
                dataOutputStream.flush();
                Unit unit = Unit.INSTANCE;
                ResultKt.closeFinally(dataOutputStream, null);
                TimeUnit timeUnit = TimeUnit.MILLISECONDS;
                if (!exec.waitFor(FORCE_STOP_TIMEOUT_MS, timeUnit)) {
                    exec.destroy();
                    if (exec.isAlive()) {
                        exec.waitFor(FORCE_STOP_DESTROY_WAIT_MS, timeUnit);
                    }
                    if (exec.isAlive()) {
                        exec.destroyForcibly();
                    }
                    throw new IllegalStateException("force-stop timed out".toString());
                } else if (exec.exitValue() != 0) {
                    throw new IllegalStateException(("force-stop failed: " + exec.exitValue()).toString());
                } else {
                    trace("forceStop.suSuccess", "exit=" + exec.exitValue());
                    try {
                        int i = Result.$r8$clinit;
                        exec.getInputStream().close();
                    } catch (Throwable th) {
                        int i2 = Result.$r8$clinit;
                        ResultKt.createFailure(th);
                    }
                    try {
                        exec.getErrorStream().close();
                        Unit unit2 = Unit.INSTANCE;
                    } catch (Throwable th2) {
                        int i3 = Result.$r8$clinit;
                        ResultKt.createFailure(th2);
                    }
                    try {
                        exec.getOutputStream().close();
                        Unit unit3 = Unit.INSTANCE;
                    } catch (Throwable th3) {
                        int i4 = Result.$r8$clinit;
                        ResultKt.createFailure(th3);
                    }
                    if (exec.isAlive()) {
                        try {
                            exec.destroyForcibly();
                        } catch (Throwable th4) {
                            int i5 = Result.$r8$clinit;
                            ResultKt.createFailure(th4);
                        }
                    }
                }
            } catch (Throwable th5) {
                th = th5;
                process = exec;
                if (process != null) {
                    try {
                        int i6 = Result.$r8$clinit;
                        process.getInputStream().close();
                        Unit unit4 = Unit.INSTANCE;
                    } catch (Throwable th6) {
                        int i7 = Result.$r8$clinit;
                        ResultKt.createFailure(th6);
                    }
                    try {
                        process.getErrorStream().close();
                        Unit unit5 = Unit.INSTANCE;
                    } catch (Throwable th7) {
                        int i8 = Result.$r8$clinit;
                        ResultKt.createFailure(th7);
                    }
                    try {
                        process.getOutputStream().close();
                        Unit unit6 = Unit.INSTANCE;
                    } catch (Throwable th8) {
                        int i9 = Result.$r8$clinit;
                        ResultKt.createFailure(th8);
                    }
                    if (process.isAlive()) {
                        try {
                            process.destroyForcibly();
                        } catch (Throwable th9) {
                            int i10 = Result.$r8$clinit;
                            ResultKt.createFailure(th9);
                        }
                    }
                }
                throw th;
            }
        } catch (Throwable th10) {
            th = th10;
        }
    }

    private final void forceStopAndStartAdasActivity(OverlayTarget overlayTarget) {
        trace("forceStopAndStart.begin", "target=" + overlayTarget);
        ThreadUtils.executeBySingle(new AdbUtil$execute$1(2, this, overlayTarget));
    }

    private final float getMaxBlurRadius() {
        return ((Number) this.maxBlurRadius$delegate.getValue()).floatValue();
    }

    private final void handleHostOverlayRecoveryExhausted() {
        StringBuilder sb = new StringBuilder("reason=");
        sb.append(this.hostOverlayRecoveryReason);
        sb.append(", attempts=");
        sb.append(this.hostOverlayRecoveryAttempts);
        sb.append(", wasDisplayed=");
        sb.append(this.hostOverlayRecoveryWasDisplayed);
        sb.append(", displayed=");
        AdasWidgetBridge.INSTANCE.getClass();
        sb.append(AdasWidgetBridge.isOverlayDisplayed());
        sb.append(", ready=");
        sb.append(AdasWidgetBridge.isOverlayReady());
        sb.append(", ");
        sb.append(viewportSnapshot());
        trace("hostOverlayRecovery.exhausted", sb.toString());
        ((AdasWidgetViewBinding) getBinding()).mRoot.removeCallbacks(this.hostOverlayRecoveryRunnable);
        this.hostOverlayRecoveryPosted = false;
        this.hostOverlayRecoveryActive = false;
        this.hostOverlayRecoveryAttempts = 0;
        this.hostOverlayRecoveryReason = "";
        this.hostOverlayRecoveryWasDisplayed = false;
        this.hostOverlayRecoveryStartedAt = 0L;
        if (!isFreshDisplayedRequirementSatisfied()) {
            this.overlayDisplayedFreshHookStateRequiredAfter = SystemClock.uptimeMillis();
        }
        refreshPlaceholder();
    }

    public static final void hostOverlayRecoveryRunnable$lambda$4(AdasWidgetView this$0, Context context) {
        Intrinsics.checkNotNullParameter(this$0, "this$0");
        Intrinsics.checkNotNullParameter(context, "$context");
        this$0.hostOverlayRecoveryPosted = false;
        if (!this$0.hostOverlayRecoveryActive) {
            this$0.trace("hostOverlayRecovery.skip", "active=false");
        } else if (this$0.isPreview() || !this$0.isAttachedToWindow() || !this$0.hostOverlayAllowed || this$0.dragging) {
            this$0.trace("hostOverlayRecovery.cancelCondition", "attached=" + this$0.isAttachedToWindow() + ", hostAllowed=" + this$0.hostOverlayAllowed + ", dragging=" + this$0.dragging + ", reason=" + this$0.hostOverlayRecoveryReason);
            this$0.cancelHostOverlayRecovery("conditionChanged");
        } else if (this$0.isHostOverlayRecoveryConfirmed()) {
            this$0.finishHostOverlayRecovery("attemptStartReady");
            this$0.refreshPlaceholder();
        } else {
            AdasWidgetBridge.INSTANCE.getClass();
            if (AdasWidgetBridge.isOverlayDisplayed() && this$0.isOverlayOwnedByThisView()) {
                this$0.hasOwnedDisplayedOverlay = true;
                this$0.hostOverlayRecoveryWasDisplayed = true;
            }
            int i = this$0.hostOverlayRecoveryAttempts;
            if (i >= 8) {
                this$0.handleHostOverlayRecoveryExhausted();
                return;
            }
            this$0.hostOverlayRecoveryAttempts = i + 1;
            boolean publishTargetRectNow = this$0.publishTargetRectNow();
            this$0.trace("hostOverlayRecovery.attempt", "attempt=" + this$0.hostOverlayRecoveryAttempts + "/8, reason=" + this$0.hostOverlayRecoveryReason + ", rectPublished=" + publishTargetRectNow + ", displayed=" + AdasWidgetBridge.isOverlayDisplayed() + ", ready=" + AdasWidgetBridge.isOverlayReady() + ", " + this$0.viewportSnapshot());
            if (publishTargetRectNow) {
                AdasWidgetBridge.setAdasOverlayVisible(context, this$0.overlayOwnerToken, true);
            }
            AdasWidgetBridge.requestOverlayState(context);
            this$0.refreshPlaceholder();
            scheduleHostOverlayRecoveryAttempt$default(this$0, 0L, 1, null);
        }
    }

    public final boolean isFreshDisplayedRequirementSatisfied() {
        long j = this.overlayDisplayedFreshHookStateRequiredAfter;
        if (j > 0) {
            AdasWidgetBridge.INSTANCE.getClass();
            if (!AdasWidgetBridge.isOverlayDisplayedFromHookStateSince(j)) {
                return false;
            }
        }
        return true;
    }

    public final boolean isHostOverlayRecoveryConfirmed() {
        if (this.hostOverlayRecoveryActive && isOverlayOwnedByThisView()) {
            AdasWidgetBridge adasWidgetBridge = AdasWidgetBridge.INSTANCE;
            long j = this.hostOverlayRecoveryStartedAt;
            adasWidgetBridge.getClass();
            if (AdasWidgetBridge.isOverlayDisplayedFromHookStateSince(j)) {
                return true;
            }
        }
        return false;
    }

    public final boolean isOverlayOwnedByThisView() {
        boolean areEqual;
        AdasWidgetBridge adasWidgetBridge = AdasWidgetBridge.INSTANCE;
        String ownerToken = this.overlayOwnerToken;
        adasWidgetBridge.getClass();
        Intrinsics.checkNotNullParameter(ownerToken, "ownerToken");
        synchronized (AdasWidgetBridge.lifecycleLock) {
            areEqual = Intrinsics.areEqual(AdasWidgetBridge.overlayOwnerToken, ownerToken);
        }
        return areEqual;
    }

    public final boolean isOwnedOverlayDisplayedForCurrentState() {
        AdasWidgetBridge.INSTANCE.getClass();
        return AdasWidgetBridge.isOverlayDisplayed() && isOverlayOwnedByThisView() && isFreshDisplayedRequirementSatisfied();
    }

    private final boolean isOwnedOverlayReadyForCurrentState() {
        AdasWidgetBridge.INSTANCE.getClass();
        return AdasWidgetBridge.isOverlayReady() && isOverlayOwnedByThisView() && isFreshDisplayedRequirementSatisfied();
    }

    private final boolean isWindowFrameStable(Rect rect) {
        if (rect.width() <= 0 || rect.height() <= 0) {
            return false;
        }
        StatusBarVisibilityManager.INSTANCE.getClass();
        if (StatusBarVisibilityManager.isCarStatusBarVisible()) {
            if (rect.top <= 0) {
                return false;
            }
        } else if (rect.top != 0) {
            return false;
        }
        return true;
    }

    private final void publishTargetRect(OverlayTarget overlayTarget) {
        String str;
        trace("publishTargetRect", "owner=" + StringsKt___StringsKt.takeLast(6, this.overlayOwnerToken) + ", target=" + overlayTarget);
        AdasWidgetBridge adasWidgetBridge = AdasWidgetBridge.INSTANCE;
        Context context = getContext();
        Intrinsics.checkNotNullExpressionValue(context, "getContext(...)");
        Rect rect = overlayTarget.rect;
        int i = overlayTarget.coordinateBaseTop;
        String ownerToken = this.overlayOwnerToken;
        adasWidgetBridge.getClass();
        Intrinsics.checkNotNullParameter(rect, "rect");
        Intrinsics.checkNotNullParameter(ownerToken, "ownerToken");
        synchronized (AdasWidgetBridge.lifecycleLock) {
            str = AdasWidgetBridge.overlayOwnerToken;
        }
        if (!Intrinsics.areEqual(str, ownerToken)) {
            AdasWidgetBridge.trace("bridge.sendTargetRect.ignore", "owner=" + AdasWidgetBridge.ownerLabel(ownerToken) + ", activeOwner=" + AdasWidgetBridge.ownerLabel(str) + ", rect=" + AdasWidgetBridge.rectToTraceString(rect) + ", coordinateBaseTop=" + i);
            return;
        }
        try {
            int i2 = Result.$r8$clinit;
            AdasWidgetBridge.trace("bridge.sendTargetRect", "owner=" + AdasWidgetBridge.ownerLabel(ownerToken) + ", rect=" + AdasWidgetBridge.rectToTraceString(rect) + ", coordinateBaseTop=" + i);
            Context applicationContext = context.getApplicationContext();
            Intent intent = new Intent("com.deepalhome.launcher.action.ADAS_TARGET_RECT_CHANGED");
            intent.setPackage(AdasHook.TARGET_PACKAGE);
            intent.putExtra("left", rect.left);
            intent.putExtra("top", rect.top);
            intent.putExtra("right", rect.right);
            intent.putExtra("bottom", rect.bottom);
            intent.putExtra("coordinateBaseTop", i);
            intent.putExtra("updatedAt", System.currentTimeMillis());
            applicationContext.sendBroadcast(intent);
            Unit unit = Unit.INSTANCE;
        } catch (Throwable th) {
            int i3 = Result.$r8$clinit;
            ResultKt.createFailure(th);
        }
    }

    private final boolean publishTargetRectNow() {
        if (isPreview() || SystemClock.uptimeMillis() < this.suppressNextRectPublishUntil) {
            trace("publishTargetRectNow.skip", "isPreview=" + isPreview() + ", uptime=" + SystemClock.uptimeMillis() + ", suppressUntil=" + this.suppressNextRectPublishUntil);
            return false;
        }
        boolean isOverlayOwnedByThisView = isOverlayOwnedByThisView();
        boolean z = this.hostOverlayRecoveryActive;
        OverlayVisibilityDecision resolveOverlayVisibilityDecision = resolveOverlayVisibilityDecision();
        OverlayVisibilityDecision overlayVisibilityDecision = OverlayVisibilityDecision.SHOW;
        if (resolveOverlayVisibilityDecision != overlayVisibilityDecision && (resolveOverlayVisibilityDecision == OverlayVisibilityDecision.HIDE || ((!this.launchRequested && !z) || (!isOverlayOwnedByThisView && !z)))) {
            trace("publishTargetRectNow.skip", "decision=" + resolveOverlayVisibilityDecision + ", owned=" + isOverlayOwnedByThisView + ", launchRequested=" + this.launchRequested + ", recovering=" + z);
            return false;
        }
        if (resolveOverlayVisibilityDecision == overlayVisibilityDecision) {
            cancelDeferredOverlayVisibilityRecheck();
            AdasWidgetBridge adasWidgetBridge = AdasWidgetBridge.INSTANCE;
            String str = this.overlayOwnerToken;
            adasWidgetBridge.getClass();
            AdasWidgetBridge.claimOverlayOwner(str, "publishTargetRectNow");
        }
        OverlayTarget resolveTargetRect = resolveTargetRect();
        if (resolveTargetRect == null) {
            return false;
        }
        this.windowFrameRetryCount = 0;
        publishTargetRect(resolveTargetRect);
        return true;
    }

    public static final void publishTargetRectRunnable$lambda$1(AdasWidgetView this$0) {
        Intrinsics.checkNotNullParameter(this$0, "this$0");
        if (this$0.isPreview() || SystemClock.uptimeMillis() < this$0.suppressNextRectPublishUntil || !this$0.publishTargetRectNow() || !this$0.revealOverlayAfterNextRectPublish) {
            return;
        }
        this$0.revealOverlayAfterNextRectPublish = false;
        this$0.updateOverlayVisibility();
    }

    private final void publishTargetRectSoon(long j) {
        if (isPreview() || SystemClock.uptimeMillis() < this.suppressNextRectPublishUntil) {
            return;
        }
        ((AdasWidgetViewBinding) getBinding()).mRoot.removeCallbacks(this.publishTargetRectRunnable);
        if (j > 0) {
            ((AdasWidgetViewBinding) getBinding()).mRoot.postDelayed(this.publishTargetRectRunnable, j);
        } else {
            ((AdasWidgetViewBinding) getBinding()).mRoot.post(this.publishTargetRectRunnable);
        }
    }

    public static /* synthetic */ void publishTargetRectSoon$default(AdasWidgetView adasWidgetView, long j, int i, Object obj) {
        if ((i & 1) != 0) {
            j = 0;
        }
        adasWidgetView.publishTargetRectSoon(j);
    }

    public static /* synthetic */ void refreshHostOverlay$default(AdasWidgetView adasWidgetView, boolean z, int i, Object obj) {
        if ((i & 1) != 0) {
            z = true;
        }
        adasWidgetView.refreshHostOverlay(z);
    }

    /* JADX WARN: Removed duplicated region for block: B:65:0x0045  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0049  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void refreshPlaceholder() {
        /*
            r7 = this;
            boolean r0 = r7.isOwnedOverlayDisplayedForCurrentState()
            r1 = 1
            r2 = 0
            if (r0 == 0) goto L15
            com.deepalhome.launcher.widget.AdasWidgetBridge r3 = com.deepalhome.launcher.widget.AdasWidgetBridge.INSTANCE
            r3.getClass()
            boolean r3 = com.deepalhome.launcher.widget.AdasWidgetBridge.isOverlayReady()
            if (r3 == 0) goto L15
            r3 = r1
            goto L16
        L15:
            r3 = r2
        L16:
            boolean r4 = r7.hostOverlayRecoveryActive
            if (r4 == 0) goto L22
            boolean r4 = r7.isHostOverlayRecoveryConfirmed()
            if (r4 != 0) goto L22
            r4 = r1
            goto L23
        L22:
            r4 = r2
        L23:
            boolean r5 = r7.launchRequested
            if (r5 != 0) goto L33
            boolean r5 = r7.overlayStateCheckPending
            if (r5 != 0) goto L33
            int r5 = r7.rootCheckPendingCount
            if (r5 > 0) goto L33
            if (r4 == 0) goto L32
            goto L33
        L32:
            r1 = r2
        L33:
            androidx.databinding.ViewDataBinding r4 = r7.getBinding()
            com.deepalhome.launcher.databinding.AdasWidgetViewBinding r4 = (com.deepalhome.launcher.databinding.AdasWidgetViewBinding) r4
            android.widget.TextView r4 = r4.statusTv
            android.content.Context r5 = r7.getContext()
            boolean r6 = r7.isPreview()
            if (r6 == 0) goto L49
            r3 = 2131951675(0x7f13003b, float:1.9539771E38)
            goto L5b
        L49:
            if (r1 == 0) goto L4f
            r3 = 2131951673(0x7f130039, float:1.9539767E38)
            goto L5b
        L4f:
            if (r0 != 0) goto L58
            if (r3 == 0) goto L54
            goto L58
        L54:
            r3 = 2131951680(0x7f130040, float:1.9539781E38)
            goto L5b
        L58:
            r3 = 2131951679(0x7f13003f, float:1.953978E38)
        L5b:
            java.lang.String r3 = r5.getString(r3)
            r4.setText(r3)
            androidx.databinding.ViewDataBinding r3 = r7.getBinding()
            com.deepalhome.launcher.databinding.AdasWidgetViewBinding r3 = (com.deepalhome.launcher.databinding.AdasWidgetViewBinding) r3
            android.widget.FrameLayout r3 = r3.placeholderContainer
            boolean r7 = r7.isPreview()
            if (r7 != 0) goto L76
            if (r0 == 0) goto L76
            if (r1 != 0) goto L76
            r2 = 8
        L76:
            r3.setVisibility(r2)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.deepalhome.launcher.widget.AdasWidgetView.refreshPlaceholder():void");
    }

    public final boolean reloadAdasFromTaskAction() {
        trace("taskReload.request", viewportSnapshot());
        return requestClickInitialization("taskReload");
    }

    public final long reloadCandidatePriority() {
        long j = this.hostOverlayAllowed ? 8L : 0L;
        if (getWindowVisibility() == 0 && isShown()) {
            j += 4;
        }
        if (!this.dragging) {
            j += 2;
        }
        if (isOverlayOwnedByThisView()) {
            j++;
        }
        return (j * 10000) + this.attachedInstanceOrder;
    }

    private final boolean requestClickInitialization(String str) {
        return ensureRootAndContinue(str, true);
    }

    /* JADX WARN: Code restructure failed: missing block: B:106:0x00c4, code lost:
        if (isOverlayOwnedByThisView() != false) goto L45;
     */
    /* JADX WARN: Removed duplicated region for block: B:101:0x00a3  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x00ca  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void requestHostOverlayRecovery(java.lang.String r7) {
        /*
            Method dump skipped, instructions count: 289
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.deepalhome.launcher.widget.AdasWidgetView.requestHostOverlayRecovery(java.lang.String):void");
    }

    private final void requestOverlayStateBeforeInit() {
        if (this.overlayStateCheckPending) {
            return;
        }
        this.overlayStateCheckPending = true;
        this.launchRequested = true;
        trace("requestStateBeforeInit", "waitMs=180");
        ((AdasWidgetViewBinding) getBinding()).statusTv.setText(getContext().getString(R.string.adas_widget_initializing));
        ((AdasWidgetViewBinding) getBinding()).placeholderContainer.setVisibility(0);
        AdasWidgetBridge adasWidgetBridge = AdasWidgetBridge.INSTANCE;
        Context context = getContext();
        Intrinsics.checkNotNullExpressionValue(context, "getContext(...)");
        adasWidgetBridge.getClass();
        AdasWidgetBridge.requestOverlayState(context);
        ((AdasWidgetViewBinding) getBinding()).mRoot.removeCallbacks(this.startInitializationAfterStateSyncRunnable);
        ((AdasWidgetViewBinding) getBinding()).mRoot.postDelayed(this.startInitializationAfterStateSyncRunnable, OVERLAY_STATE_SYNC_WAIT_MS);
    }

    public final OverlayVisibilityDecision resolveOverlayVisibilityDecision() {
        if (!this.hostOverlayAllowed || this.dragging) {
            trace("shouldShowOverlay.false", "hostAllowed=" + this.hostOverlayAllowed + ", dragging=" + this.dragging);
            return OverlayVisibilityDecision.HIDE;
        }
        FrameLayout adasViewport = ((AdasWidgetViewBinding) getBinding()).adasViewport;
        Intrinsics.checkNotNullExpressionValue(adasViewport, "adasViewport");
        if (adasViewport.isAttachedToWindow() && adasViewport.getWindowVisibility() == 0 && adasViewport.isShown()) {
            Rect rect = new Rect();
            if (!adasViewport.getGlobalVisibleRect(rect) || rect.width() <= 0 || rect.height() <= 0) {
                AdasWidgetBridge.INSTANCE.getClass();
                trace("shouldShowOverlay.defer", "globalVisible=".concat(AdasWidgetBridge.rectToTraceString(rect)));
                return OverlayVisibilityDecision.WAIT_FOR_WINDOW;
            }
            return OverlayVisibilityDecision.SHOW;
        }
        trace("shouldShowOverlay.defer", "targetAttached=" + adasViewport.isAttachedToWindow() + ", windowVisibility=" + adasViewport.getWindowVisibility() + ", shown=" + adasViewport.isShown());
        return OverlayVisibilityDecision.WAIT_FOR_WINDOW;
    }

    private final OverlayTarget resolveTargetRect() {
        int i;
        int i2;
        FrameLayout adasViewport = ((AdasWidgetViewBinding) getBinding()).adasViewport;
        Intrinsics.checkNotNullExpressionValue(adasViewport, "adasViewport");
        if (adasViewport.getWidth() <= 0 || adasViewport.getHeight() <= 0 || !adasViewport.isAttachedToWindow()) {
            trace("resolveTargetRect.fail", "invalidTarget width=" + adasViewport.getWidth() + ", height=" + adasViewport.getHeight() + ", attached=" + adasViewport.isAttachedToWindow());
            return null;
        }
        Rect rect = new Rect();
        if (!adasViewport.getGlobalVisibleRect(rect) || rect.width() <= 0 || rect.height() <= 0) {
            AdasWidgetBridge.INSTANCE.getClass();
            trace("resolveTargetRect.fail", "globalVisible=".concat(AdasWidgetBridge.rectToTraceString(rect)));
            return null;
        }
        Rect rect2 = new Rect();
        adasViewport.getWindowVisibleDisplayFrame(rect2);
        if (!isWindowFrameStable(rect2)) {
            int i3 = this.windowFrameRetryCount;
            if (i3 < 3) {
                this.windowFrameRetryCount = i3 + 1;
                scheduleWindowFrameRetry();
            }
            StringBuilder sb = new StringBuilder("unstableWindowFrame=");
            AdasWidgetBridge.INSTANCE.getClass();
            sb.append(AdasWidgetBridge.rectToTraceString(rect2));
            sb.append(", retry=");
            sb.append(this.windowFrameRetryCount);
            sb.append(", statusBarVisible=");
            StatusBarVisibilityManager.INSTANCE.getClass();
            sb.append(StatusBarVisibilityManager.isCarStatusBarVisible());
            trace("resolveTargetRect.fail", sb.toString());
            return null;
        }
        int[] iArr = new int[2];
        adasViewport.getLocationOnScreen(iArr);
        int i4 = iArr[0];
        int i5 = iArr[1];
        Rect rect3 = new Rect(i4, i5, adasViewport.getWidth() + i4, adasViewport.getHeight() + i5);
        Rect rect4 = new Rect();
        if (((AdasWidgetViewBinding) getBinding()).blurView.getGlobalVisibleRect(rect4) && (i = rect3.bottom) > (i2 = rect4.bottom)) {
            rect3.offset(0, i2 - i);
        }
        int i6 = rect2.top;
        OverlayTarget overlayTarget = new OverlayTarget(i6, rect3);
        StringBuilder sb2 = new StringBuilder("target=");
        AdasWidgetBridge.INSTANCE.getClass();
        sb2.append(AdasWidgetBridge.rectToTraceString(rect3));
        sb2.append(", global=");
        sb2.append(AdasWidgetBridge.rectToTraceString(rect));
        sb2.append(", blur=");
        sb2.append(AdasWidgetBridge.rectToTraceString(rect4));
        sb2.append(", windowFrame=");
        sb2.append(AdasWidgetBridge.rectToTraceString(rect2));
        sb2.append(", coordinateBaseTop=");
        sb2.append(i6);
        trace("resolveTargetRect.ok", sb2.toString());
        return overlayTarget;
    }

    private final void scheduleDeferredOverlayVisibilityRecheck() {
        if (this.deferredOverlayVisibilityRecheckPosted) {
            return;
        }
        this.deferredOverlayVisibilityRecheckPosted = true;
        trace("deferredOverlayVisibility.schedule", "delayMs=500");
        ((AdasWidgetViewBinding) getBinding()).mRoot.postDelayed(this.deferredOverlayVisibilityRecheckRunnable, DEFERRED_VISIBILITY_RECHECK_MS);
    }

    private final void scheduleHostOverlayRecoveryAttempt(long j) {
        if (this.hostOverlayRecoveryPosted) {
            return;
        }
        this.hostOverlayRecoveryPosted = true;
        ((AdasWidgetViewBinding) getBinding()).mRoot.removeCallbacks(this.hostOverlayRecoveryRunnable);
        if (j <= 0) {
            ((AdasWidgetViewBinding) getBinding()).mRoot.post(this.hostOverlayRecoveryRunnable);
        } else {
            ((AdasWidgetViewBinding) getBinding()).mRoot.postDelayed(this.hostOverlayRecoveryRunnable, j);
        }
    }

    public static /* synthetic */ void scheduleHostOverlayRecoveryAttempt$default(AdasWidgetView adasWidgetView, long j, int i, Object obj) {
        if ((i & 1) != 0) {
            j = HOST_OVERLAY_RECOVERY_RETRY_MS;
        }
        adasWidgetView.scheduleHostOverlayRecoveryAttempt(j);
    }

    private final void schedulePostLaunchOverlayStateSync() {
        this.postLaunchStateSyncAttempts = 0;
        ((AdasWidgetViewBinding) getBinding()).mRoot.removeCallbacks(this.postLaunchOverlayStateSyncRunnable);
        trace("schedulePostLaunchStateSync", "initialDelayMs=900");
        ((AdasWidgetViewBinding) getBinding()).mRoot.postDelayed(this.postLaunchOverlayStateSyncRunnable, POST_LAUNCH_STATE_SYNC_INITIAL_DELAY_MS);
    }

    private final void scheduleWindowFrameRetry() {
        if (this.windowFrameRetryPosted) {
            return;
        }
        this.windowFrameRetryPosted = true;
        trace("scheduleWindowFrameRetry", "retry=" + this.windowFrameRetryCount);
        ((AdasWidgetViewBinding) getBinding()).mRoot.post(new AdasWidgetView$$ExternalSyntheticLambda0(this, 4));
    }

    public static final void scheduleWindowFrameRetry$lambda$5(AdasWidgetView this$0) {
        Intrinsics.checkNotNullParameter(this$0, "this$0");
        this$0.windowFrameRetryPosted = false;
        this$0.updateOverlayVisibilitySoon();
    }

    public static /* synthetic */ void setHostOverlayAllowed$default(AdasWidgetView adasWidgetView, boolean z, boolean z2, int i, Object obj) {
        if ((i & 2) != 0) {
            z2 = false;
        }
        adasWidgetView.setHostOverlayAllowed(z, z2);
    }

    private final void showInitializationPlaceholder() {
        ((AdasWidgetViewBinding) getBinding()).statusTv.setText(getContext().getString(R.string.adas_widget_initializing));
        ((AdasWidgetViewBinding) getBinding()).placeholderContainer.setVisibility(0);
    }

    public final boolean startAdasActivity(OverlayTarget overlayTarget) {
        try {
            trace("startActivity.begin", "target=" + overlayTarget);
            Context context = getContext();
            Intent intent = new Intent();
            intent.setComponent(new ComponentName(AdasHook.TARGET_PACKAGE, AdasHook.TARGET_ACTIVITY));
            intent.addFlags(268435456);
            if (overlayTarget != null) {
                Rect rect = overlayTarget.rect;
                intent.putExtra("left", rect.left);
                intent.putExtra("top", rect.top);
                intent.putExtra("right", rect.right);
                intent.putExtra("bottom", rect.bottom);
                intent.putExtra("coordinateBaseTop", overlayTarget.coordinateBaseTop);
                intent.putExtra("widgetLaunchRequest", true);
                intent.putExtra("updatedAt", System.currentTimeMillis());
            }
            context.startActivity(intent);
            schedulePostLaunchOverlayStateSync();
            trace$default(this, "startActivity.success", null, 2, null);
            return true;
        } catch (Throwable th) {
            this.launchRequested = false;
            this.overlayStateCheckPending = false;
            if (isOverlayOwnedByThisView()) {
                AdasWidgetBridge adasWidgetBridge = AdasWidgetBridge.INSTANCE;
                Context context2 = getContext();
                Intrinsics.checkNotNullExpressionValue(context2, "getContext(...)");
                String str = this.overlayOwnerToken;
                adasWidgetBridge.getClass();
                AdasWidgetBridge.setAdasOverlayVisible(context2, str, false);
            }
            trace("startActivity.fail", "error=" + th);
            ((AdasWidgetViewBinding) getBinding()).placeholderContainer.setVisibility(0);
            ((AdasWidgetViewBinding) getBinding()).statusTv.setText(getContext().getString(R.string.adas_widget_tap_to_init));
            ToastUtils.showShort(getContext().getString(R.string.adas_widget_launch_failed), new Object[0]);
            return false;
        }
    }

    private final void startInitialization(boolean z) {
        OverlayTarget resolveTargetRect = resolveTargetRect();
        if (resolveTargetRect == null) {
            this.launchRequested = false;
            trace("startInitialization.noRect", "forceRestart=" + z + ", " + viewportSnapshot());
            ToastUtils.showShort(getContext().getString(R.string.adas_widget_rect_failed), new Object[0]);
            refreshPlaceholder();
            return;
        }
        trace("startInitialization", "forceRestart=" + z + ", target=" + resolveTargetRect + ", " + viewportSnapshot());
        AdasWidgetBridge adasWidgetBridge = AdasWidgetBridge.INSTANCE;
        String str = this.overlayOwnerToken;
        adasWidgetBridge.getClass();
        AdasWidgetBridge.claimOverlayOwner(str, "startInitialization");
        publishTargetRect(resolveTargetRect);
        this.launchRequested = true;
        ((AdasWidgetViewBinding) getBinding()).statusTv.setText(getContext().getString(R.string.adas_widget_initializing));
        ((AdasWidgetViewBinding) getBinding()).placeholderContainer.setVisibility(0);
        forceStopAndStartAdasActivity(resolveTargetRect);
    }

    public static /* synthetic */ void startInitialization$default(AdasWidgetView adasWidgetView, boolean z, int i, Object obj) {
        if ((i & 1) != 0) {
            z = false;
        }
        adasWidgetView.startInitialization(z);
    }

    public static final void startInitializationAfterStateSyncRunnable$lambda$0(AdasWidgetView this$0) {
        Intrinsics.checkNotNullParameter(this$0, "this$0");
        this$0.overlayStateCheckPending = false;
        StringBuilder sb = new StringBuilder("displayed=");
        AdasWidgetBridge.INSTANCE.getClass();
        sb.append(AdasWidgetBridge.isOverlayDisplayed());
        sb.append(", ready=");
        sb.append(AdasWidgetBridge.isOverlayReady());
        sb.append(", owned=");
        sb.append(this$0.isOverlayOwnedByThisView());
        this$0.trace("stateSyncTimeout", sb.toString());
        if (!this$0.isOwnedOverlayDisplayedForCurrentState()) {
            startInitialization$default(this$0, false, 1, null);
            return;
        }
        this$0.launchRequested = false;
        this$0.refreshPlaceholder();
    }

    public final void trace(String str, String str2) {
        AdasWidgetBridge.INSTANCE.getClass();
        AdasWidgetBridge.trace("view." + str, str2);
    }

    public static /* synthetic */ void trace$default(AdasWidgetView adasWidgetView, String str, String str2, int i, Object obj) {
        if ((i & 2) != 0) {
            str2 = "";
        }
        adasWidgetView.trace(str, str2);
    }

    public final void updateOverlayVisibility() {
        boolean z;
        boolean z2;
        if (isPreview()) {
            return;
        }
        OverlayVisibilityDecision resolveOverlayVisibilityDecision = resolveOverlayVisibilityDecision();
        if (resolveOverlayVisibilityDecision == OverlayVisibilityDecision.WAIT_FOR_WINDOW) {
            scheduleDeferredOverlayVisibilityRecheck();
            trace("updateOverlayVisibility.defer", "decision=" + resolveOverlayVisibilityDecision + ", hostAllowed=" + this.hostOverlayAllowed + ", dragging=" + this.dragging + ", " + viewportSnapshot());
            refreshPlaceholder();
            return;
        }
        cancelDeferredOverlayVisibilityRecheck();
        if (resolveOverlayVisibilityDecision == OverlayVisibilityDecision.HIDE) {
            cancelHostOverlayRecovery("visibilityHidden");
        }
        boolean z3 = resolveOverlayVisibilityDecision == OverlayVisibilityDecision.SHOW;
        boolean publishTargetRectNow = z3 ? publishTargetRectNow() : false;
        if (!z3 || publishTargetRectNow) {
            trace("updateOverlayVisibility", "decision=" + resolveOverlayVisibilityDecision + ", requestedVisible=" + z3 + ", publishedAndVisible=" + publishTargetRectNow + ", hostAllowed=" + this.hostOverlayAllowed + ", dragging=" + this.dragging + ", " + viewportSnapshot());
            AdasWidgetBridge adasWidgetBridge = AdasWidgetBridge.INSTANCE;
            Context context = getContext();
            Intrinsics.checkNotNullExpressionValue(context, "getContext(...)");
            String str = this.overlayOwnerToken;
            adasWidgetBridge.getClass();
            AdasWidgetBridge.setAdasOverlayVisible(context, str, publishTargetRectNow);
            refreshPlaceholder();
            return;
        }
        StringBuilder sb = new StringBuilder("decision=");
        sb.append(resolveOverlayVisibilityDecision);
        sb.append(", hostAllowed=");
        sb.append(this.hostOverlayAllowed);
        sb.append(", dragging=");
        sb.append(this.dragging);
        sb.append(", attached=");
        AdasWidgetBridge.INSTANCE.getClass();
        Object obj = AdasWidgetBridge.lifecycleLock;
        synchronized (obj) {
            z = AdasWidgetBridge.overlayAttached;
        }
        sb.append(z);
        sb.append(", displayed=");
        sb.append(AdasWidgetBridge.isOverlayDisplayed());
        sb.append(", ");
        sb.append(viewportSnapshot());
        trace("updateOverlayVisibility.waitRect", sb.toString());
        if (this.hostOverlayAllowed && !this.dragging) {
            synchronized (obj) {
                z2 = AdasWidgetBridge.overlayAttached;
            }
            if (z2 || this.hostOverlayRecoveryActive || this.launchRequested || isOverlayOwnedByThisView()) {
                requestHostOverlayRecovery("showPendingRect");
            }
        }
        refreshPlaceholder();
    }

    public static final void updateOverlayVisibilityRunnable$lambda$2(AdasWidgetView this$0) {
        Intrinsics.checkNotNullParameter(this$0, "this$0");
        this$0.updateOverlayVisibility();
    }

    private final void updateOverlayVisibilitySoon() {
        if (isPreview()) {
            return;
        }
        ((AdasWidgetViewBinding) getBinding()).mRoot.removeCallbacks(this.updateOverlayVisibilityRunnable);
        ((AdasWidgetViewBinding) getBinding()).mRoot.post(this.updateOverlayVisibilityRunnable);
    }

    private final void updateTextColor() {
        ((AdasWidgetViewBinding) getBinding()).statusTv.setTextColor(getContext().getColor(this.isNightMode ? R.color.text_light_night : R.color.text_light_day));
    }

    private final String viewportSnapshot() {
        Object createFailure;
        Object createFailure2;
        String str;
        boolean z;
        FrameLayout adasViewport = ((AdasWidgetViewBinding) getBinding()).adasViewport;
        Intrinsics.checkNotNullExpressionValue(adasViewport, "adasViewport");
        Rect rect = new Rect();
        try {
            int i = Result.$r8$clinit;
            createFailure = Boolean.valueOf(adasViewport.getGlobalVisibleRect(rect));
        } catch (Throwable th) {
            int i2 = Result.$r8$clinit;
            createFailure = ResultKt.createFailure(th);
        }
        Object obj = Boolean.FALSE;
        if (createFailure instanceof Result.Failure) {
            createFailure = obj;
        }
        boolean booleanValue = ((Boolean) createFailure).booleanValue();
        Rect rect2 = new Rect();
        try {
            adasViewport.getWindowVisibleDisplayFrame(rect2);
            Unit unit = Unit.INSTANCE;
        } catch (Throwable th2) {
            int i3 = Result.$r8$clinit;
            ResultKt.createFailure(th2);
        }
        int[] iArr = new int[2];
        try {
            if (adasViewport.isAttachedToWindow()) {
                adasViewport.getLocationOnScreen(iArr);
                z = true;
            } else {
                z = false;
            }
            createFailure2 = Boolean.valueOf(z);
        } catch (Throwable th3) {
            int i4 = Result.$r8$clinit;
            createFailure2 = ResultKt.createFailure(th3);
        }
        Object obj2 = Boolean.FALSE;
        if (createFailure2 instanceof Result.Failure) {
            createFailure2 = obj2;
        }
        boolean booleanValue2 = ((Boolean) createFailure2).booleanValue();
        StringBuilder sb = new StringBuilder("hostAllowed=");
        sb.append(this.hostOverlayAllowed);
        sb.append(", dragging=");
        sb.append(this.dragging);
        sb.append(", targetAttached=");
        sb.append(adasViewport.isAttachedToWindow());
        sb.append(", windowVisibility=");
        sb.append(adasViewport.getWindowVisibility());
        sb.append(", shown=");
        sb.append(adasViewport.isShown());
        sb.append(", targetSize=");
        sb.append(adasViewport.getWidth());
        sb.append('x');
        sb.append(adasViewport.getHeight());
        sb.append(", loc=");
        if (booleanValue2) {
            StringBuilder sb2 = new StringBuilder();
            sb2.append(iArr[0]);
            sb2.append(',');
            sb2.append(iArr[1]);
            str = sb2.toString();
        } else {
            str = "n/a";
        }
        sb.append(str);
        sb.append(", globalVisible=");
        sb.append(booleanValue);
        sb.append(':');
        AdasWidgetBridge.INSTANCE.getClass();
        sb.append(AdasWidgetBridge.rectToTraceString(rect));
        sb.append(", windowFrame=");
        sb.append(AdasWidgetBridge.rectToTraceString(rect2));
        sb.append(", rootSize=");
        sb.append(((AdasWidgetViewBinding) getBinding()).mRoot.getWidth());
        sb.append('x');
        sb.append(((AdasWidgetViewBinding) getBinding()).mRoot.getHeight());
        return sb.toString();
    }

    @Override // com.deepalhome.launcher.widget.BackgroundConfigurableWidget
    public void applyWidgetStyle(WidgetStyleConfig style) {
        Intrinsics.checkNotNullParameter(style, "style");
        this.widgetStyle = style.sanitize();
        ((AdasWidgetViewBinding) getBinding()).blurView.setOverlayColor(WidgetBackgroundStyleApplier.overlayColor(getContext().getColor(this.isNightMode ? R.color.black_60_transparent : R.color.white_60_transparent), this.widgetStyle.getBackgroundOpacityPercent()));
        applyBlurRadius();
    }

    @Override // com.deepalhome.launcher.view.BaseView
    public int getLayoutId() {
        return R.layout.adas_widget_view;
    }

    @Override // com.deepalhome.launcher.widget.WidgetMoreMenuProvider
    public List<WidgetMoreMenuAction> getMoreMenuActions() {
        String string = getContext().getString(R.string.adas_widget_reload);
        Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
        return CollectionsKt__CollectionsJVMKt.listOf(new WidgetMoreMenuAction("adas_reload", string, 0, "SR", false, null, new Function0() { // from class: com.deepalhome.launcher.widget.AdasWidgetView$getMoreMenuActions$1
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                ((AdasWidgetViewBinding) AdasWidgetView.this.getBinding()).mRoot.post(new AdasWidgetView$$ExternalSyntheticLambda0(AdasWidgetView.this, 6));
                return Unit.INSTANCE;
            }
        }, UMErrorCode.E_UM_BE_DEFLATE_FAILED));
    }

    /* JADX WARN: Type inference failed for: r1v6, types: [java.lang.Object, com.deepalhome.launcher.widget.AdasWidgetView$onAttachedToWindow$1] */
    @Override // com.deepalhome.launcher.view.BaseView, android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        super.onAttachedToWindow();
        synchronized (Companion) {
            attachedInstances.remove(this);
            nextAttachedInstanceOrder++;
            this.attachedInstanceOrder = nextAttachedInstanceOrder;
            attachedInstances.add(this);
        }
        trace("attached", viewportSnapshot());
        AdasWidgetBridge adasWidgetBridge = AdasWidgetBridge.INSTANCE;
        final ?? r1 = new Function0() { // from class: com.deepalhome.launcher.widget.AdasWidgetView$onAttachedToWindow$1
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                ((AdasWidgetViewBinding) AdasWidgetView.this.getBinding()).mRoot.post(new AdasWidgetView$$ExternalSyntheticLambda0(AdasWidgetView.this, 7));
                return Unit.INSTANCE;
            }
        };
        adasWidgetBridge.getClass();
        synchronized (AdasWidgetBridge.lifecycleLock) {
            AdasWidgetBridge.overlayStateListeners.add(r1);
        }
        this.removeOverlayStateListener = new Function0() { // from class: com.deepalhome.launcher.widget.AdasWidgetBridge$addOverlayStateListener$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                Object obj = AdasWidgetBridge.lifecycleLock;
                Function0 function0 = r1;
                synchronized (obj) {
                    AdasWidgetBridge.overlayStateListeners.remove(function0);
                }
                return Unit.INSTANCE;
            }
        };
        StatusBarVisibilityManager statusBarVisibilityManager = StatusBarVisibilityManager.INSTANCE;
        Function1 function1 = this.barVisibilityListener;
        statusBarVisibilityManager.getClass();
        StatusBarVisibilityManager.addOnVisibilityChangedListener(function1);
        StatusBarVisibilityManager.addOnNavigationBarVisibilityChangedListener(this.barVisibilityListener);
        Context context = getContext();
        Intrinsics.checkNotNullExpressionValue(context, "getContext(...)");
        AdasWidgetBridge.requestOverlayState(context);
        refreshPlaceholder();
        publishTargetRectSoon$default(this, 0L, 1, null);
        updateOverlayVisibilitySoon();
        dispatchPendingTaskReloadIfNeeded("attached");
    }

    @Override // com.deepalhome.launcher.widget.BaseWidgetView
    public void onClicked() {
        StringBuilder sb = new StringBuilder("isPreview=");
        sb.append(isPreview());
        sb.append(", rootCheckPending=");
        sb.append(this.rootCheckPendingCount > 0);
        sb.append(", displayed=");
        AdasWidgetBridge.INSTANCE.getClass();
        sb.append(AdasWidgetBridge.isOverlayDisplayed());
        sb.append(", ready=");
        sb.append(AdasWidgetBridge.isOverlayReady());
        sb.append(", owned=");
        sb.append(isOverlayOwnedByThisView());
        sb.append(", ");
        sb.append(viewportSnapshot());
        trace("click", sb.toString());
        if (!isOwnedOverlayReadyForCurrentState()) {
            requestClickInitialization("click");
            return;
        }
        trace("click.skip", "overlayReady=true");
        refreshPlaceholder();
    }

    @Override // com.deepalhome.launcher.view.BaseView, android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        trace("detached", viewportSnapshot());
        synchronized (Companion) {
            attachedInstances.remove(this);
        }
        ((AdasWidgetViewBinding) getBinding()).mRoot.removeCallbacks(this.startInitializationAfterStateSyncRunnable);
        ((AdasWidgetViewBinding) getBinding()).mRoot.removeCallbacks(this.postLaunchOverlayStateSyncRunnable);
        ((AdasWidgetViewBinding) getBinding()).mRoot.removeCallbacks(this.publishTargetRectRunnable);
        ((AdasWidgetViewBinding) getBinding()).mRoot.removeCallbacks(this.updateOverlayVisibilityRunnable);
        ((AdasWidgetViewBinding) getBinding()).mRoot.removeCallbacks(this.deferredOverlayVisibilityRecheckRunnable);
        cancelHostOverlayRecovery("detached");
        this.deferredOverlayVisibilityRecheckPosted = false;
        this.hasOwnedDisplayedOverlay = false;
        this.overlayDisplayedFreshHookStateRequiredAfter = 0L;
        this.postLaunchStateSyncAttempts = 0;
        this.windowFrameRetryCount = 0;
        this.windowFrameRetryPosted = false;
        Function0 function0 = this.removeOverlayStateListener;
        if (function0 != null) {
            function0.invoke();
        }
        this.removeOverlayStateListener = null;
        if (!isPreview()) {
            AdasWidgetBridge adasWidgetBridge = AdasWidgetBridge.INSTANCE;
            Context context = getContext();
            Intrinsics.checkNotNullExpressionValue(context, "getContext(...)");
            String str = this.overlayOwnerToken;
            adasWidgetBridge.getClass();
            AdasWidgetBridge.setAdasOverlayVisible(context, str, false);
        }
        StatusBarVisibilityManager statusBarVisibilityManager = StatusBarVisibilityManager.INSTANCE;
        Function1 function1 = this.barVisibilityListener;
        statusBarVisibilityManager.getClass();
        StatusBarVisibilityManager.removeOnVisibilityChangedListener(function1);
        StatusBarVisibilityManager.removeOnNavigationBarVisibilityChangedListener(this.barVisibilityListener);
        BlurAutoUpdateHelper blurAutoUpdateHelper = BlurAutoUpdateHelper.INSTANCE;
        BlurView blurView = ((AdasWidgetViewBinding) getBinding()).blurView;
        j$$ExternalSyntheticOutline0.m(blurView, "blurView", blurAutoUpdateHelper, blurView);
        super.onDetachedFromWindow();
    }

    @Override // com.deepalhome.launcher.view.BaseView
    public void onInit() {
        applyWidgetStyle(this.widgetStyle);
        refreshPlaceholder();
    }

    @Override // android.view.View
    public void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        if (isPreview()) {
            return;
        }
        if (i == i3 && i2 == i4) {
            return;
        }
        trace("sizeChanged", "old=" + i3 + 'x' + i4 + ", new=" + i + 'x' + i2 + ", " + viewportSnapshot());
        publishTargetRectSoon$default(this, 0L, 1, null);
        updateOverlayVisibilitySoon();
    }

    @Override // android.view.View
    public void onVisibilityChanged(View changedView, int i) {
        Intrinsics.checkNotNullParameter(changedView, "changedView");
        super.onVisibilityChanged(changedView, i);
        if (changedView == this || changedView == ((AdasWidgetViewBinding) getBinding()).mRoot || changedView == ((AdasWidgetViewBinding) getBinding()).adasViewport) {
            trace("visibilityChanged", "changed=" + changedView.getClass().getSimpleName() + ", visibility=" + i + ", " + viewportSnapshot());
            updateOverlayVisibilitySoon();
            dispatchPendingTaskReloadIfNeeded("visibilityChanged");
        }
    }

    @Override // android.view.View
    public void onWindowVisibilityChanged(int i) {
        super.onWindowVisibilityChanged(i);
        StringBuilder m0m = AVA$$ExternalSyntheticOutline0.m0m(i, "visibility=", ", ");
        m0m.append(viewportSnapshot());
        trace("windowVisibilityChanged", m0m.toString());
        updateOverlayVisibilitySoon();
        dispatchPendingTaskReloadIfNeeded("windowVisibilityChanged");
    }

    public final void refreshHostOverlay(boolean z) {
        if (isPreview()) {
            return;
        }
        trace("hostOverlayRefresh", "requestRecovery=" + z + ", " + viewportSnapshot());
        updateOverlayVisibilitySoon();
        if (z && this.hostOverlayAllowed && isAttachedToWindow() && !this.dragging) {
            requestHostOverlayRecovery("hostRefresh");
        }
    }

    public final boolean reloadAdasFromUserAction() {
        trace("manualReload.request", viewportSnapshot());
        return requestClickInitialization("manualReload");
    }

    @Override // com.deepalhome.launcher.widget.BaseWidgetView
    public void setBlurEnabled(boolean z) {
        ((AdasWidgetViewBinding) getBinding()).blurView.setBlurEnabled(z);
        if (z) {
            BlurAutoUpdateHelper blurAutoUpdateHelper = BlurAutoUpdateHelper.INSTANCE;
            BlurView blurView = ((AdasWidgetViewBinding) getBinding()).blurView;
            Intrinsics.checkNotNullExpressionValue(blurView, "blurView");
            blurAutoUpdateHelper.getClass();
            BlurAutoUpdateHelper.scheduleFreeze(blurView, getResources().getInteger(R.integer.duration_260_ms));
            return;
        }
        BlurAutoUpdateHelper blurAutoUpdateHelper2 = BlurAutoUpdateHelper.INSTANCE;
        BlurView blurView2 = ((AdasWidgetViewBinding) getBinding()).blurView;
        Intrinsics.checkNotNullExpressionValue(blurView2, "blurView");
        blurAutoUpdateHelper2.getClass();
        BlurAutoUpdateHelper.cancelFreeze(blurView2);
        ((AdasWidgetViewBinding) getBinding()).blurView.setBlurAutoUpdate(false);
    }

    @Override // com.deepalhome.launcher.widget.BaseWidgetView
    public void setBlurRootView(ViewGroup rootView) {
        float renderScriptSetupBlurRadius;
        Intrinsics.checkNotNullParameter(rootView, "rootView");
        super.setBlurRootView(rootView);
        int i = Build.VERSION.SDK_INT;
        if (i >= 31) {
            renderScriptSetupBlurRadius = WidgetBackgroundStyleApplier.blurRadius(this.widgetStyle.getBackgroundBlurPercent(), getMaxBlurRadius());
        } else {
            renderScriptSetupBlurRadius = WidgetBackgroundStyleApplier.renderScriptSetupBlurRadius(this.widgetStyle.getBackgroundBlurPercent(), getMaxBlurRadius());
        }
        if (i >= 31) {
            j$$ExternalSyntheticOutline0.m(((AdasWidgetViewBinding) getBinding()).blurView, rootView).blurRadius = renderScriptSetupBlurRadius;
        } else {
            ((AdasWidgetViewBinding) getBinding()).blurView.setupWith(rootView, new RenderScriptBlur(getContext())).blurRadius = renderScriptSetupBlurRadius;
        }
        this.blurInitialized = true;
        ((AdasWidgetViewBinding) getBinding()).blurView.setOutlineProvider(ViewOutlineProvider.BACKGROUND);
        ((AdasWidgetViewBinding) getBinding()).blurView.setClipToOutline(true);
        applyBlurRadius();
    }

    public final void setHostOverlayAllowed(boolean z, boolean z2) {
        trace("hostOverlayAllowed", "allowed=" + z + ", old=" + this.hostOverlayAllowed + ", forceRefresh=" + z2);
        if (this.hostOverlayAllowed == z) {
            if (z && z2) {
                refreshHostOverlay(false);
                requestHostOverlayRecovery("forceRefresh");
                return;
            }
            return;
        }
        this.hostOverlayAllowed = z;
        if (!z) {
            cancelHostOverlayRecovery("hostDenied");
            updateOverlayVisibility();
            return;
        }
        refreshHostOverlay(false);
        if (z) {
            requestHostOverlayRecovery("allowedRestored");
            dispatchPendingTaskReloadIfNeeded("hostAllowed");
        }
    }

    @Override // com.deepalhome.launcher.widget.BaseWidgetView
    public void startDragg() {
        this.suppressNextRectPublishUntil = SystemClock.uptimeMillis() + DRAG_RECT_PUBLISH_SUPPRESS_MS;
        this.dragging = true;
        trace("dragStart", "suppressUntil=" + this.suppressNextRectPublishUntil);
        updateOverlayVisibility();
        super.startDragg();
    }

    @Override // com.deepalhome.launcher.widget.BaseWidgetView
    public void stopDragg() {
        super.stopDragg();
        this.dragging = false;
        this.suppressNextRectPublishUntil = 0L;
        this.revealOverlayAfterNextRectPublish = true;
        trace("dragStop", "publishDelayMs=80");
        publishTargetRectSoon(DRAG_RECT_PUBLISH_DELAY_MS);
        dispatchPendingTaskReloadIfNeeded("dragStop");
    }

    @Override // com.deepalhome.launcher.view.BaseView
    public void updateUIMode(boolean z) {
        this.isNightMode = z;
        applyWidgetStyle(this.widgetStyle);
        updateTextColor();
        refreshPlaceholder();
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AdasWidgetView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        Intrinsics.checkNotNullParameter(context, "context");
        this.widgetStyle = new WidgetStyleConfig(0, 0, 3, null);
        this.hostOverlayAllowed = true;
        this.hostOverlayRecoveryReason = "";
        this.overlayOwnerToken = "adas-" + Integer.toHexString(System.identityHashCode(this));
        this.maxBlurRadius$delegate = LazyKt__LazyJVMKt.lazy(new Function0() { // from class: com.deepalhome.launcher.widget.AdasWidgetView$maxBlurRadius$2
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return Float.valueOf(AdasWidgetView.this.getResources().getDimension(R.dimen.blur_radius_20_px));
            }
        });
        this.barVisibilityListener = new Function1() { // from class: com.deepalhome.launcher.widget.AdasWidgetView$barVisibilityListener$1
            {
                super(1);
            }

            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                ((Boolean) obj).booleanValue();
                ((AdasWidgetViewBinding) AdasWidgetView.this.getBinding()).mRoot.post(new AdasWidgetView$$ExternalSyntheticLambda0(AdasWidgetView.this, 5));
                return Unit.INSTANCE;
            }
        };
        this.startInitializationAfterStateSyncRunnable = new AdasWidgetView$$ExternalSyntheticLambda0(this, 0);
        this.publishTargetRectRunnable = new AdasWidgetView$$ExternalSyntheticLambda0(this, 1);
        this.updateOverlayVisibilityRunnable = new AdasWidgetView$$ExternalSyntheticLambda0(this, 2);
        this.deferredOverlayVisibilityRecheckRunnable = new AdasWidgetView$$ExternalSyntheticLambda0(this, 3);
        this.hostOverlayRecoveryRunnable = new LrcView$$ExternalSyntheticLambda7(19, this, context);
        this.postLaunchOverlayStateSyncRunnable = new AsyncServer.AnonymousClass1(8, this, context);
    }
}
