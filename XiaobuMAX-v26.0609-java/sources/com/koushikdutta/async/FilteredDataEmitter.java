package com.koushikdutta.async;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Typeface;
import android.os.Handler;
import android.os.SystemClock;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import androidx.activity.ComponentActivity;
import androidx.appcompat.widget.Toolbar;
import androidx.cardview.widget.CardView;
import androidx.core.provider.RequestExecutor$ReplyRunnable;
import androidx.core.view.OnApplyWindowInsetsListener;
import androidx.core.view.ViewCompat;
import androidx.core.view.WindowInsetsCompat;
import androidx.core.view.accessibility.AccessibilityViewCommand;
import com.blankj.utilcode.util.PermissionUtils;
import com.blankj.utilcode.util.ToastUtils;
import com.deepalhome.launcher.splash.FirstLaunchView;
import com.deepalhome.launcher.util.WeatherLocationCoordinator;
import com.deepalhome.launcher.wallpaper.FloatBallCenterFragment;
import com.deepalhome.launcher.wallpaper.transfer.WallpaperTransferService$$ExternalSyntheticLambda0;
import com.deepalhome.launcher.weather.WeatherWidgetView;
import com.deepalhome.launcher.weather.WeatherWidgetView$locationCallback$1;
import com.google.android.material.behavior.SwipeDismissBehavior;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import com.google.android.material.bottomsheet.BottomSheetDialog;
import com.google.android.material.button.MaterialButton;
import com.google.android.material.internal.CollapsingTextHelper;
import com.google.gson.internal.ObjectConstructor;
import com.google.gson.internal.UnsafeAllocator;
import com.google.gson.internal.reflect.ReflectionHelper;
import com.koushikdutta.async.AsyncServer;
import com.koushikdutta.async.PushParser;
import com.koushikdutta.async.callback.CompletedCallback;
import com.koushikdutta.async.callback.DataCallback;
import com.koushikdutta.async.http.body.MultipartFormDataBody;
import com.koushikdutta.async.http.filter.GZIPInputFilter;
import com.koushikdutta.async.http.server.AsyncHttpServer;
import com.liulishuo.okdownload.DownloadListener;
import com.liulishuo.okdownload.DownloadTask;
import com.liulishuo.okdownload.OkDownload;
import com.liulishuo.okdownload.core.breakpoint.BreakpointInfo;
import com.liulishuo.okdownload.core.cause.ResumeFailedCause;
import com.liulishuo.okdownload.core.dispatcher.CallbackDispatcher$DefaultTransmitListener$3;
import com.liulishuo.okdownload.core.dispatcher.CallbackDispatcher$DefaultTransmitListener$8;
import com.luck.picture.lib.PictureSelectorPreviewFragment;
import com.luck.picture.lib.adapter.holder.PreviewAudioHolder;
import com.luck.picture.lib.adapter.holder.PreviewImageHolder;
import com.luck.picture.lib.adapter.holder.PreviewVideoHolder;
import com.luck.picture.lib.photoview.OnViewTapListener;
import com.luck.picture.lib.photoview.PhotoViewAttacher;
import com.lzf.easyfloat.interfaces.OnFloatTouchListener;
import com.petterp.floatingx.assist.helper.FxBasisHelper;
import com.petterp.floatingx.listener.provider.IFxBasicProvider;
import com.scwang.smart.refresh.layout.SmartRefreshLayout;
import com.scwang.smart.refresh.layout.constant.RefreshState;
import com.uc.crashsdk.export.CrashStatKey;
import com.umeng.analytics.pro.j$$ExternalSyntheticOutline0;
import com.xiaobu.R;
import java.io.IOException;
import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;
import java.net.HttpURLConnection;
import java.net.URLConnection;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.WeakHashMap;
import java.util.concurrent.SynchronousQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.regex.Matcher;
import kotlin.jvm.internal.Intrinsics;
import okhttp3.internal.Util$$ExternalSyntheticLambda1;
import retrofit2.Call;
import retrofit2.Callback;
/* loaded from: classes.dex */
public class FilteredDataEmitter extends DataEmitterBase implements DataCallback {
    public boolean closed;
    public DataEmitter mEmitter;

