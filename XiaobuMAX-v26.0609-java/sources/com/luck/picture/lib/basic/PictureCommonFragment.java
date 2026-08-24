package com.luck.picture.lib.basic;

import android.app.Dialog;
import android.content.ContentValues;
import android.content.Context;
import android.content.Intent;
import android.content.res.Configuration;
import android.net.Uri;
import android.os.Bundle;
import android.os.Environment;
import android.os.Parcelable;
import android.provider.MediaStore;
import android.text.TextUtils;
import android.util.Log;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.animation.Animation;
import android.view.animation.AnimationUtils;
import androidx.core.content.FileProvider;
import androidx.core.view.ViewCompat;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.fragment.app.FragmentManager;
import androidx.fragment.app.FragmentManagerImpl;
import com.luck.picture.lib.app.PictureAppMaster;
import com.luck.picture.lib.config.PictureMimeType;
import com.luck.picture.lib.config.SelectorConfig;
import com.luck.picture.lib.config.SelectorProviders;
import com.luck.picture.lib.dialog.PhotoItemSelectedDialog;
import com.luck.picture.lib.dialog.PictureLoadingDialog;
import com.luck.picture.lib.dialog.RemindDialog;
import com.luck.picture.lib.entity.LocalMedia;
import com.luck.picture.lib.language.PictureLanguageUtils;
import com.luck.picture.lib.loader.LocalMediaLoader;
import com.luck.picture.lib.magical.BuildRecycleItemViewParams;
import com.luck.picture.lib.permissions.PermissionChecker;
import com.luck.picture.lib.permissions.PermissionConfig;
import com.luck.picture.lib.permissions.PermissionResultCallback;
import com.luck.picture.lib.service.ForegroundService;
import com.luck.picture.lib.style.PictureWindowAnimationStyle;
import com.luck.picture.lib.style.SelectMainStyle;
import com.luck.picture.lib.thread.PictureThreadUtils;
import com.luck.picture.lib.utils.ActivityCompatHelper;
import com.luck.picture.lib.utils.DateUtils;
import com.luck.picture.lib.utils.FileDirMap;
import com.luck.picture.lib.utils.MediaUtils;
import com.luck.picture.lib.utils.PictureFileUtils;
import com.luck.picture.lib.utils.ToastUtils;
import com.luck.picture.lib.utils.ValueOf;
import com.uc.crashsdk.export.LogType;
import com.xiaobu.R;
import java.io.File;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.WeakHashMap;
import java.util.concurrent.ExecutorService;
import org.json.JSONArray;
import org.json.JSONObject;
/* loaded from: classes.dex */
public abstract class PictureCommonFragment extends Fragment {
    public Context context;
    public long enterAnimDuration;
    public LocalMediaLoader mLoader;
    public PictureLoadingDialog mLoadingDialog;
    public int mPage = 1;
    public PermissionResultCallback mPermissionResultCallback;
    public SelectorConfig selectorConfig;
    public RemindDialog tipsDialog;

    /* renamed from: com.luck.picture.lib.basic.PictureCommonFragment$4  reason: invalid class name */
    /* loaded from: classes.dex */
    public final class AnonymousClass4 implements PermissionResultCallback {
        public final /* synthetic */ int $r8$classId;
        public final /* synthetic */ PictureCommonFragment this$0;

        public /* synthetic */ AnonymousClass4(PictureCommonFragment pictureCommonFragment, int i) {
            this.$r8$classId = i;
            this.this$0 = pictureCommonFragment;
        }

        @Override // com.luck.picture.lib.permissions.PermissionResultCallback
        public void onDenied() {
            switch (this.$r8$classId) {
                case 2:
                    this.this$0.handlePermissionDenied(PermissionConfig.CAMERA);
                    return;
                default:
                    this.this$0.handlePermissionDenied(PermissionConfig.CAMERA);
                    return;
            }
        }

