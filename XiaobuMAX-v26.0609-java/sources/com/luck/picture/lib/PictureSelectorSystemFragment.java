package com.luck.picture.lib;

import android.content.ClipData;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.provider.MediaStore;
import android.text.TextUtils;
import android.view.View;
import androidx.activity.ComponentActivity;
import androidx.activity.result.ActivityResultCallback;
import androidx.activity.result.ActivityResultLauncher;
import androidx.activity.result.contract.ActivityResultContract;
import androidx.cardview.widget.CardView;
import com.luck.picture.lib.basic.PictureCommonFragment;
import com.luck.picture.lib.config.SelectorConfig;
import com.luck.picture.lib.entity.LocalMedia;
import com.luck.picture.lib.permissions.PermissionChecker;
import com.luck.picture.lib.permissions.PermissionConfig;
import com.luck.picture.lib.utils.ToastUtils;
import com.xiaobu.R;
import java.util.ArrayList;
import java.util.List;
/* loaded from: classes.dex */
public class PictureSelectorSystemFragment extends PictureCommonFragment {
    public ActivityResultLauncher mContentLauncher;
    public ActivityResultLauncher mContentsLauncher;
    public ActivityResultLauncher mDocMultipleLauncher;
    public ActivityResultLauncher mDocSingleLauncher;

    @Override // com.luck.picture.lib.basic.PictureCommonFragment
    public final int getResourceId() {
        return R.layout.ps_empty;
    }

    @Override // com.luck.picture.lib.basic.PictureCommonFragment
    public final void handlePermissionSettingResult(String[] strArr) {
        onPermissionExplainEvent();
        this.selectorConfig.getClass();
        if (PermissionChecker.isCheckReadStorage(getContext(), this.selectorConfig.chooseMode)) {
            openSystemAlbum();
        } else {
            ToastUtils.showToast(getContext(), getString(R.string.ps_jurisdiction));
            onKeyBackFragmentFinish();
        }
        PermissionConfig.CURRENT_REQUEST_PERMISSION = new String[0];
    }

    @Override // com.luck.picture.lib.basic.PictureCommonFragment, androidx.fragment.app.Fragment
    public final void onActivityResult(int i, int i2, Intent intent) {
        super.onActivityResult(i, i2, intent);
        if (i2 == 0) {
            onKeyBackFragmentFinish();
        }
    }

    @Override // com.luck.picture.lib.basic.PictureCommonFragment, androidx.fragment.app.Fragment
    public final void onDestroy() {
        super.onDestroy();
        ActivityResultLauncher activityResultLauncher = this.mDocMultipleLauncher;
        if (activityResultLauncher != null) {
            activityResultLauncher.unregister();
        }
        ActivityResultLauncher activityResultLauncher2 = this.mDocSingleLauncher;
        if (activityResultLauncher2 != null) {
            activityResultLauncher2.unregister();
        }
        ActivityResultLauncher activityResultLauncher3 = this.mContentsLauncher;
        if (activityResultLauncher3 != null) {
            activityResultLauncher3.unregister();
        }
        ActivityResultLauncher activityResultLauncher4 = this.mContentLauncher;
        if (activityResultLauncher4 != null) {
            activityResultLauncher4.unregister();
        }
    }