    /* renamed from: com.koushikdutta.async.FilteredDataEmitter$1  reason: invalid class name */
    /* loaded from: classes.dex */
    public final class AnonymousClass1 implements PermissionUtils.SingleCallback, Callback, AccessibilityViewCommand, OnApplyWindowInsetsListener, MaterialButton.OnPressedChangeListener, ObjectConstructor, CompletedCallback, DataCallback, PushParser.ParseCallback, DownloadListener, OnViewTapListener, OnFloatTouchListener, IFxBasicProvider {
        public final /* synthetic */ int $r8$classId;
        public Object this$0;

        public /* synthetic */ AnonymousClass1() {
            this.$r8$classId = 20;
        }

        public void addHeader(String str, String str2) {
            ((URLConnection) this.this$0).addRequestProperty(str, str2);
        }

        public ValueAnimator animSpinner(int i) {
            SmartRefreshLayout smartRefreshLayout = (SmartRefreshLayout) this.this$0;
            return smartRefreshLayout.animSpinner(i, 0, smartRefreshLayout.mReboundInterpolator, smartRefreshLayout.mReboundDuration);
        }

        public void apply(Typeface typeface) {
            CollapsingTextHelper collapsingTextHelper = (CollapsingTextHelper) this.this$0;
            if (collapsingTextHelper.setCollapsedTypefaceInternal(typeface)) {
                collapsingTextHelper.recalculate(false);
            }
        }

        @Override // com.blankj.utilcode.util.PermissionUtils.SingleCallback
        public void callback(boolean z, List granted, List deniedForever, List denied) {
            switch (this.$r8$classId) {
                case 2:
                    Intrinsics.checkNotNullParameter(granted, "granted");
                    Intrinsics.checkNotNullParameter(deniedForever, "deniedForever");
                    Intrinsics.checkNotNullParameter(denied, "denied");
                    ((FirstLaunchView) this.this$0).refresh();
                    return;
                default:
                    Intrinsics.checkNotNullParameter(granted, "granted");
                    Intrinsics.checkNotNullParameter(deniedForever, "deniedForever");
                    Intrinsics.checkNotNullParameter(denied, "denied");
                    if (!z) {
                        Log.w("WeatherWidgetView", "Location permission denied, skip binding location service. denied=" + denied + " deniedForever=" + deniedForever);
                        return;
                    }
                    Log.i("WeatherWidgetView", "Location permission granted from prompt, start locating");
                    WeatherWidgetView weatherWidgetView = (WeatherWidgetView) this.this$0;
                    WeatherWidgetView.access$recordManualRequestAttempt(weatherWidgetView);
                    WeatherLocationCoordinator weatherLocationCoordinator = WeatherLocationCoordinator.INSTANCE;
                    Context context = weatherWidgetView.getContext();
                    Intrinsics.checkNotNullExpressionValue(context, "getContext(...)");
                    WeatherWidgetView$locationCallback$1 access$getLocationCallback$p = WeatherWidgetView.access$getLocationCallback$p(weatherWidgetView);
                    weatherLocationCoordinator.getClass();
                    WeatherLocationCoordinator.requestManualRefresh(context, access$getLocationCallback$p);
                    return;
            }
        }

        @Override // com.liulishuo.okdownload.DownloadListener
        public void connectEnd(int i, int i2, DownloadTask downloadTask, Map map) {
            com.liulishuo.okdownload.core.Util.d("CallbackDispatcher", "<----- finish connection task(" + downloadTask.id + ") block(" + i + ") code[" + i2 + "]" + map);
            if (!downloadTask.autoCallbackToUIThread) {
                downloadTask.listener.connectEnd(i, i2, downloadTask, map);
                return;
            }
            ((Handler) this.this$0).post(new PhotoViewAttacher.FlingRunnable(i, i2, downloadTask, map));
        }

        @Override // com.liulishuo.okdownload.DownloadListener
        public void connectStart(DownloadTask downloadTask, int i, Map map) {
            com.liulishuo.okdownload.core.Util.d("CallbackDispatcher", "-----> start connection task(" + downloadTask.id + ") block(" + i + ") " + map);
            if (!downloadTask.autoCallbackToUIThread) {
                downloadTask.listener.connectStart(downloadTask, i, map);
                return;
            }
            ((Handler) this.this$0).post(new CallbackDispatcher$DefaultTransmitListener$3(i, 1, downloadTask, map));
        }