        @Override // com.luck.picture.lib.permissions.PermissionResultCallback
        public void onGranted() {
            String str;
            String str2;
            String sb;
            PictureCommonFragment pictureCommonFragment;
            Intent intent;
            Uri uriForFile;
            SelectorConfig selectorConfig;
            char c;
            String str3;
            String str4;
            String sb2;
            Intent intent2;
            PictureCommonFragment pictureCommonFragment2;
            Uri uriForFile2;
            SelectorConfig selectorConfig2;
            char c2;
            PictureCommonFragment pictureCommonFragment3 = this.this$0;
            switch (this.$r8$classId) {
                case 2:
                    if (ActivityCompatHelper.isDestroy(pictureCommonFragment3.getActivity())) {
                        return;
                    }
                    pictureCommonFragment3.onPermissionExplainEvent();
                    pictureCommonFragment3.selectorConfig.getClass();
                    Intent intent3 = new Intent("android.media.action.IMAGE_CAPTURE");
                    if (intent3.resolveActivity(pictureCommonFragment3.getActivity().getPackageManager()) != null) {
                        pictureCommonFragment3.getAppContext();
                        pictureCommonFragment3.selectorConfig.getClass();
                        String str5 = ForegroundService.CHANNEL_ID;
                        Context appContext = pictureCommonFragment3.getAppContext();
                        SelectorConfig selectorConfig3 = pictureCommonFragment3.selectorConfig;
                        if (TextUtils.isEmpty(selectorConfig3.outPutCameraImageFileName)) {
                            str = ".luckProvider";
                            str2 = "output";
                            sb = "";
                        } else {
                            StringBuilder sb3 = new StringBuilder();
                            str = ".luckProvider";
                            str2 = "output";
                            sb3.append(System.currentTimeMillis());
                            sb3.append("_");
                            sb3.append(selectorConfig3.outPutCameraImageFileName);
                            sb = sb3.toString();
                        }
                        if (TextUtils.isEmpty(selectorConfig3.outPutCameraDir)) {
                            String str6 = selectorConfig3.cameraImageFormatForQ;
                            Context applicationContext = appContext.getApplicationContext();
                            Uri[] uriArr = {null};
                            String externalStorageState = Environment.getExternalStorageState();
                            String valueOf = ValueOf.toString(Long.valueOf(System.currentTimeMillis()));
                            intent = intent3;
                            pictureCommonFragment = pictureCommonFragment3;
                            ContentValues contentValues = new ContentValues(3);
                            if (TextUtils.isEmpty(sb)) {
                                contentValues.put("_display_name", DateUtils.getCreateFileName("IMG_"));
                                selectorConfig = selectorConfig3;
                            } else {
                                selectorConfig = selectorConfig3;
                                if (sb.lastIndexOf(".") == -1) {
                                    contentValues.put("_display_name", DateUtils.getCreateFileName("IMG_"));
                                } else {
                                    contentValues.put("_display_name", sb.replaceAll(sb.substring(sb.lastIndexOf(".")), ""));
                                }
                            }
                            contentValues.put("mime_type", (TextUtils.isEmpty(str6) || str6.startsWith("video")) ? "image/jpeg" : "image/jpeg");
                            contentValues.put("datetaken", valueOf);
                            contentValues.put("relative_path", "DCIM/Camera");
                            if (externalStorageState.equals("mounted")) {
                                c = 0;
                                uriArr[0] = applicationContext.getContentResolver().insert(MediaStore.Images.Media.EXTERNAL_CONTENT_URI, contentValues);
                            } else {
                                c = 0;
                                uriArr[0] = applicationContext.getContentResolver().insert(MediaStore.Images.Media.INTERNAL_CONTENT_URI, contentValues);
                            }
                            uriForFile = uriArr[c];
                            selectorConfig.cameraPath = uriForFile != null ? uriForFile.toString() : "";
                        } else {
                            pictureCommonFragment = pictureCommonFragment3;
                            intent = intent3;
                            File createCameraFile = PictureFileUtils.createCameraFile(appContext, sb, selectorConfig3.cameraImageFormat, 1, selectorConfig3.outPutCameraDir);
                            selectorConfig3.cameraPath = createCameraFile.getAbsolutePath();
                            uriForFile = FileProvider.getUriForFile(appContext, appContext.getPackageName() + str, createCameraFile);
                        }
                        if (uriForFile != null) {
                            PictureCommonFragment pictureCommonFragment4 = pictureCommonFragment;
                            pictureCommonFragment4.selectorConfig.getClass();
                            Intent intent4 = intent;
                            intent4.putExtra(str2, uriForFile);
                            pictureCommonFragment4.startActivityForResult(intent4, 909);
                            return;
                        }
                        return;
                    }
                    return;
                default:
                    if (ActivityCompatHelper.isDestroy(pictureCommonFragment3.getActivity())) {
                        return;
                    }
                    pictureCommonFragment3.onPermissionExplainEvent();
                    pictureCommonFragment3.selectorConfig.getClass();
                    Intent intent5 = new Intent("android.media.action.VIDEO_CAPTURE");
                    if (intent5.resolveActivity(pictureCommonFragment3.getActivity().getPackageManager()) != null) {
                        pictureCommonFragment3.getAppContext();
                        pictureCommonFragment3.selectorConfig.getClass();
                        String str7 = ForegroundService.CHANNEL_ID;
                        Context appContext2 = pictureCommonFragment3.getAppContext();
                        SelectorConfig selectorConfig4 = pictureCommonFragment3.selectorConfig;
                        if (TextUtils.isEmpty(selectorConfig4.outPutCameraVideoFileName)) {
                            str3 = "output";
                            str4 = ".luckProvider";
                            sb2 = "";
                        } else {
                            StringBuilder sb4 = new StringBuilder();
                            str3 = "output";
                            str4 = ".luckProvider";
                            sb4.append(System.currentTimeMillis());
                            sb4.append("_");
                            sb4.append(selectorConfig4.outPutCameraVideoFileName);
                            sb2 = sb4.toString();
                        }
                        if (TextUtils.isEmpty(selectorConfig4.outPutCameraDir)) {
                            String str8 = selectorConfig4.cameraVideoFormatForQ;
                            Context applicationContext2 = appContext2.getApplicationContext();
                            Uri[] uriArr2 = {null};
                            String externalStorageState2 = Environment.getExternalStorageState();
                            String valueOf2 = ValueOf.toString(Long.valueOf(System.currentTimeMillis()));
                            pictureCommonFragment2 = pictureCommonFragment3;
                            intent2 = intent5;
                            ContentValues contentValues2 = new ContentValues(3);
                            if (TextUtils.isEmpty(sb2)) {
                                contentValues2.put("_display_name", DateUtils.getCreateFileName("VID_"));
                                selectorConfig2 = selectorConfig4;
                            } else {
                                selectorConfig2 = selectorConfig4;
                                if (sb2.lastIndexOf(".") == -1) {
                                    contentValues2.put("_display_name", DateUtils.getCreateFileName("VID_"));
                                } else {
                                    contentValues2.put("_display_name", sb2.replaceAll(sb2.substring(sb2.lastIndexOf(".")), ""));
                                }
                            }
                            contentValues2.put("mime_type", (TextUtils.isEmpty(str8) || str8.startsWith("image")) ? "video/mp4" : "video/mp4");
                            contentValues2.put("datetaken", valueOf2);
                            contentValues2.put("relative_path", Environment.DIRECTORY_MOVIES);
                            if (externalStorageState2.equals("mounted")) {
                                c2 = 0;
                                uriArr2[0] = applicationContext2.getContentResolver().insert(MediaStore.Video.Media.EXTERNAL_CONTENT_URI, contentValues2);
                            } else {
                                c2 = 0;
                                uriArr2[0] = applicationContext2.getContentResolver().insert(MediaStore.Video.Media.INTERNAL_CONTENT_URI, contentValues2);
                            }
                            uriForFile2 = uriArr2[c2];
                            selectorConfig2.cameraPath = uriForFile2 != null ? uriForFile2.toString() : "";
                        } else {
                            intent2 = intent5;
                            pictureCommonFragment2 = pictureCommonFragment3;
                            File createCameraFile2 = PictureFileUtils.createCameraFile(appContext2, sb2, selectorConfig4.cameraVideoFormat, 2, selectorConfig4.outPutCameraDir);
                            selectorConfig4.cameraPath = createCameraFile2.getAbsolutePath();
                            uriForFile2 = FileProvider.getUriForFile(appContext2, appContext2.getPackageName() + str4, createCameraFile2);
                        }
                        if (uriForFile2 != null) {
                            Intent intent6 = intent2;
                            intent6.putExtra(str3, uriForFile2);
                            PictureCommonFragment pictureCommonFragment5 = pictureCommonFragment2;
                            pictureCommonFragment5.selectorConfig.getClass();
                            intent6.putExtra("android.intent.extra.quickCapture", pictureCommonFragment5.selectorConfig.isQuickCapture);
                            intent6.putExtra("android.intent.extra.durationLimit", pictureCommonFragment5.selectorConfig.recordVideoMaxSecond);
                            intent6.putExtra("android.intent.extra.videoQuality", pictureCommonFragment5.selectorConfig.videoQuality);
                            pictureCommonFragment5.startActivityForResult(intent6, 909);
                            return;
                        }
                        return;
                    }
                    return;
            }
        }
    }