    @Override // com.luck.picture.lib.basic.PictureCommonFragment, androidx.fragment.app.Fragment
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        SelectorConfig selectorConfig = this.selectorConfig;
        if (selectorConfig.selectionMode == 1) {
            if (selectorConfig.chooseMode == 0) {
                this.mDocSingleLauncher = registerForActivityResult(new ActivityResultContract() { // from class: com.luck.picture.lib.PictureSelectorSystemFragment.3
                    @Override // androidx.activity.result.contract.ActivityResultContract
                    public final Intent createIntent(ComponentActivity componentActivity, Object obj) {
                        switch (r1) {
                            case 0:
                                Intent intent = new Intent("android.intent.action.PICK");
                                intent.putExtra("android.intent.extra.ALLOW_MULTIPLE", true);
                                intent.setType((String) obj);
                                return intent;
                            case 1:
                                Intent intent2 = new Intent("android.intent.action.PICK");
                                intent2.setType((String) obj);
                                return intent2;
                            case 2:
                                String str = (String) obj;
                                Intent intent3 = TextUtils.equals("video/*", str) ? new Intent("android.intent.action.PICK", MediaStore.Video.Media.EXTERNAL_CONTENT_URI) : TextUtils.equals("audio/*", str) ? new Intent("android.intent.action.PICK", MediaStore.Audio.Media.EXTERNAL_CONTENT_URI) : new Intent("android.intent.action.PICK", MediaStore.Images.Media.EXTERNAL_CONTENT_URI);
                                intent3.putExtra("android.intent.extra.ALLOW_MULTIPLE", true);
                                return intent3;
                            default:
                                String str2 = (String) obj;
                                return TextUtils.equals("video/*", str2) ? new Intent("android.intent.action.PICK", MediaStore.Video.Media.EXTERNAL_CONTENT_URI) : TextUtils.equals("audio/*", str2) ? new Intent("android.intent.action.PICK", MediaStore.Audio.Media.EXTERNAL_CONTENT_URI) : new Intent("android.intent.action.PICK", MediaStore.Images.Media.EXTERNAL_CONTENT_URI);
                        }
                    }

                    @Override // androidx.activity.result.contract.ActivityResultContract
                    public final Object parseResult(Intent intent, int i) {
                        switch (r1) {
                            case 0:
                                ArrayList arrayList = new ArrayList();
                                if (intent != null) {
                                    if (intent.getClipData() != null) {
                                        ClipData clipData = intent.getClipData();
                                        int itemCount = clipData.getItemCount();
                                        for (int i2 = 0; i2 < itemCount; i2++) {
                                            arrayList.add(clipData.getItemAt(i2).getUri());
                                        }
                                    } else if (intent.getData() != null) {
                                        arrayList.add(intent.getData());
                                    }
                                }
                                return arrayList;
                            case 1:
                                if (intent == null) {
                                    return null;
                                }
                                return intent.getData();
                            case 2:
                                ArrayList arrayList2 = new ArrayList();
                                if (intent != null) {
                                    if (intent.getClipData() != null) {
                                        ClipData clipData2 = intent.getClipData();
                                        int itemCount2 = clipData2.getItemCount();
                                        for (int i3 = 0; i3 < itemCount2; i3++) {
                                            arrayList2.add(clipData2.getItemAt(i3).getUri());
                                        }
                                    } else if (intent.getData() != null) {
                                        arrayList2.add(intent.getData());
                                    }
                                }
                                return arrayList2;
                            default:
                                if (intent == null) {
                                    return null;
                                }
                                return intent.getData();
                        }
                    }
                }, new ActivityResultCallback(this) { // from class: com.luck.picture.lib.PictureSelectorSystemFragment.4
                    public final /* synthetic */ PictureSelectorSystemFragment this$0;

                    {
                        this.this$0 = this;
                    }

                    @Override // androidx.activity.result.ActivityResultCallback
                    public final void onActivityResult(Object obj) {
                        switch (r2) {
                            case 0:
                                List list = (List) obj;
                                PictureSelectorSystemFragment pictureSelectorSystemFragment = this.this$0;
                                if (list == null || list.size() == 0) {
                                    pictureSelectorSystemFragment.onKeyBackFragmentFinish();
                                    return;
                                }
                                for (int i = 0; i < list.size(); i++) {
                                    LocalMedia buildLocalMedia = pictureSelectorSystemFragment.buildLocalMedia(((Uri) list.get(i)).toString());
                                    buildLocalMedia.path = buildLocalMedia.path;
                                    pictureSelectorSystemFragment.selectorConfig.selectedResult.add(buildLocalMedia);
                                }
                                pictureSelectorSystemFragment.dispatchTransformResult();
                                return;
                            case 1:
                                Uri uri = (Uri) obj;
                                PictureSelectorSystemFragment pictureSelectorSystemFragment2 = this.this$0;
                                if (uri == null) {
                                    pictureSelectorSystemFragment2.onKeyBackFragmentFinish();
                                    return;
                                }
                                LocalMedia buildLocalMedia2 = pictureSelectorSystemFragment2.buildLocalMedia(uri.toString());
                                buildLocalMedia2.path = buildLocalMedia2.path;
                                if (pictureSelectorSystemFragment2.confirmSelect(buildLocalMedia2, false) == 0) {
                                    pictureSelectorSystemFragment2.dispatchTransformResult();
                                    return;
                                } else {
                                    pictureSelectorSystemFragment2.onKeyBackFragmentFinish();
                                    return;
                                }
                            case 2:
                                Uri uri2 = (Uri) obj;
                                PictureSelectorSystemFragment pictureSelectorSystemFragment3 = this.this$0;
                                if (uri2 == null) {
                                    pictureSelectorSystemFragment3.onKeyBackFragmentFinish();
                                    return;
                                }
                                LocalMedia buildLocalMedia3 = pictureSelectorSystemFragment3.buildLocalMedia(uri2.toString());
                                buildLocalMedia3.path = buildLocalMedia3.path;
                                if (pictureSelectorSystemFragment3.confirmSelect(buildLocalMedia3, false) == 0) {
                                    pictureSelectorSystemFragment3.dispatchTransformResult();
                                    return;
                                } else {
                                    pictureSelectorSystemFragment3.onKeyBackFragmentFinish();
                                    return;
                                }
                            default:
                                List list2 = (List) obj;
                                PictureSelectorSystemFragment pictureSelectorSystemFragment4 = this.this$0;
                                if (list2 == null || list2.size() == 0) {
                                    pictureSelectorSystemFragment4.onKeyBackFragmentFinish();
                                    return;
                                }
                                for (int i2 = 0; i2 < list2.size(); i2++) {
                                    LocalMedia buildLocalMedia4 = pictureSelectorSystemFragment4.buildLocalMedia(((Uri) list2.get(i2)).toString());
                                    buildLocalMedia4.path = buildLocalMedia4.path;
                                    pictureSelectorSystemFragment4.selectorConfig.selectedResult.add(buildLocalMedia4);
                                }
                                pictureSelectorSystemFragment4.dispatchTransformResult();
                                return;
                        }
                    }
                });
            } else {
                this.mContentLauncher = registerForActivityResult(new ActivityResultContract() { // from class: com.luck.picture.lib.PictureSelectorSystemFragment.3
                    @Override // androidx.activity.result.contract.ActivityResultContract
                    public final Intent createIntent(ComponentActivity componentActivity, Object obj) {
                        switch (r1) {
                            case 0:
                                Intent intent = new Intent("android.intent.action.PICK");
                                intent.putExtra("android.intent.extra.ALLOW_MULTIPLE", true);
                                intent.setType((String) obj);
                                return intent;
                            case 1:
                                Intent intent2 = new Intent("android.intent.action.PICK");
                                intent2.setType((String) obj);
                                return intent2;
                            case 2:
                                String str = (String) obj;
                                Intent intent3 = TextUtils.equals("video/*", str) ? new Intent("android.intent.action.PICK", MediaStore.Video.Media.EXTERNAL_CONTENT_URI) : TextUtils.equals("audio/*", str) ? new Intent("android.intent.action.PICK", MediaStore.Audio.Media.EXTERNAL_CONTENT_URI) : new Intent("android.intent.action.PICK", MediaStore.Images.Media.EXTERNAL_CONTENT_URI);
                                intent3.putExtra("android.intent.extra.ALLOW_MULTIPLE", true);
                                return intent3;
                            default:
                                String str2 = (String) obj;
                                return TextUtils.equals("video/*", str2) ? new Intent("android.intent.action.PICK", MediaStore.Video.Media.EXTERNAL_CONTENT_URI) : TextUtils.equals("audio/*", str2) ? new Intent("android.intent.action.PICK", MediaStore.Audio.Media.EXTERNAL_CONTENT_URI) : new Intent("android.intent.action.PICK", MediaStore.Images.Media.EXTERNAL_CONTENT_URI);
                        }
                    }

                    @Override // androidx.activity.result.contract.ActivityResultContract
                    public final Object parseResult(Intent intent, int i) {
                        switch (r1) {
                            case 0:
                                ArrayList arrayList = new ArrayList();
                                if (intent != null) {
                                    if (intent.getClipData() != null) {
                                        ClipData clipData = intent.getClipData();
                                        int itemCount = clipData.getItemCount();
                                        for (int i2 = 0; i2 < itemCount; i2++) {
                                            arrayList.add(clipData.getItemAt(i2).getUri());
                                        }
                                    } else if (intent.getData() != null) {
                                        arrayList.add(intent.getData());
                                    }
                                }
                                return arrayList;
                            case 1:
                                if (intent == null) {
                                    return null;
                                }
                                return intent.getData();
                            case 2:
                                ArrayList arrayList2 = new ArrayList();
                                if (intent != null) {
                                    if (intent.getClipData() != null) {
                                        ClipData clipData2 = intent.getClipData();
                                        int itemCount2 = clipData2.getItemCount();
                                        for (int i3 = 0; i3 < itemCount2; i3++) {
                                            arrayList2.add(clipData2.getItemAt(i3).getUri());
                                        }
                                    } else if (intent.getData() != null) {
                                        arrayList2.add(intent.getData());
                                    }
                                }
                                return arrayList2;
                            default:
                                if (intent == null) {
                                    return null;
                                }
                                return intent.getData();
                        }
                    }
                }, new ActivityResultCallback(this) { // from class: com.luck.picture.lib.PictureSelectorSystemFragment.4
                    public final /* synthetic */ PictureSelectorSystemFragment this$0;

                    {
                        this.this$0 = this;
                    }

                    @Override // androidx.activity.result.ActivityResultCallback
                    public final void onActivityResult(Object obj) {
                        switch (r2) {
                            case 0:
                                List list = (List) obj;
                                PictureSelectorSystemFragment pictureSelectorSystemFragment = this.this$0;
                                if (list == null || list.size() == 0) {
                                    pictureSelectorSystemFragment.onKeyBackFragmentFinish();
                                    return;
                                }
                                for (int i = 0; i < list.size(); i++) {
                                    LocalMedia buildLocalMedia = pictureSelectorSystemFragment.buildLocalMedia(((Uri) list.get(i)).toString());
                                    buildLocalMedia.path = buildLocalMedia.path;
                                    pictureSelectorSystemFragment.selectorConfig.selectedResult.add(buildLocalMedia);
                                }
                                pictureSelectorSystemFragment.dispatchTransformResult();
                                return;
                            case 1:
                                Uri uri = (Uri) obj;
                                PictureSelectorSystemFragment pictureSelectorSystemFragment2 = this.this$0;
                                if (uri == null) {
                                    pictureSelectorSystemFragment2.onKeyBackFragmentFinish();
                                    return;
                                }
                                LocalMedia buildLocalMedia2 = pictureSelectorSystemFragment2.buildLocalMedia(uri.toString());
                                buildLocalMedia2.path = buildLocalMedia2.path;
                                if (pictureSelectorSystemFragment2.confirmSelect(buildLocalMedia2, false) == 0) {
                                    pictureSelectorSystemFragment2.dispatchTransformResult();
                                    return;
                                } else {
                                    pictureSelectorSystemFragment2.onKeyBackFragmentFinish();
                                    return;
                                }
                            case 2:
                                Uri uri2 = (Uri) obj;
                                PictureSelectorSystemFragment pictureSelectorSystemFragment3 = this.this$0;
                                if (uri2 == null) {
                                    pictureSelectorSystemFragment3.onKeyBackFragmentFinish();
                                    return;
                                }
                                LocalMedia buildLocalMedia3 = pictureSelectorSystemFragment3.buildLocalMedia(uri2.toString());
                                buildLocalMedia3.path = buildLocalMedia3.path;
                                if (pictureSelectorSystemFragment3.confirmSelect(buildLocalMedia3, false) == 0) {
                                    pictureSelectorSystemFragment3.dispatchTransformResult();
                                    return;
                                } else {
                                    pictureSelectorSystemFragment3.onKeyBackFragmentFinish();
                                    return;
                                }
                            default:
                                List list2 = (List) obj;
                                PictureSelectorSystemFragment pictureSelectorSystemFragment4 = this.this$0;
                                if (list2 == null || list2.size() == 0) {
                                    pictureSelectorSystemFragment4.onKeyBackFragmentFinish();
                                    return;
                                }
                                for (int i2 = 0; i2 < list2.size(); i2++) {
                                    LocalMedia buildLocalMedia4 = pictureSelectorSystemFragment4.buildLocalMedia(((Uri) list2.get(i2)).toString());
                                    buildLocalMedia4.path = buildLocalMedia4.path;
                                    pictureSelectorSystemFragment4.selectorConfig.selectedResult.add(buildLocalMedia4);
                                }
                                pictureSelectorSystemFragment4.dispatchTransformResult();
                                return;
                        }
                    }
                });
            }
        } else if (selectorConfig.chooseMode == 0) {
            this.mDocMultipleLauncher = registerForActivityResult(new ActivityResultContract() { // from class: com.luck.picture.lib.PictureSelectorSystemFragment.3
                @Override // androidx.activity.result.contract.ActivityResultContract
                public final Intent createIntent(ComponentActivity componentActivity, Object obj) {
                    switch (r1) {
                        case 0:
                            Intent intent = new Intent("android.intent.action.PICK");
                            intent.putExtra("android.intent.extra.ALLOW_MULTIPLE", true);
                            intent.setType((String) obj);
                            return intent;
                        case 1:
                            Intent intent2 = new Intent("android.intent.action.PICK");
                            intent2.setType((String) obj);
                            return intent2;
                        case 2:
                            String str = (String) obj;
                            Intent intent3 = TextUtils.equals("video/*", str) ? new Intent("android.intent.action.PICK", MediaStore.Video.Media.EXTERNAL_CONTENT_URI) : TextUtils.equals("audio/*", str) ? new Intent("android.intent.action.PICK", MediaStore.Audio.Media.EXTERNAL_CONTENT_URI) : new Intent("android.intent.action.PICK", MediaStore.Images.Media.EXTERNAL_CONTENT_URI);
                            intent3.putExtra("android.intent.extra.ALLOW_MULTIPLE", true);
                            return intent3;
                        default:
                            String str2 = (String) obj;
                            return TextUtils.equals("video/*", str2) ? new Intent("android.intent.action.PICK", MediaStore.Video.Media.EXTERNAL_CONTENT_URI) : TextUtils.equals("audio/*", str2) ? new Intent("android.intent.action.PICK", MediaStore.Audio.Media.EXTERNAL_CONTENT_URI) : new Intent("android.intent.action.PICK", MediaStore.Images.Media.EXTERNAL_CONTENT_URI);
                    }
                }

                @Override // androidx.activity.result.contract.ActivityResultContract
                public final Object parseResult(Intent intent, int i) {
                    switch (r1) {
                        case 0:
                            ArrayList arrayList = new ArrayList();
                            if (intent != null) {
                                if (intent.getClipData() != null) {
                                    ClipData clipData = intent.getClipData();
                                    int itemCount = clipData.getItemCount();
                                    for (int i2 = 0; i2 < itemCount; i2++) {
                                        arrayList.add(clipData.getItemAt(i2).getUri());
                                    }
                                } else if (intent.getData() != null) {
                                    arrayList.add(intent.getData());
                                }
                            }
                            return arrayList;
                        case 1:
                            if (intent == null) {
                                return null;
                            }
                            return intent.getData();
                        case 2:
                            ArrayList arrayList2 = new ArrayList();
                            if (intent != null) {
                                if (intent.getClipData() != null) {
                                    ClipData clipData2 = intent.getClipData();
                                    int itemCount2 = clipData2.getItemCount();
                                    for (int i3 = 0; i3 < itemCount2; i3++) {
                                        arrayList2.add(clipData2.getItemAt(i3).getUri());
                                    }
                                } else if (intent.getData() != null) {
                                    arrayList2.add(intent.getData());
                                }
                            }
                            return arrayList2;
                        default:
                            if (intent == null) {
                                return null;
                            }
                            return intent.getData();
                    }
                }
            }, new ActivityResultCallback(this) { // from class: com.luck.picture.lib.PictureSelectorSystemFragment.4
                public final /* synthetic */ PictureSelectorSystemFragment this$0;

                {
                    this.this$0 = this;
                }

                @Override // androidx.activity.result.ActivityResultCallback
                public final void onActivityResult(Object obj) {
                    switch (r2) {
                        case 0:
                            List list = (List) obj;
                            PictureSelectorSystemFragment pictureSelectorSystemFragment = this.this$0;
                            if (list == null || list.size() == 0) {
                                pictureSelectorSystemFragment.onKeyBackFragmentFinish();
                                return;
                            }
                            for (int i = 0; i < list.size(); i++) {
                                LocalMedia buildLocalMedia = pictureSelectorSystemFragment.buildLocalMedia(((Uri) list.get(i)).toString());
                                buildLocalMedia.path = buildLocalMedia.path;
                                pictureSelectorSystemFragment.selectorConfig.selectedResult.add(buildLocalMedia);
                            }
                            pictureSelectorSystemFragment.dispatchTransformResult();
                            return;
                        case 1:
                            Uri uri = (Uri) obj;
                            PictureSelectorSystemFragment pictureSelectorSystemFragment2 = this.this$0;
                            if (uri == null) {
                                pictureSelectorSystemFragment2.onKeyBackFragmentFinish();
                                return;
                            }
                            LocalMedia buildLocalMedia2 = pictureSelectorSystemFragment2.buildLocalMedia(uri.toString());
                            buildLocalMedia2.path = buildLocalMedia2.path;
                            if (pictureSelectorSystemFragment2.confirmSelect(buildLocalMedia2, false) == 0) {
                                pictureSelectorSystemFragment2.dispatchTransformResult();
                                return;
                            } else {
                                pictureSelectorSystemFragment2.onKeyBackFragmentFinish();
                                return;
                            }
                        case 2:
                            Uri uri2 = (Uri) obj;
                            PictureSelectorSystemFragment pictureSelectorSystemFragment3 = this.this$0;
                            if (uri2 == null) {
                                pictureSelectorSystemFragment3.onKeyBackFragmentFinish();
                                return;
                            }
                            LocalMedia buildLocalMedia3 = pictureSelectorSystemFragment3.buildLocalMedia(uri2.toString());
                            buildLocalMedia3.path = buildLocalMedia3.path;
                            if (pictureSelectorSystemFragment3.confirmSelect(buildLocalMedia3, false) == 0) {
                                pictureSelectorSystemFragment3.dispatchTransformResult();
                                return;
                            } else {
                                pictureSelectorSystemFragment3.onKeyBackFragmentFinish();
                                return;
                            }
                        default:
                            List list2 = (List) obj;
                            PictureSelectorSystemFragment pictureSelectorSystemFragment4 = this.this$0;
                            if (list2 == null || list2.size() == 0) {
                                pictureSelectorSystemFragment4.onKeyBackFragmentFinish();
                                return;
                            }
                            for (int i2 = 0; i2 < list2.size(); i2++) {
                                LocalMedia buildLocalMedia4 = pictureSelectorSystemFragment4.buildLocalMedia(((Uri) list2.get(i2)).toString());
                                buildLocalMedia4.path = buildLocalMedia4.path;
                                pictureSelectorSystemFragment4.selectorConfig.selectedResult.add(buildLocalMedia4);
                            }
                            pictureSelectorSystemFragment4.dispatchTransformResult();
                            return;
                    }
                }
            });
        } else {
            this.mContentsLauncher = registerForActivityResult(new ActivityResultContract() { // from class: com.luck.picture.lib.PictureSelectorSystemFragment.3
                @Override // androidx.activity.result.contract.ActivityResultContract
                public final Intent createIntent(ComponentActivity componentActivity, Object obj) {
                    switch (r1) {
                        case 0:
                            Intent intent = new Intent("android.intent.action.PICK");
                            intent.putExtra("android.intent.extra.ALLOW_MULTIPLE", true);
                            intent.setType((String) obj);
                            return intent;
                        case 1:
                            Intent intent2 = new Intent("android.intent.action.PICK");
                            intent2.setType((String) obj);
                            return intent2;
                        case 2:
                            String str = (String) obj;
                            Intent intent3 = TextUtils.equals("video/*", str) ? new Intent("android.intent.action.PICK", MediaStore.Video.Media.EXTERNAL_CONTENT_URI) : TextUtils.equals("audio/*", str) ? new Intent("android.intent.action.PICK", MediaStore.Audio.Media.EXTERNAL_CONTENT_URI) : new Intent("android.intent.action.PICK", MediaStore.Images.Media.EXTERNAL_CONTENT_URI);
                            intent3.putExtra("android.intent.extra.ALLOW_MULTIPLE", true);
                            return intent3;
                        default:
                            String str2 = (String) obj;
                            return TextUtils.equals("video/*", str2) ? new Intent("android.intent.action.PICK", MediaStore.Video.Media.EXTERNAL_CONTENT_URI) : TextUtils.equals("audio/*", str2) ? new Intent("android.intent.action.PICK", MediaStore.Audio.Media.EXTERNAL_CONTENT_URI) : new Intent("android.intent.action.PICK", MediaStore.Images.Media.EXTERNAL_CONTENT_URI);
                    }
                }

                @Override // androidx.activity.result.contract.ActivityResultContract
                public final Object parseResult(Intent intent, int i) {
                    switch (r1) {
                        case 0:
                            ArrayList arrayList = new ArrayList();
                            if (intent != null) {
                                if (intent.getClipData() != null) {
                                    ClipData clipData = intent.getClipData();
                                    int itemCount = clipData.getItemCount();
                                    for (int i2 = 0; i2 < itemCount; i2++) {
                                        arrayList.add(clipData.getItemAt(i2).getUri());
                                    }
                                } else if (intent.getData() != null) {
                                    arrayList.add(intent.getData());
                                }
                            }
                            return arrayList;
                        case 1:
                            if (intent == null) {
                                return null;
                            }
                            return intent.getData();
                        case 2:
                            ArrayList arrayList2 = new ArrayList();
                            if (intent != null) {
                                if (intent.getClipData() != null) {
                                    ClipData clipData2 = intent.getClipData();
                                    int itemCount2 = clipData2.getItemCount();
                                    for (int i3 = 0; i3 < itemCount2; i3++) {
                                        arrayList2.add(clipData2.getItemAt(i3).getUri());
                                    }
                                } else if (intent.getData() != null) {
                                    arrayList2.add(intent.getData());
                                }
                            }
                            return arrayList2;
                        default:
                            if (intent == null) {
                                return null;
                            }
                            return intent.getData();
                    }
                }
            }, new ActivityResultCallback(this) { // from class: com.luck.picture.lib.PictureSelectorSystemFragment.4
                public final /* synthetic */ PictureSelectorSystemFragment this$0;

                {
                    this.this$0 = this;
                }

                @Override // androidx.activity.result.ActivityResultCallback
                public final void onActivityResult(Object obj) {
                    switch (r2) {
                        case 0:
                            List list = (List) obj;
                            PictureSelectorSystemFragment pictureSelectorSystemFragment = this.this$0;
                            if (list == null || list.size() == 0) {
                                pictureSelectorSystemFragment.onKeyBackFragmentFinish();
                                return;
                            }
                            for (int i = 0; i < list.size(); i++) {
                                LocalMedia buildLocalMedia = pictureSelectorSystemFragment.buildLocalMedia(((Uri) list.get(i)).toString());
                                buildLocalMedia.path = buildLocalMedia.path;
                                pictureSelectorSystemFragment.selectorConfig.selectedResult.add(buildLocalMedia);
                            }
                            pictureSelectorSystemFragment.dispatchTransformResult();
                            return;
                        case 1:
                            Uri uri = (Uri) obj;
                            PictureSelectorSystemFragment pictureSelectorSystemFragment2 = this.this$0;
                            if (uri == null) {
                                pictureSelectorSystemFragment2.onKeyBackFragmentFinish();
                                return;
                            }
                            LocalMedia buildLocalMedia2 = pictureSelectorSystemFragment2.buildLocalMedia(uri.toString());
                            buildLocalMedia2.path = buildLocalMedia2.path;
                            if (pictureSelectorSystemFragment2.confirmSelect(buildLocalMedia2, false) == 0) {
                                pictureSelectorSystemFragment2.dispatchTransformResult();
                                return;
                            } else {
                                pictureSelectorSystemFragment2.onKeyBackFragmentFinish();
                                return;
                            }
                        case 2:
                            Uri uri2 = (Uri) obj;
                            PictureSelectorSystemFragment pictureSelectorSystemFragment3 = this.this$0;
                            if (uri2 == null) {
                                pictureSelectorSystemFragment3.onKeyBackFragmentFinish();
                                return;
                            }
                            LocalMedia buildLocalMedia3 = pictureSelectorSystemFragment3.buildLocalMedia(uri2.toString());
                            buildLocalMedia3.path = buildLocalMedia3.path;
                            if (pictureSelectorSystemFragment3.confirmSelect(buildLocalMedia3, false) == 0) {
                                pictureSelectorSystemFragment3.dispatchTransformResult();
                                return;
                            } else {
                                pictureSelectorSystemFragment3.onKeyBackFragmentFinish();
                                return;
                            }
                        default:
                            List list2 = (List) obj;
                            PictureSelectorSystemFragment pictureSelectorSystemFragment4 = this.this$0;
                            if (list2 == null || list2.size() == 0) {
                                pictureSelectorSystemFragment4.onKeyBackFragmentFinish();
                                return;
                            }
                            for (int i2 = 0; i2 < list2.size(); i2++) {
                                LocalMedia buildLocalMedia4 = pictureSelectorSystemFragment4.buildLocalMedia(((Uri) list2.get(i2)).toString());
                                buildLocalMedia4.path = buildLocalMedia4.path;
                                pictureSelectorSystemFragment4.selectorConfig.selectedResult.add(buildLocalMedia4);
                            }
                            pictureSelectorSystemFragment4.dispatchTransformResult();
                            return;
                    }
                }
            });
        }
        if (PermissionChecker.isCheckReadStorage(getContext(), this.selectorConfig.chooseMode)) {
            openSystemAlbum();
            return;
        }
        String[] readPermissionArray = PermissionConfig.getReadPermissionArray(getAppContext(), this.selectorConfig.chooseMode);
        onPermissionExplainEvent();
        this.selectorConfig.getClass();
        PermissionChecker permissionChecker = PermissionChecker.getInstance();
        CardView.AnonymousClass1 anonymousClass1 = new CardView.AnonymousClass1(24, this, readPermissionArray);
        permissionChecker.getClass();
        PermissionChecker.requestPermissions(this, readPermissionArray, anonymousClass1);
    }

    public final void openSystemAlbum() {
        onPermissionExplainEvent();
        SelectorConfig selectorConfig = this.selectorConfig;
        String str = "image/*";
        if (selectorConfig.selectionMode == 1) {
            int i = selectorConfig.chooseMode;
            if (i == 0) {
                this.mDocSingleLauncher.launch("image/*,video/*");
                return;
            }
            ActivityResultLauncher activityResultLauncher = this.mContentLauncher;
            if (i == 2) {
                str = "video/*";
            } else if (i == 3) {
                str = "audio/*";
            }
            activityResultLauncher.launch(str);
            return;
        }
        int i2 = selectorConfig.chooseMode;
        if (i2 == 0) {
            this.mDocMultipleLauncher.launch("image/*,video/*");
            return;
        }
        ActivityResultLauncher activityResultLauncher2 = this.mContentsLauncher;
        if (i2 == 2) {
            str = "video/*";
        } else if (i2 == 3) {
            str = "audio/*";
        }
        activityResultLauncher2.launch(str);
    }
}