        @Override // com.liulishuo.okdownload.DownloadListener
        public void connectTrialEnd(DownloadTask downloadTask, int i, Map map) {
            com.liulishuo.okdownload.core.Util.d("CallbackDispatcher", "<----- finish trial task(" + downloadTask.id + ") code[" + i + "]" + map);
            if (!downloadTask.autoCallbackToUIThread) {
                downloadTask.listener.connectTrialEnd(downloadTask, i, map);
                return;
            }
            ((Handler) this.this$0).post(new CallbackDispatcher$DefaultTransmitListener$3(i, 0, downloadTask, map));
        }

        @Override // com.liulishuo.okdownload.DownloadListener
        public void connectTrialStart(DownloadTask downloadTask, Map map) {
            com.liulishuo.okdownload.core.Util.d("CallbackDispatcher", "-----> start trial task(" + downloadTask.id + ") " + map);
            if (!downloadTask.autoCallbackToUIThread) {
                downloadTask.listener.connectTrialStart(downloadTask, map);
                return;
            }
            ((Handler) this.this$0).post(new AsyncServer.AnonymousClass1(12, downloadTask, map));
        }

        @Override // com.google.gson.internal.ObjectConstructor
        public Object construct() {
            switch (this.$r8$classId) {
                case 14:
                    Class cls = (Class) this.this$0;
                    try {
                        return UnsafeAllocator.INSTANCE.newInstance(cls);
                    } catch (Exception e) {
                        throw new RuntimeException("Unable to create instance of " + cls + ". Registering an InstanceCreator or a TypeAdapter for this type, or adding a no-args constructor may fix this problem.", e);
                    }
                default:
                    Constructor constructor = (Constructor) this.this$0;
                    try {
                        return constructor.newInstance(null);
                    } catch (IllegalAccessException e2) {
                        ReflectionHelper.RecordHelper recordHelper = ReflectionHelper.RECORD_HELPER;
                        throw new RuntimeException("Unexpected IllegalAccessException occurred (Gson 2.10.1). Certain ReflectionAccessFilter features require Java >= 9 to work correctly. If you are not using ReflectionAccessFilter, report this to the Gson maintainers.", e2);
                    } catch (InstantiationException e3) {
                        throw new RuntimeException("Failed to invoke constructor '" + ReflectionHelper.constructorToString(constructor) + "' with no args", e3);
                    } catch (InvocationTargetException e4) {
                        throw new RuntimeException("Failed to invoke constructor '" + ReflectionHelper.constructorToString(constructor) + "' with no args", e4.getCause());
                    }
            }
        }

        @Override // com.liulishuo.okdownload.DownloadListener
        public void downloadFromBeginning(DownloadTask downloadTask, BreakpointInfo breakpointInfo, ResumeFailedCause resumeFailedCause) {
            com.liulishuo.okdownload.core.Util.d("CallbackDispatcher", "downloadFromBeginning: " + downloadTask.id);
            OkDownload.with().getClass();
            if (!downloadTask.autoCallbackToUIThread) {
                downloadTask.listener.downloadFromBeginning(downloadTask, breakpointInfo, resumeFailedCause);
                return;
            }
            ((Handler) this.this$0).post(new RequestExecutor$ReplyRunnable(downloadTask, breakpointInfo, resumeFailedCause));
        }

        @Override // com.liulishuo.okdownload.DownloadListener
        public void downloadFromBreakpoint(DownloadTask downloadTask, BreakpointInfo breakpointInfo) {
            com.liulishuo.okdownload.core.Util.d("CallbackDispatcher", "downloadFromBreakpoint: " + downloadTask.id);
            OkDownload.with().getClass();
            if (!downloadTask.autoCallbackToUIThread) {
                downloadTask.listener.downloadFromBreakpoint(downloadTask, breakpointInfo);
                return;
            }
            ((Handler) this.this$0).post(new AsyncServer.AnonymousClass1(13, downloadTask, breakpointInfo));
        }