    public static String getTipsMsg(Context context, int i, String str) {
        return PictureMimeType.isHasVideo(str) ? context.getString(R.string.ps_message_video_max_num, String.valueOf(i)) : PictureMimeType.isHasAudio(str) ? context.getString(R.string.ps_message_audio_max_num, String.valueOf(i)) : context.getString(R.string.ps_message_max_num, String.valueOf(i));
    }

    /* JADX WARN: Code restructure failed: missing block: B:115:0x024d, code lost:
        if (r0.isRecycled() == false) goto L50;
     */
    /* JADX WARN: Code restructure failed: missing block: B:116:0x024f, code lost:
        r0.recycle();
     */
    /* JADX WARN: Code restructure failed: missing block: B:121:0x0262, code lost:
        if (r0.isRecycled() == false) goto L50;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x00ec, code lost:
        if (r2 != null) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x00ee, code lost:
        r2.close();
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x00f9, code lost:
        if (r2 == null) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0104, code lost:
        if (r4[0].longValue() != 0) goto L111;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x0106, code lost:
        r2 = java.lang.System.currentTimeMillis();
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x010b, code lost:
        r2 = r4[0].longValue();
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x0111, code lost:
        r1.id = r2;
        r1.bucketId = r4[1].longValue();
     */
    /* JADX WARN: Removed duplicated region for block: B:120:0x025e  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x026e  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x011e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.luck.picture.lib.entity.LocalMedia buildLocalMedia(java.lang.String r14) {
        /*
            Method dump skipped, instructions count: 633
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.luck.picture.lib.basic.PictureCommonFragment.buildLocalMedia(java.lang.String):com.luck.picture.lib.entity.LocalMedia");
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x0060, code lost:
        if (r0.startsWith("audio") != false) goto L12;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0054  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0174  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int confirmSelect(com.luck.picture.lib.entity.LocalMedia r10, boolean r11) {
        /*
            Method dump skipped, instructions count: 389
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.luck.picture.lib.basic.PictureCommonFragment.confirmSelect(com.luck.picture.lib.entity.LocalMedia, boolean):int");
    }

    public final void dismissLoading() {
        try {
            if (!ActivityCompatHelper.isDestroy(getActivity()) && this.mLoadingDialog.isShowing()) {
                this.mLoadingDialog.dismiss();
            }
        } catch (Exception e) {
            e.printStackTrace();
        }
    }

    public void dispatchCameraMediaResult(LocalMedia localMedia) {
    }

    public final void dispatchTransformResult() {
        SelectorConfig selectorConfig = this.selectorConfig;
        if (selectorConfig.selectionMode == 2) {
            ArrayList arrayList = selectorConfig.selectedResult;
            String str = arrayList.size() > 0 ? ((LocalMedia) arrayList.get(0)).mimeType : "";
            if (PictureMimeType.isHasImage(str)) {
                this.selectorConfig.getClass();
            }
            if (PictureMimeType.isHasVideo(str)) {
                this.selectorConfig.getClass();
            }
            if (PictureMimeType.isHasAudio(str)) {
                this.selectorConfig.getClass();
            }
        }
        if (isAdded()) {
            ArrayList arrayList2 = new ArrayList(this.selectorConfig.getSelectedResult());
            this.selectorConfig.getClass();
            this.selectorConfig.getClass();
            this.selectorConfig.getClass();
            this.selectorConfig.getClass();
            onResultEvent(arrayList2);
        }
    }

    public final void dispatchUriToFileTransformResult() {
        showLoading();
        this.selectorConfig.getClass();
        this.selectorConfig.getClass();
        if (ActivityCompatHelper.isDestroy(getActivity())) {
            return;
        }
        dismissLoading();
        this.selectorConfig.getClass();
        this.selectorConfig.getClass();
        onExitPictureSelector();
    }

    public final Context getAppContext() {
        Context context = getContext();
        if (context != null) {
            return context;
        }
        PictureAppMaster.getInstance().getClass();
        return this.context;
    }

    public int getResourceId() {
        return 0;
    }

    public final void handlePermissionDenied(String[] strArr) {
        PermissionConfig.CURRENT_REQUEST_PERMISSION = strArr;
        this.selectorConfig.getClass();
        try {
            Intent intent = new Intent("android.settings.APPLICATION_DETAILS_SETTINGS");
            intent.setData(Uri.fromParts("package", getActivity().getPackageName(), null));
            startActivityForResult(intent, 1102);
        } catch (Exception e) {
            e.printStackTrace();
        }
    }

    public void handlePermissionSettingResult(String[] strArr) {
    }

    public final void initAppLanguage() {
        if (this.selectorConfig == null) {
            this.selectorConfig = SelectorProviders.getInstance().getSelectorConfig();
        }
        SelectorConfig selectorConfig = this.selectorConfig;
        if (selectorConfig == null || selectorConfig.language == -2) {
            return;
        }
        FragmentActivity activity = getActivity();
        SelectorConfig selectorConfig2 = this.selectorConfig;
        PictureLanguageUtils.setAppLanguage(activity, selectorConfig2.language, selectorConfig2.defaultLanguage);
    }

    @Override // androidx.fragment.app.Fragment
    public void onActivityResult(int i, int i2, Intent intent) {
        super.onActivityResult(i, i2, intent);
        if (i2 == -1) {
            if (i == 909) {
                PictureThreadUtils.executeByIo(new LocalMediaLoader.AnonymousClass1(1, this, intent));
            } else if (i == 696) {
                onEditMedia(intent);
            } else if (i == 69) {
                ArrayList selectedResult = this.selectorConfig.getSelectedResult();
                try {
                    if (selectedResult.size() == 1) {
                        LocalMedia localMedia = (LocalMedia) selectedResult.get(0);
                        Uri uri = (Uri) intent.getParcelableExtra("output");
                        if (uri == null) {
                            uri = (Uri) intent.getParcelableExtra("com.yalantis.ucrop.OutputUri");
                        }
                        String path = uri != null ? uri.getPath() : "";
                        localMedia.cutPath = path;
                        localMedia.isCut = !TextUtils.isEmpty(path);
                        localMedia.cropImageWidth = intent.getIntExtra("com.yalantis.ucrop.ImageWidth", -1);
                        localMedia.cropImageHeight = intent.getIntExtra("com.yalantis.ucrop.ImageHeight", -1);
                        localMedia.cropOffsetX = intent.getIntExtra("com.yalantis.ucrop.OffsetX", 0);
                        localMedia.cropOffsetY = intent.getIntExtra("com.yalantis.ucrop.OffsetY", 0);
                        localMedia.cropResultAspectRatio = intent.getFloatExtra("com.yalantis.ucrop.CropAspectRatio", 0.0f);
                        localMedia.customData = intent.getStringExtra("customExtraData");
                        localMedia.sandboxPath = localMedia.cutPath;
                    } else {
                        String stringExtra = intent.getStringExtra("output");
                        if (TextUtils.isEmpty(stringExtra)) {
                            stringExtra = intent.getStringExtra("com.yalantis.ucrop.OutputUri");
                        }
                        JSONArray jSONArray = new JSONArray(stringExtra);
                        if (jSONArray.length() == selectedResult.size()) {
                            for (int i3 = 0; i3 < selectedResult.size(); i3++) {
                                LocalMedia localMedia2 = (LocalMedia) selectedResult.get(i3);
                                JSONObject optJSONObject = jSONArray.optJSONObject(i3);
                                String optString = optJSONObject.optString("outPutPath");
                                localMedia2.cutPath = optString;
                                localMedia2.isCut = !TextUtils.isEmpty(optString);
                                localMedia2.cropImageWidth = optJSONObject.optInt("imageWidth");
                                localMedia2.cropImageHeight = optJSONObject.optInt("imageHeight");
                                localMedia2.cropOffsetX = optJSONObject.optInt("offsetX");
                                localMedia2.cropOffsetY = optJSONObject.optInt("offsetY");
                                localMedia2.cropResultAspectRatio = (float) optJSONObject.optDouble("aspectRatio");
                                localMedia2.customData = optJSONObject.optString("customExtraData");
                                localMedia2.sandboxPath = localMedia2.cutPath;
                            }
                        }
                    }
                } catch (Exception e) {
                    e.printStackTrace();
                    ToastUtils.showToast(getAppContext(), e.getMessage());
                }
                ArrayList arrayList = new ArrayList(selectedResult);
                this.selectorConfig.getClass();
                this.selectorConfig.getClass();
                onResultEvent(arrayList);
            }
        } else if (i2 == 96) {
            Throwable th = intent != null ? (Throwable) intent.getSerializableExtra("com.yalantis.ucrop.Error") : new Throwable("image crop error");
            if (th != null) {
                ToastUtils.showToast(getAppContext(), th.getMessage());
            }
        } else if (i2 == 0) {
            if (i == 909) {
                if (!TextUtils.isEmpty(this.selectorConfig.cameraPath)) {
                    MediaUtils.deleteUri(getAppContext(), this.selectorConfig.cameraPath);
                    this.selectorConfig.cameraPath = "";
                }
            } else if (i == 1102) {
                handlePermissionSettingResult(PermissionConfig.CURRENT_REQUEST_PERMISSION);
            }
        }
        Context appContext = getAppContext();
        try {
            if (ForegroundService.isForegroundServiceIng) {
                appContext.stopService(new Intent(appContext, ForegroundService.class));
            }
        } catch (Exception e2) {
            e2.printStackTrace();
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final void onAttach(Context context) {
        initAppLanguage();
        this.selectorConfig.getClass();
        PictureAppMaster.getInstance().getClass();
        if (this.selectorConfig.videoPlayerEngine == null) {
            PictureAppMaster.getInstance().getClass();
        }
        this.selectorConfig.getClass();
        this.selectorConfig.getClass();
        this.selectorConfig.getClass();
        this.selectorConfig.getClass();
        if (this.selectorConfig.isResultListenerBack) {
            PictureAppMaster.getInstance().getClass();
        }
        this.selectorConfig.getClass();
        super.onAttach(context);
        this.context = context;
        getParentFragment();
    }

    public final void onBackCurrentFragment() {
        if (ActivityCompatHelper.isDestroy(getActivity())) {
            return;
        }
        if (!isStateSaved()) {
            this.selectorConfig.getClass();
            FragmentManagerImpl supportFragmentManager = getActivity().getSupportFragmentManager();
            supportFragmentManager.getClass();
            supportFragmentManager.enqueueAction(new FragmentManager.PopBackStackState(-1, 0), false);
        }
        List fragments = getActivity().getSupportFragmentManager().mFragmentStore.getFragments();
        for (int i = 0; i < fragments.size(); i++) {
            Fragment fragment = (Fragment) fragments.get(i);
            if (fragment instanceof PictureCommonFragment) {
                ((PictureCommonFragment) fragment).onFragmentResume();
            }
        }
    }

    public void onCheckOriginalChange() {
    }

    @Override // androidx.fragment.app.Fragment, android.content.ComponentCallbacks
    public void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        initAppLanguage();
    }

    @Override // androidx.fragment.app.Fragment
    public Animation onCreateAnimation(int i, boolean z, int i2) {
        Animation loadAnimation;
        PictureWindowAnimationStyle windowAnimationStyle = this.selectorConfig.selectorStyle.getWindowAnimationStyle();
        if (z) {
            loadAnimation = windowAnimationStyle.activityEnterAnimation != 0 ? AnimationUtils.loadAnimation(getAppContext(), windowAnimationStyle.activityEnterAnimation) : AnimationUtils.loadAnimation(getAppContext(), R.anim.ps_anim_alpha_enter);
            this.enterAnimDuration = loadAnimation.getDuration();
        } else {
            loadAnimation = windowAnimationStyle.activityExitAnimation != 0 ? AnimationUtils.loadAnimation(getAppContext(), windowAnimationStyle.activityExitAnimation) : AnimationUtils.loadAnimation(getAppContext(), R.anim.ps_anim_alpha_exit);
            onExitFragment();
        }
        return loadAnimation;
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return getResourceId() != 0 ? layoutInflater.inflate(getResourceId(), viewGroup, false) : super.onCreateView(layoutInflater, viewGroup, bundle);
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroy() {
        super.onDestroy();
    }

    public void onEditMedia(Intent intent) {
    }

    public void onExitFragment() {
    }

    public void onExitPictureSelector() {
        if (!ActivityCompatHelper.isDestroy(getActivity())) {
            if ((getActivity() instanceof PictureSelectorSupporterActivity) || (getActivity() instanceof PictureSelectorTransparentActivity)) {
                this.selectorConfig.getClass();
                getActivity().finish();
            } else {
                List fragments = getActivity().getSupportFragmentManager().mFragmentStore.getFragments();
                for (int i = 0; i < fragments.size(); i++) {
                    if (((Fragment) fragments.get(i)) instanceof PictureCommonFragment) {
                        onBackCurrentFragment();
                    }
                }
            }
        }
        SelectorProviders selectorProviders = SelectorProviders.getInstance();
        SelectorConfig selectorConfig = selectorProviders.getSelectorConfig();
        if (selectorConfig != null) {
            selectorConfig.videoPlayerEngine = null;
            selectorConfig.currentLocalMediaFolder = null;
            selectorConfig.dataSource.clear();
            selectorConfig.selectedResult.clear();
            selectorConfig.albumDataSource.clear();
            selectorConfig.selectedPreviewResult.clear();
            ExecutorService poolByTypeAndPriority = PictureThreadUtils.getPoolByTypeAndPriority();
            if (poolByTypeAndPriority instanceof PictureThreadUtils.ThreadPoolExecutor4Util) {
                for (Map.Entry entry : PictureThreadUtils.TASK_POOL_MAP.entrySet()) {
                    if (entry.getValue() == poolByTypeAndPriority) {
                        PictureThreadUtils.cancel((PictureThreadUtils.Task) entry.getKey());
                    }
                }
            } else {
                Log.e("ThreadUtils", "The executorService is not ThreadUtils's pool.");
            }
            ArrayList arrayList = BuildRecycleItemViewParams.viewParams;
            if (arrayList.size() > 0) {
                arrayList.clear();
            }
            FileDirMap.dirMap.clear();
            Parcelable.Creator<LocalMedia> creator = LocalMedia.CREATOR;
            selectorProviders.selectionConfigsQueue.remove(selectorConfig);
        }
    }

    public void onFixedSelectedChange(LocalMedia localMedia) {
    }

    public void onFragmentResume() {
    }

    public void onKeyBackFragmentFinish() {
        if (ActivityCompatHelper.isDestroy(getActivity())) {
            return;
        }
        this.selectorConfig.getClass();
        this.selectorConfig.getClass();
        onExitPictureSelector();
    }

    public final void onPermissionExplainEvent() {
        this.selectorConfig.getClass();
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x0071, code lost:
        if (r10[r3].equals("android.permission.READ_MEDIA_VIDEO") != false) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0077, code lost:
        r1.onGranted();
     */
    @Override // androidx.fragment.app.Fragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onRequestPermissionsResult(int r9, java.lang.String[] r10, int[] r11) {
        /*
            r8 = this;
            super.onRequestPermissionsResult(r9, r10, r11)
            com.luck.picture.lib.permissions.PermissionResultCallback r9 = r8.mPermissionResultCallback
            if (r9 == 0) goto L81
            com.luck.picture.lib.permissions.PermissionChecker r9 = com.luck.picture.lib.permissions.PermissionChecker.getInstance()
            android.content.Context r0 = r8.getContext()
            com.luck.picture.lib.permissions.PermissionResultCallback r1 = r8.mPermissionResultCallback
            r9.getClass()
            r9 = r0
            android.app.Activity r9 = (android.app.Activity) r9
            int r2 = r10.length
            r3 = 0
            r4 = r3
        L1a:
            if (r4 >= r2) goto L3e
            r5 = r10[r4]
            boolean r6 = androidx.core.app.ActivityCompat.shouldShowRequestPermissionRationale(r9, r5)
            android.content.SharedPreferences r7 = com.luck.picture.lib.utils.SpUtils.pictureSpUtils
            if (r7 != 0) goto L2e
            java.lang.String r7 = "PictureSpUtils"
            android.content.SharedPreferences r7 = r0.getSharedPreferences(r7, r3)
            com.luck.picture.lib.utils.SpUtils.pictureSpUtils = r7
        L2e:
            android.content.SharedPreferences r7 = com.luck.picture.lib.utils.SpUtils.pictureSpUtils
            android.content.SharedPreferences$Editor r7 = r7.edit()
            android.content.SharedPreferences$Editor r5 = r7.putBoolean(r5, r6)
            r5.apply()
            int r4 = r4 + 1
            goto L1a
        L3e:
            android.content.pm.ApplicationInfo r9 = r0.getApplicationInfo()
            int r9 = r9.targetSdkVersion
            r2 = 34
            if (r9 < r2) goto L52
            java.lang.String r9 = "android.permission.READ_MEDIA_VISUAL_USER_SELECTED"
            int r9 = androidx.core.content.ContextCompat.checkSelfPermission(r0, r9)
            if (r9 != 0) goto L52
            r9 = 1
            goto L53
        L52:
            r9 = r3
        L53:
            int r0 = r11.length
            if (r0 <= 0) goto L7b
        L56:
            int r0 = r11.length
            if (r3 >= r0) goto L77
            r0 = r11[r3]
            if (r0 == 0) goto L74
            if (r9 == 0) goto L7b
            r9 = r10[r3]
            java.lang.String r11 = "android.permission.READ_MEDIA_IMAGES"
            boolean r9 = r9.equals(r11)
            if (r9 != 0) goto L77
            r9 = r10[r3]
            java.lang.String r10 = "android.permission.READ_MEDIA_VIDEO"
            boolean r9 = r9.equals(r10)
            if (r9 == 0) goto L7b
            goto L77
        L74:
            int r3 = r3 + 1
            goto L56
        L77:
            r1.onGranted()
            goto L7e
        L7b:
            r1.onDenied()
        L7e:
            r9 = 0
            r8.mPermissionResultCallback = r9
        L81:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.luck.picture.lib.basic.PictureCommonFragment.onRequestPermissionsResult(int, java.lang.String[], int[]):void");
    }

    public final void onResultEvent(ArrayList arrayList) {
        this.selectorConfig.getClass();
        this.selectorConfig.getClass();
        if (this.selectorConfig.isCheckOriginalImage) {
            for (int i = 0; i < arrayList.size(); i++) {
                LocalMedia localMedia = (LocalMedia) arrayList.get(i);
                localMedia.isOriginal = true;
                localMedia.originalPath = localMedia.path;
            }
        }
        dispatchUriToFileTransformResult();
    }

    public void onSelectedChange(LocalMedia localMedia, boolean z) {
    }

    /* JADX WARN: Type inference failed for: r3v4, types: [com.luck.picture.lib.dialog.PictureLoadingDialog, android.app.Dialog] */
    @Override // androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        this.selectorConfig = SelectorProviders.getInstance().getSelectorConfig();
        FileDirMap.init(view.getContext());
        this.selectorConfig.getClass();
        this.selectorConfig.getClass();
        ?? dialog = new Dialog(getAppContext(), 2132017472);
        dialog.setCancelable(true);
        dialog.setCanceledOnTouchOutside(false);
        this.mLoadingDialog = dialog;
        if (!ActivityCompatHelper.isDestroy(getActivity())) {
            getActivity().setRequestedOrientation(this.selectorConfig.requestedOrientation);
        }
        SelectorConfig selectorConfig = this.selectorConfig;
        if (selectorConfig.isPreviewFullScreenMode) {
            selectorConfig.selectorStyle.getClass();
            new SelectMainStyle();
            Window window = requireActivity().getWindow();
            window.addFlags(Integer.MIN_VALUE);
            window.clearFlags(67108864);
            window.setStatusBarColor(0);
            window.getDecorView();
            window.getDecorView().setSystemUiVisibility(LogType.UNEXP_ANR);
            View childAt = ((ViewGroup) window.findViewById(16908290)).getChildAt(0);
            if (childAt != null) {
                childAt.setFitsSystemWindows(false);
                WeakHashMap weakHashMap = ViewCompat.sViewPropertyAnimatorMap;
                ViewCompat.Api20Impl.requestApplyInsets(childAt);
            }
        }
        setRootViewKeyListener(requireView());
        this.selectorConfig.getClass();
    }

    public final void openSelectedCamera() {
        SelectorConfig selectorConfig = this.selectorConfig;
        int i = selectorConfig.chooseMode;
        if (i == 0) {
            selectorConfig.getClass();
            PhotoItemSelectedDialog photoItemSelectedDialog = new PhotoItemSelectedDialog();
            photoItemSelectedDialog.onItemClickListener = new AnonymousClass4(this, 0);
            photoItemSelectedDialog.onDismissListener = new AnonymousClass4(this, 1);
            photoItemSelectedDialog.show(getChildFragmentManager(), "PhotoItemSelectedDialog");
            return;
        }
        String[] strArr = PermissionConfig.CAMERA;
        if (i == 1) {
            onPermissionExplainEvent();
            this.selectorConfig.getClass();
            PermissionChecker permissionChecker = PermissionChecker.getInstance();
            AnonymousClass4 anonymousClass4 = new AnonymousClass4(this, 2);
            permissionChecker.getClass();
            PermissionChecker.requestPermissions(this, strArr, anonymousClass4);
        } else if (i != 2) {
            if (i == 3) {
                throw new NullPointerException("OnRecordAudioInterceptListener interface needs to be implemented for recording");
            }
        } else {
            onPermissionExplainEvent();
            this.selectorConfig.getClass();
            PermissionChecker permissionChecker2 = PermissionChecker.getInstance();
            AnonymousClass4 anonymousClass42 = new AnonymousClass4(this, 3);
            permissionChecker2.getClass();
            PermissionChecker.requestPermissions(this, strArr, anonymousClass42);
        }
    }

    public final void sendFixedSelectedChangeEvent(LocalMedia localMedia) {
        if (ActivityCompatHelper.isDestroy(getActivity())) {
            return;
        }
        List fragments = getActivity().getSupportFragmentManager().mFragmentStore.getFragments();
        for (int i = 0; i < fragments.size(); i++) {
            Fragment fragment = (Fragment) fragments.get(i);
            if (fragment instanceof PictureCommonFragment) {
                ((PictureCommonFragment) fragment).onFixedSelectedChange(localMedia);
            }
        }
    }

    public final void sendSelectedOriginalChangeEvent() {
        if (ActivityCompatHelper.isDestroy(getActivity())) {
            return;
        }
        List fragments = getActivity().getSupportFragmentManager().mFragmentStore.getFragments();
        for (int i = 0; i < fragments.size(); i++) {
            Fragment fragment = (Fragment) fragments.get(i);
            if (fragment instanceof PictureCommonFragment) {
                ((PictureCommonFragment) fragment).onCheckOriginalChange();
            }
        }
    }

    public final void setRootViewKeyListener(View view) {
        if (this.selectorConfig.isNewKeyBackMode) {
            requireActivity().getOnBackPressedDispatcher().addCallback(getViewLifecycleOwner(), new FragmentManager.AnonymousClass1(this));
            return;
        }
        view.setFocusableInTouchMode(true);
        view.requestFocus();
        view.setOnKeyListener(new View.OnKeyListener() { // from class: com.luck.picture.lib.basic.PictureCommonFragment.3
            @Override // android.view.View.OnKeyListener
            public final boolean onKey(View view2, int i, KeyEvent keyEvent) {
                if (i == 4 && keyEvent.getAction() == 1) {
                    PictureCommonFragment.this.onKeyBackFragmentFinish();
                    return true;
                }
                return false;
            }
        });
    }

    public final void showLoading() {
        try {
            if (ActivityCompatHelper.isDestroy(getActivity()) || this.mLoadingDialog.isShowing()) {
                return;
            }
            this.mLoadingDialog.show();
        } catch (Exception e) {
            e.printStackTrace();
        }
    }

    public final void showTipsDialog(String str) {
        if (ActivityCompatHelper.isDestroy(getActivity())) {
            return;
        }
        try {
            RemindDialog remindDialog = this.tipsDialog;
            if (remindDialog == null || !remindDialog.isShowing()) {
                RemindDialog remindDialog2 = new RemindDialog(getAppContext(), str);
                this.tipsDialog = remindDialog2;
                remindDialog2.show();
            }
        } catch (Exception e) {
            e.printStackTrace();
        }
    }
}
