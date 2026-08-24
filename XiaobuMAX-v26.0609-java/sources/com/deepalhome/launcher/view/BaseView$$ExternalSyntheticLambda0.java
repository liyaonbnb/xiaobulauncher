package com.deepalhome.launcher.view;

import android.app.Activity;
import android.app.AlertDialog;
import android.app.Fragment;
import android.os.Handler;
import android.os.SystemClock;
import android.util.Log;
import android.view.inputmethod.InputMethodManager;
import android.widget.EditText;
import androidx.appcompat.widget.Toolbar;
import androidx.cardview.widget.CardView;
import androidx.customview.widget.ViewDragHelper;
import com.deepalhome.launcher.config.ConfigManager;
import com.deepalhome.launcher.databinding.WallpaperCenterActivityBinding;
import com.deepalhome.launcher.wallpaper.FileBrowserAdapter;
import com.deepalhome.launcher.wallpaper.WallpaperCarouselService;
import com.deepalhome.launcher.wallpaper.WallpaperCenterActivity;
import com.deepalhome.launcher.wallpaper.WallpaperNavAdapter;
import com.deepalhome.launcher.wallpaper.WallpaperSubscriptionManager;
import com.deepalhome.launcher.wallpaper.WallpaperSubscriptionSyncController;
import com.deepalhome.launcher.wallpaper.WallpaperView;
import com.deepalhome.launcher.widget.BaseWidgetView;
import com.deepalhome.launcher.widget.MagiskActivationProgressDialog;
import com.deepalhome.launcher.widget.VehicleTemperatureWidgetView;
import com.deepalhome.launcher.widget.WidgetAppWindow;
import com.deepalhome.launcher.widget.WidgetPaletteNestedScrollView;
import com.deepalhome.tuotuotie.BleDeviceManager;
import com.deepalhome.tuotuotie.BleLogger;
import com.deepalhome.tuotuotie.BlePairingManager;
import com.deepalhome.tuotuotie.BlePairingState;
import com.google.android.material.carousel.CarouselLayoutManager;
import com.google.android.material.sidesheet.SideSheetBehavior;
import com.google.android.material.textfield.ClearTextEndIconDelegate;
import com.google.android.material.textfield.DropdownMenuEndIconDelegate;
import com.google.android.material.textfield.TextInputLayout;
import com.google.android.material.timepicker.RadialViewGroup;
import com.koushikdutta.async.callback.WritableCallback;
import com.koushikdutta.async.http.filter.ChunkedOutputFilter;
import com.koushikdutta.async.http.server.AsyncHttpServer;
import com.lzf.easyfloat.permission.PermissionFragment;
import com.lzf.easyfloat.permission.PermissionUtils;
import com.lzf.easyfloat.utils.Logger;
import com.uc.crashsdk.export.CrashStatKey;
import io.github.muntashirakon.adb.AdbConnection;
import io.github.muntashirakon.adb.AdbProtocol;
import io.github.muntashirakon.adb.AdbStream;
import io.github.muntashirakon.adb.AndroidPubkey;
import io.github.muntashirakon.adb.SslUtils;
import java.io.IOException;
import java.io.InputStream;
import java.security.PrivateKey;
import java.security.cert.Certificate;
import java.security.interfaces.RSAPublicKey;
import java.util.Objects;
import java.util.concurrent.ConcurrentHashMap;
import javax.crypto.Cipher;
import javax.net.ssl.SSLSocket;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final /* synthetic */ class BaseView$$ExternalSyntheticLambda0 implements Runnable {
    public final /* synthetic */ int $r8$classId;
    public final /* synthetic */ Object f$0;

    public /* synthetic */ BaseView$$ExternalSyntheticLambda0(int i, Object obj) {
        this.$r8$classId = i;
        this.f$0 = obj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        InputStream inputStream;
        AdbStream adbStream;
        byte[] generateMessage;
        switch (this.$r8$classId) {
            case 0:
                BaseView._init_$lambda$0((BaseView) this.f$0);
                return;
            case 1:
                FileBrowserAdapter this$0 = (FileBrowserAdapter) this.f$0;
                Intrinsics.checkNotNullParameter(this$0, "this$0");
                this$0.notifyDataSetChanged();
                return;
            case 2:
                WallpaperCarouselService.Companion companion = WallpaperCarouselService.Companion;
                WallpaperCarouselService this$02 = (WallpaperCarouselService) this.f$0;
                Intrinsics.checkNotNullParameter(this$02, "this$0");
                Handler handler = this$02.handler;
                Toolbar.AnonymousClass2 anonymousClass2 = this$02.runnable;
                handler.removeCallbacks(anonymousClass2);
                this$02.currentInterval = ConfigManager.INSTANCE.getUserConfig().getWallpaperCarouselIntervalMinutes() * 60000;
                handler.post(anonymousClass2);
                return;
            case 3:
                int i = WallpaperCenterActivity.$r8$clinit;
                WallpaperCenterActivity this$03 = (WallpaperCenterActivity) this.f$0;
                Intrinsics.checkNotNullParameter(this$03, "this$0");
                WallpaperNavAdapter wallpaperNavAdapter = this$03.navAdapter;
                if (wallpaperNavAdapter == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("navAdapter");
                    throw null;
                }
                wallpaperNavAdapter.setSelectedPosition(0);
                WallpaperCenterActivityBinding wallpaperCenterActivityBinding = this$03.binding;
                if (wallpaperCenterActivityBinding != null) {
                    wallpaperCenterActivityBinding.navRecyclerView.scrollToPosition(0);
                    return;
                } else {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    throw null;
                }
            case 4:
                WallpaperSubscriptionSyncController.FinishResult result = (WallpaperSubscriptionSyncController.FinishResult) this.f$0;
                Intrinsics.checkNotNullParameter(result, "$result");
                WallpaperSubscriptionSyncController.FinishResult.Restart restart = (WallpaperSubscriptionSyncController.FinishResult.Restart) result;
                WallpaperSubscriptionManager.INSTANCE.getClass();
                WallpaperSubscriptionManager.startSync(restart.generation, restart.request);
                return;
            case 5:
                WallpaperView.$r8$lambda$aAgDDLiInaupo9ZLLy648AzUZ6U((WallpaperView) this.f$0);
                return;
            case 6:
                MagiskActivationProgressDialog this$04 = (MagiskActivationProgressDialog) this.f$0;
                Intrinsics.checkNotNullParameter(this$04, "this$0");
                AlertDialog alertDialog = this$04.dialog;
                if (alertDialog != null) {
                    alertDialog.dismiss();
                }
                this$04.dialog = null;
                return;
            case 7:
                int i2 = VehicleTemperatureWidgetView.$r8$clinit;
                VehicleTemperatureWidgetView this$05 = (VehicleTemperatureWidgetView) this.f$0;
                Intrinsics.checkNotNullParameter(this$05, "this$0");
                this$05.runtimeTemperatureRefreshScheduled = false;
                String str = this$05.pendingRuntimeTemperatureRaw;
                this$05.pendingRuntimeTemperatureRaw = null;
                this$05.refreshTemperature(str);
                this$05.lastRuntimeTemperatureUiRefreshAt = SystemClock.uptimeMillis();
                return;
            case 8:
                WidgetAppWindow this$06 = (WidgetAppWindow) this.f$0;
                Intrinsics.checkNotNullParameter(this$06, "this$0");
                if (this$06.isAttachedToWindow()) {
                    this$06.updateOverlayHostAllowed(false);
                    return;
                }
                return;
            case 9:
                int i3 = WidgetPaletteNestedScrollView.$r8$clinit;
                WidgetPaletteNestedScrollView this$07 = (WidgetPaletteNestedScrollView) this.f$0;
                Intrinsics.checkNotNullParameter(this$07, "this$0");
                BaseWidgetView baseWidgetView = this$07.longPressCandidate;
                if (baseWidgetView == null || !this$07.isAttachedToWindow() || baseWidgetView.getWindowToken() == null || this$07.movedBeyondSlop) {
                    return;
                }
                this$07.longPressTriggered = true;
                this$07.requestDisallowInterceptTouchEvent(true);
                baseWidgetView.setPressed(false);
                baseWidgetView.performHapticFeedback(0);
                Function1 function1 = this$07.onWidgetLongPress;
                if (function1 != null) {
                    function1.invoke(baseWidgetView);
                    return;
                }
                return;
            case 10:
                BlePairingManager this$08 = (BlePairingManager) this.f$0;
                Intrinsics.checkNotNullParameter(this$08, "this$0");
                if (this$08.foundDevice == null) {
                    BleLogger.INSTANCE.getClass();
                    BleLogger.w("BlePairingManager", "扫描超时，未找到设备", null);
                    BleDeviceManager.INSTANCE.getClass();
                    BleDeviceManager.stopScan$tuotuotie_release();
                    this$08._state.setValue(new BlePairingState.Failed("未找到 DeepalTag 设备"));
                    return;
                }
                return;
            case 11:
                ((CarouselLayoutManager) this.f$0).refreshKeylineState();
                return;
            case 12:
                SideSheetBehavior.StateSettlingTracker stateSettlingTracker = (SideSheetBehavior.StateSettlingTracker) this.f$0;
                stateSettlingTracker.isContinueSettlingRunnablePosted = false;
                SideSheetBehavior sideSheetBehavior = (SideSheetBehavior) stateSettlingTracker.this$0;
                ViewDragHelper viewDragHelper = sideSheetBehavior.viewDragHelper;
                if (viewDragHelper != null && viewDragHelper.continueSettling()) {
                    stateSettlingTracker.continueSettlingToState(stateSettlingTracker.targetState);
                    return;
                } else if (sideSheetBehavior.state == 2) {
                    sideSheetBehavior.setStateInternal(stateSettlingTracker.targetState);
                    return;
                } else {
                    return;
                }
            case 13:
                ((ClearTextEndIconDelegate) this.f$0).animateIcon(true);
                return;
            case 14:
                DropdownMenuEndIconDelegate dropdownMenuEndIconDelegate = (DropdownMenuEndIconDelegate) this.f$0;
                boolean isPopupShowing = dropdownMenuEndIconDelegate.autoCompleteTextView.isPopupShowing();
                dropdownMenuEndIconDelegate.setEndIconChecked(isPopupShowing);
                dropdownMenuEndIconDelegate.dropdownPopupDirty = isPopupShowing;
                return;
            case 15:
                ((TextInputLayout) this.f$0).editText.requestLayout();
                return;
            case 16:
                ((RadialViewGroup) this.f$0).updateLayoutParams();
                return;
            case CrashStatKey.LOG_LARGE_FILE /* 17 */:
                ((ChunkedOutputFilter) this.f$0).writePending();
                return;
            case CrashStatKey.LOG_UPLOAD_LIMIT /* 18 */:
                WritableCallback writeableCallback = ((AsyncHttpServer.AnonymousClass1.C00101.AnonymousClass4) this.f$0).getWriteableCallback();
                if (writeableCallback != null) {
                    writeableCallback.onWriteable();
                    return;
                }
                return;
            case CrashStatKey.LOG_UPLOAD_BYTES_LIMIT /* 19 */:
                Fragment this$09 = (PermissionFragment) this.f$0;
                Intrinsics.checkNotNullParameter(this$09, "this$0");
                Activity activity = this$09.getActivity();
                if (activity == null) {
                    return;
                }
                boolean checkPermission = PermissionUtils.checkPermission(activity);
                Logger logger = Logger.INSTANCE;
                String msg = Intrinsics.stringPlus(Boolean.valueOf(checkPermission), "PermissionFragment onActivityResult: ");
                logger.getClass();
                Intrinsics.checkNotNullParameter(msg, "msg");
                String tag = Logger.tag;
                String msg2 = msg.toString();
                Intrinsics.checkNotNullParameter(tag, "tag");
                Intrinsics.checkNotNullParameter(msg2, "msg");
                CardView.AnonymousClass1 anonymousClass1 = PermissionFragment.onPermissionResult;
                if (anonymousClass1 != null) {
                    if (checkPermission) {
                        anonymousClass1.createFloat();
                    } else {
                        anonymousClass1.callbackCreateFailed("No permission exception. You need to turn on overlay permissions.");
                    }
                }
                PermissionFragment.onPermissionResult = null;
                this$09.getFragmentManager().beginTransaction().remove(this$09).commitAllowingStateLoss();
                return;
            case CrashStatKey.LOG_UPLOAD_BUILTIN_LIMIT /* 20 */:
                EditText editText = (EditText) this.f$0;
                Intrinsics.checkNotNullParameter(editText, "$editText");
                InputMethodManager inputMethodManager = (InputMethodManager) editText.getContext().getSystemService("input_method");
                if (inputMethodManager == null) {
                    return;
                }
                inputMethodManager.showSoftInput(editText, 0);
                return;
            default:
                AdbConnection adbConnection = (AdbConnection) this.f$0;
                while (true) {
                    if (!adbConnection.mConnectionThread.isInterrupted()) {
                        try {
                            if (adbConnection.mIsTls) {
                                inputStream = adbConnection.mTlsInputStream;
                                Objects.requireNonNull(inputStream);
                            } else {
                                inputStream = adbConnection.mPlainInputStream;
                            }
                            AdbProtocol.Message parse = AdbProtocol.Message.parse(inputStream, adbConnection.mProtocolVersion, adbConnection.mMaxData);
                            int i4 = parse.command;
                            switch (i4) {
                                case 1163086915:
                                case 1163154007:
                                case 1497451343:
                                    if (adbConnection.mConnectionEstablished && (adbStream = (AdbStream) adbConnection.mOpenedStreams.get(Integer.valueOf(parse.arg1))) != null) {
                                        synchronized (adbStream) {
                                            int i5 = parse.command;
                                            if (i5 == 1497451343) {
                                                adbStream.mRemoteId = parse.arg0;
                                                adbStream.mWriteReady.set(true);
                                                adbStream.notify();
                                            } else if (i5 == 1163154007) {
                                                byte[] bArr = parse.payload;
                                                synchronized (adbStream.mReadQueue) {
                                                    adbStream.mReadQueue.add(bArr);
                                                    adbStream.mReadQueue.notifyAll();
                                                }
                                                adbStream.mAdbConnection.sendPacket(AdbProtocol.generateMessage(1497451343, adbStream.mLocalId, adbStream.mRemoteId, null));
                                            } else {
                                                adbConnection.mOpenedStreams.remove(Integer.valueOf(parse.arg1));
                                                adbStream.notifyClose(true);
                                            }
                                        }
                                        break;
                                    }
                                    break;
                                case 1213486401:
                                    if (!adbConnection.mIsTls && parse.arg0 == 1) {
                                        if (!adbConnection.mSentSignature) {
                                            byte[] bArr2 = parse.payload;
                                            int[] iArr = AndroidPubkey.SIGNATURE_PADDING_AS_INT;
                                            Cipher cipher = Cipher.getInstance("RSA/ECB/NoPadding");
                                            cipher.init(1, (PrivateKey) adbConnection.mKeyPair.mCardBackground);
                                            cipher.update(AndroidPubkey.RSA_SHA_PKCS1_SIGNATURE_PADDING);
                                            generateMessage = AdbProtocol.generateMessage(1213486401, 2, 0, cipher.doFinal(bArr2));
                                            adbConnection.mSentSignature = true;
                                        } else if (adbConnection.mAbortOnUnauthorised) {
                                            adbConnection.mAuthorisationFailed = true;
                                            break;
                                        } else {
                                            generateMessage = AdbProtocol.generateMessage(1213486401, 3, 0, AndroidPubkey.encodeWithName((RSAPublicKey) ((Certificate) adbConnection.mKeyPair.this$0).getPublicKey(), adbConnection.mDeviceName));
                                        }
                                        adbConnection.sendPacket(generateMessage);
                                        break;
                                    }
                                    break;
                                case 1314410051:
                                    synchronized (adbConnection) {
                                        adbConnection.mProtocolVersion = parse.arg0;
                                        adbConnection.mMaxData = parse.arg1;
                                        adbConnection.mConnectionEstablished = true;
                                        adbConnection.notifyAll();
                                    }
                                    break;
                                case 1397511251:
                                    adbConnection.sendPacket(AdbProtocol.generateMessage(1397511251, 16777216, 0, null));
                                    SSLSocket sSLSocket = (SSLSocket) SslUtils.getSslContext(adbConnection.mKeyPair).getSocketFactory().createSocket(adbConnection.mSocket, adbConnection.mHost, adbConnection.mPort, true);
                                    sSLSocket.startHandshake();
                                    Log.d("AdbConnection", "Handshake succeeded.");
                                    synchronized (adbConnection) {
                                        adbConnection.mTlsInputStream = sSLSocket.getInputStream();
                                        adbConnection.mTlsOutputStream = sSLSocket.getOutputStream();
                                        adbConnection.mIsTls = true;
                                    }
                                    break;
                                default:
                                    Log.e("AdbConnection", String.format("Unrecognized command = 0x%x", Integer.valueOf(i4)));
                                    break;
                            }
                        } catch (Exception e) {
                            adbConnection.mConnectionException = e;
                            e.printStackTrace();
                        }
                    }
                }
                synchronized (adbConnection) {
                    ConcurrentHashMap concurrentHashMap = adbConnection.mOpenedStreams;
                    for (AdbStream adbStream2 : concurrentHashMap.values()) {
                        try {
                            adbStream2.close();
                        } catch (IOException unused) {
                        }
                    }
                    concurrentHashMap.clear();
                    adbConnection.notifyAll();
                    adbConnection.mConnectionEstablished = false;
                    adbConnection.mConnectAttempted = false;
                }
                return;
        }
    }
}