        @Override // com.liulishuo.okdownload.DownloadListener
        public void fetchEnd(DownloadTask downloadTask, int i, long j) {
            com.liulishuo.okdownload.core.Util.d("CallbackDispatcher", "fetchEnd: " + downloadTask.id);
            if (!downloadTask.autoCallbackToUIThread) {
                downloadTask.listener.fetchEnd(downloadTask, i, j);
                return;
            }
            ((Handler) this.this$0).post(new CallbackDispatcher$DefaultTransmitListener$8(downloadTask, i, j, 1));
        }

        @Override // com.liulishuo.okdownload.DownloadListener
        public void fetchProgress(DownloadTask downloadTask, int i, long j) {
            if (downloadTask.minIntervalMillisCallbackProcess > 0) {
                downloadTask.lastCallbackProcessTimestamp.set(SystemClock.uptimeMillis());
            }
            if (!downloadTask.autoCallbackToUIThread) {
                downloadTask.listener.fetchProgress(downloadTask, i, j);
                return;
            }
            ((Handler) this.this$0).post(new CallbackDispatcher$DefaultTransmitListener$8(downloadTask, i, j, 2));
        }

        @Override // com.liulishuo.okdownload.DownloadListener
        public void fetchStart(DownloadTask downloadTask, int i, long j) {
            com.liulishuo.okdownload.core.Util.d("CallbackDispatcher", "fetchStart: " + downloadTask.id);
            if (!downloadTask.autoCallbackToUIThread) {
                downloadTask.listener.fetchStart(downloadTask, i, j);
                return;
            }
            ((Handler) this.this$0).post(new CallbackDispatcher$DefaultTransmitListener$8(downloadTask, i, j, 0));
        }

        public int getResponseCode() {
            URLConnection uRLConnection = (URLConnection) this.this$0;
            if (uRLConnection instanceof HttpURLConnection) {
                return ((HttpURLConnection) uRLConnection).getResponseCode();
            }
            return 0;
        }

        /* JADX WARN: Removed duplicated region for block: B:52:0x00a6  */
        /* JADX WARN: Removed duplicated region for block: B:59:0x00b9  */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public void moveSpinner(int r17, boolean r18) {
            /*
                Method dump skipped, instructions count: 748
                To view this dump add '--comments-level debug' option
            */
            throw new UnsupportedOperationException("Method not decompiled: com.koushikdutta.async.FilteredDataEmitter.AnonymousClass1.moveSpinner(int, boolean):void");
        }

        @Override // androidx.core.view.OnApplyWindowInsetsListener
        public WindowInsetsCompat onApplyWindowInsets(View view, WindowInsetsCompat windowInsetsCompat) {
            BottomSheetDialog bottomSheetDialog = (BottomSheetDialog) this.this$0;
            BottomSheetDialog.EdgeToEdgeCallback edgeToEdgeCallback = bottomSheetDialog.edgeToEdgeCallback;
            if (edgeToEdgeCallback != null) {
                bottomSheetDialog.behavior.callbacks.remove(edgeToEdgeCallback);
            }
            BottomSheetDialog.EdgeToEdgeCallback edgeToEdgeCallback2 = new BottomSheetDialog.EdgeToEdgeCallback(bottomSheetDialog.bottomSheet, windowInsetsCompat);
            bottomSheetDialog.edgeToEdgeCallback = edgeToEdgeCallback2;
            edgeToEdgeCallback2.setWindow(bottomSheetDialog.getWindow());
            BottomSheetBehavior bottomSheetBehavior = bottomSheetDialog.behavior;
            BottomSheetDialog.EdgeToEdgeCallback edgeToEdgeCallback3 = bottomSheetDialog.edgeToEdgeCallback;
            ArrayList arrayList = bottomSheetBehavior.callbacks;
            if (!arrayList.contains(edgeToEdgeCallback3)) {
                arrayList.add(edgeToEdgeCallback3);
            }
            return windowInsetsCompat;
        }

        @Override // com.koushikdutta.async.callback.CompletedCallback
        public void onCompleted(Exception exc) {
            switch (this.$r8$classId) {
                case 0:
                    ((FilteredDataEmitter) this.this$0).report(exc);
                    return;
                default:
                    AsyncHttpServer.AnonymousClass1.C00101 c00101 = (AsyncHttpServer.AnonymousClass1.C00101) this.this$0;
                    c00101.mSocket.resume();
                    if (exc != null) {
                        c00101.report(exc);
                        return;
                    }
                    c00101.hasContinued = true;
                    c00101.onHeadersReceived();
                    return;
            }
        }

        @Override // com.koushikdutta.async.callback.DataCallback
        public void onDataAvailable(DataEmitter dataEmitter, ByteBufferList byteBufferList) {
            byteBufferList.get(((MultipartFormDataBody) ((CardView.AnonymousClass1) this.this$0).this$0).lastData);
        }

        @Override // retrofit2.Callback
        public void onFailure(Call call, Throwable t) {
            Intrinsics.checkNotNullParameter(call, "call");
            Intrinsics.checkNotNullParameter(t, "t");
            FloatBallCenterFragment floatBallCenterFragment = (FloatBallCenterFragment) this.this$0;
            if (!floatBallCenterFragment.isAdded() || call.isCanceled()) {
                return;
            }
            View view = floatBallCenterFragment.progressBar;
            if (view == null) {
                Intrinsics.throwUninitializedPropertyAccessException("progressBar");
                throw null;
            }
            view.setVisibility(8);
            SmartRefreshLayout smartRefreshLayout = floatBallCenterFragment.refreshLayout;
            if (smartRefreshLayout == null) {
                Intrinsics.throwUninitializedPropertyAccessException("refreshLayout");
                throw null;
            }
            smartRefreshLayout.finishRefresh(false);
            ToastUtils.showShort(R.string.service_error_retry);
        }

        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Removed duplicated region for block: B:65:0x00d3 A[SYNTHETIC] */
        /* JADX WARN: Removed duplicated region for block: B:68:0x005a A[SYNTHETIC] */
        @Override // retrofit2.Callback
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public void onResponse(retrofit2.Call r8, retrofit2.Response r9) {
            /*
                Method dump skipped, instructions count: 268
                To view this dump add '--comments-level debug' option
            */
            throw new UnsupportedOperationException("Method not decompiled: com.koushikdutta.async.FilteredDataEmitter.AnonymousClass1.onResponse(retrofit2.Call, retrofit2.Response):void");
        }

        public void onScale(float f, float f2, float f3, float f4, float f5) {
            PhotoViewAttacher photoViewAttacher = (PhotoViewAttacher) this.this$0;
            if (photoViewAttacher.getScale() < photoViewAttacher.mMaxScale || f < 1.0f) {
                photoViewAttacher.getClass();
                photoViewAttacher.mSuppMatrix.postScale(f, f, f2, f3);
                photoViewAttacher.mSuppMatrix.postTranslate(f4, f5);
                photoViewAttacher.checkAndDisplayMatrix();
            }
        }

        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        /* JADX WARN: Code restructure failed: missing block: B:54:0x00e5, code lost:
            if (r5 < r9) goto L44;
         */
        /* JADX WARN: Code restructure failed: missing block: B:58:0x00ec, code lost:
            if (r5 > r9) goto L44;
         */
        /* JADX WARN: Removed duplicated region for block: B:62:0x00fc A[PHI: r5 
          PHI: (r5v29 int) = (r5v20 int), (r5v27 int) binds: [B:61:0x00f9, B:73:0x0150] A[DONT_GENERATE, DONT_INLINE]] */
        /* JADX WARN: Removed duplicated region for block: B:63:0x00ff  */
        /* JADX WARN: Removed duplicated region for block: B:73:0x0150 A[PHI: r6 
          PHI: (r6v7 int) = (r6v0 int), (r6v3 int), (r6v0 int), (r6v6 int), (r6v0 int), (r6v10 int) binds: [B:61:0x00f9, B:80:0x017e, B:75:0x0161, B:76:0x0163, B:70:0x014b, B:72:0x014e] A[DONT_GENERATE, DONT_INLINE]] */
        /* JADX WARN: Removed duplicated region for block: B:74:0x0152  */
        /* JADX WARN: Removed duplicated region for block: B:77:0x016a  */
        /* JADX WARN: Removed duplicated region for block: B:80:0x017e  */
        /* JADX WARN: Removed duplicated region for block: B:81:0x0181  */
        /* JADX WARN: Removed duplicated region for block: B:85:0x0198  */
        /* JADX WARN: Removed duplicated region for block: B:86:0x01a5  */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public void onTouch(android.view.MotionEvent r13) {
            /*
                Method dump skipped, instructions count: 544
                To view this dump add '--comments-level debug' option
            */
            throw new UnsupportedOperationException("Method not decompiled: com.koushikdutta.async.FilteredDataEmitter.AnonymousClass1.onTouch(android.view.MotionEvent):void");
        }

        @Override // com.luck.picture.lib.photoview.OnViewTapListener
        public void onViewTap() {
            switch (this.$r8$classId) {
                case CrashStatKey.LOG_ABANDONED_BUILTIN_FILE /* 22 */:
                    PictureSelectorPreviewFragment.AnonymousClass1 anonymousClass1 = ((PreviewAudioHolder) this.this$0).mPreviewEventListener;
                    if (anonymousClass1 != null) {
                        anonymousClass1.onBackPressed();
                        return;
                    }
                    return;
                case CrashStatKey.LOG_ABANDONED_CUSTOM_FILE /* 23 */:
                    PictureSelectorPreviewFragment.AnonymousClass1 anonymousClass12 = ((PreviewImageHolder) this.this$0).mPreviewEventListener;
                    if (anonymousClass12 != null) {
                        anonymousClass12.onBackPressed();
                        return;
                    }
                    return;
                default:
                    PictureSelectorPreviewFragment.AnonymousClass1 anonymousClass13 = ((PreviewVideoHolder) this.this$0).mPreviewEventListener;
                    if (anonymousClass13 != null) {
                        anonymousClass13.onBackPressed();
                        return;
                    }
                    return;
            }
        }

        @Override // com.koushikdutta.async.PushParser.ParseCallback
        public void parsed(Object obj) {
            byte[] bArr = (byte[]) obj;
            GZIPInputFilter.AnonymousClass1.C00091 c00091 = (GZIPInputFilter.AnonymousClass1.C00091) this.this$0;
            GZIPInputFilter.AnonymousClass1 anonymousClass1 = c00091.this$1;
            if (anonymousClass1.hcrc) {
                ((GZIPInputFilter) anonymousClass1.this$0).crc.update(bArr, 0, bArr.length);
            }
            c00091.this$1.next();
        }

        @Override // androidx.core.view.accessibility.AccessibilityViewCommand
        public boolean perform(View view, AccessibilityViewCommand.CommandArguments commandArguments) {
            SwipeDismissBehavior swipeDismissBehavior = (SwipeDismissBehavior) this.this$0;
            if (swipeDismissBehavior.canSwipeDismissView(view)) {
                WeakHashMap weakHashMap = ViewCompat.sViewPropertyAnimatorMap;
                boolean z = ViewCompat.Api17Impl.getLayoutDirection(view) == 1;
                int i = swipeDismissBehavior.swipeDirection;
                view.offsetLeftAndRight((!(i == 0 && z) && (i != 1 || z)) ? view.getWidth() : -view.getWidth());
                view.setAlpha(0.0f);
                swipeDismissBehavior.getClass();
                return true;
            }
            return false;
        }

        public void release() {
            try {
                ((URLConnection) this.this$0).getInputStream().close();
            } catch (IOException unused) {
            }
        }

        @Override // com.petterp.floatingx.listener.provider.IFxBasicProvider
        public void reset() {
            ((FxBasisHelper) this.this$0).getClass();
        }

        public void setState(RefreshState refreshState) {
            int ordinal = refreshState.ordinal();
            SmartRefreshLayout smartRefreshLayout = (SmartRefreshLayout) this.this$0;
            switch (ordinal) {
                case 0:
                    RefreshState refreshState2 = smartRefreshLayout.mState;
                    RefreshState refreshState3 = RefreshState.None;
                    if (refreshState2 != refreshState3 && smartRefreshLayout.mSpinner == 0) {
                        smartRefreshLayout.notifyStateChanged(refreshState3);
                        return;
                    } else if (smartRefreshLayout.mSpinner != 0) {
                        animSpinner(0);
                        return;
                    } else {
                        return;
                    }
                case 1:
                    if (smartRefreshLayout.mState.isOpening || !smartRefreshLayout.isEnableRefreshOrLoadMore(smartRefreshLayout.mEnableRefresh)) {
                        smartRefreshLayout.setViceState(RefreshState.PullDownToRefresh);
                        return;
                    } else {
                        smartRefreshLayout.notifyStateChanged(RefreshState.PullDownToRefresh);
                        return;
                    }
                case 2:
                    if (smartRefreshLayout.isEnableRefreshOrLoadMore(smartRefreshLayout.mEnableLoadMore)) {
                        RefreshState refreshState4 = smartRefreshLayout.mState;
                        if (!refreshState4.isOpening && !refreshState4.isFinishing && (!smartRefreshLayout.mFooterNoMoreData || !smartRefreshLayout.mEnableFooterFollowWhenNoMoreData || !smartRefreshLayout.mFooterNoMoreDataEffective)) {
                            smartRefreshLayout.notifyStateChanged(RefreshState.PullUpToLoad);
                            return;
                        }
                    }
                    smartRefreshLayout.setViceState(RefreshState.PullUpToLoad);
                    return;
                case 3:
                    if (smartRefreshLayout.mState.isOpening || !smartRefreshLayout.isEnableRefreshOrLoadMore(smartRefreshLayout.mEnableRefresh)) {
                        smartRefreshLayout.setViceState(RefreshState.PullDownCanceled);
                        return;
                    }
                    smartRefreshLayout.notifyStateChanged(RefreshState.PullDownCanceled);
                    setState(RefreshState.None);
                    return;
                case 4:
                    if (!smartRefreshLayout.isEnableRefreshOrLoadMore(smartRefreshLayout.mEnableLoadMore) || smartRefreshLayout.mState.isOpening || (smartRefreshLayout.mFooterNoMoreData && smartRefreshLayout.mEnableFooterFollowWhenNoMoreData && smartRefreshLayout.mFooterNoMoreDataEffective)) {
                        smartRefreshLayout.setViceState(RefreshState.PullUpCanceled);
                        return;
                    }
                    smartRefreshLayout.notifyStateChanged(RefreshState.PullUpCanceled);
                    setState(RefreshState.None);
                    return;
                case 5:
                    if (smartRefreshLayout.mState.isOpening || !smartRefreshLayout.isEnableRefreshOrLoadMore(smartRefreshLayout.mEnableRefresh)) {
                        smartRefreshLayout.setViceState(RefreshState.ReleaseToRefresh);
                        return;
                    } else {
                        smartRefreshLayout.notifyStateChanged(RefreshState.ReleaseToRefresh);
                        return;
                    }
                case 6:
                    if (smartRefreshLayout.isEnableRefreshOrLoadMore(smartRefreshLayout.mEnableLoadMore)) {
                        RefreshState refreshState5 = smartRefreshLayout.mState;
                        if (!refreshState5.isOpening && !refreshState5.isFinishing && (!smartRefreshLayout.mFooterNoMoreData || !smartRefreshLayout.mEnableFooterFollowWhenNoMoreData || !smartRefreshLayout.mFooterNoMoreDataEffective)) {
                            smartRefreshLayout.notifyStateChanged(RefreshState.ReleaseToLoad);
                            return;
                        }
                    }
                    smartRefreshLayout.setViceState(RefreshState.ReleaseToLoad);
                    return;
                case 7:
                    if (smartRefreshLayout.mState.isOpening || !smartRefreshLayout.isEnableRefreshOrLoadMore(smartRefreshLayout.mEnableRefresh)) {
                        smartRefreshLayout.setViceState(RefreshState.ReleaseToTwoLevel);
                        return;
                    } else {
                        smartRefreshLayout.notifyStateChanged(RefreshState.ReleaseToTwoLevel);
                        return;
                    }
                case 8:
                default:
                    smartRefreshLayout.notifyStateChanged(refreshState);
                    return;
                case 9:
                    if (smartRefreshLayout.mState.isOpening || !smartRefreshLayout.isEnableRefreshOrLoadMore(smartRefreshLayout.mEnableRefresh)) {
                        smartRefreshLayout.setViceState(RefreshState.RefreshReleased);
                        return;
                    } else {
                        smartRefreshLayout.notifyStateChanged(RefreshState.RefreshReleased);
                        return;
                    }
                case 10:
                    if (smartRefreshLayout.mState.isOpening || !smartRefreshLayout.isEnableRefreshOrLoadMore(smartRefreshLayout.mEnableLoadMore)) {
                        smartRefreshLayout.setViceState(RefreshState.LoadReleased);
                        return;
                    } else {
                        smartRefreshLayout.notifyStateChanged(RefreshState.LoadReleased);
                        return;
                    }
                case 11:
                    smartRefreshLayout.setStateRefreshing(true);
                    return;
                case 12:
                    smartRefreshLayout.setStateLoading(true);
                    return;
            }
        }

        @Override // com.liulishuo.okdownload.DownloadListener
        public void taskEnd(DownloadTask downloadTask, int i, Exception exc) {
            if (i == 2) {
                com.liulishuo.okdownload.core.Util.d("CallbackDispatcher", "taskEnd: " + downloadTask.id + " " + j$$ExternalSyntheticOutline0.stringValueOf(i) + " " + exc);
            }
            OkDownload.with().getClass();
            if (!downloadTask.autoCallbackToUIThread) {
                downloadTask.listener.taskEnd(downloadTask, i, exc);
                return;
            }
            ((Handler) this.this$0).post(new ComponentActivity.AnonymousClass1.RunnableC00001(downloadTask, i, exc));
        }

        @Override // com.liulishuo.okdownload.DownloadListener
        public void taskStart(DownloadTask downloadTask) {
            com.liulishuo.okdownload.core.Util.d("CallbackDispatcher", "taskStart: " + downloadTask.id);
            OkDownload.with().getClass();
            if (!downloadTask.autoCallbackToUIThread) {
                downloadTask.listener.taskStart(downloadTask);
                return;
            }
            ((Handler) this.this$0).post(new Toolbar.AnonymousClass2(26, downloadTask));
        }

        public /* synthetic */ AnonymousClass1(int i, Object obj) {
            this.$r8$classId = i;
            this.this$0 = obj;
        }

        public AnonymousClass1(ViewGroup viewGroup) {
            this.$r8$classId = 12;
            this.this$0 = viewGroup.getOverlay();
        }

        public AnonymousClass1(Util$$ExternalSyntheticLambda1 util$$ExternalSyntheticLambda1) {
            this.$r8$classId = 29;
            this.this$0 = new ThreadPoolExecutor(0, Integer.MAX_VALUE, 60L, TimeUnit.SECONDS, new SynchronousQueue(), util$$ExternalSyntheticLambda1);
        }

        public AnonymousClass1(Matcher matcher, WallpaperTransferService$$ExternalSyntheticLambda0 wallpaperTransferService$$ExternalSyntheticLambda0) {
            this.$r8$classId = 19;
            this.this$0 = wallpaperTransferService$$ExternalSyntheticLambda0;
        }
    }

    @Override // com.koushikdutta.async.DataEmitterBase, com.koushikdutta.async.DataEmitter
    public final String charset() {
        DataEmitter dataEmitter = this.mEmitter;
        if (dataEmitter == null) {
            return null;
        }
        return dataEmitter.charset();
    }

    @Override // com.koushikdutta.async.DataEmitter
    public final void close() {
        this.closed = true;
        DataEmitter dataEmitter = this.mEmitter;
        if (dataEmitter != null) {
            dataEmitter.close();
        }
    }

    @Override // com.koushikdutta.async.DataEmitter
    public boolean isPaused() {
        return this.mEmitter.isPaused();
    }

    @Override // com.koushikdutta.async.callback.DataCallback
    public void onDataAvailable(DataEmitter dataEmitter, ByteBufferList byteBufferList) {
        if (this.closed) {
            byteBufferList.recycle();
        } else {
            Util.emitAllData(this, byteBufferList);
        }
    }

    public final void setDataEmitter(DataEmitter dataEmitter) {
        DataEmitter dataEmitter2 = this.mEmitter;
        if (dataEmitter2 != null) {
            dataEmitter2.setDataCallback(null);
        }
        this.mEmitter = dataEmitter;
        dataEmitter.setDataCallback(this);
        this.mEmitter.setEndCallback(new AnonymousClass1(0, this));
    }
}
