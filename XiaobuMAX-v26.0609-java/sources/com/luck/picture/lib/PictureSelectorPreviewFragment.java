package com.luck.picture.lib;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.content.Intent;
import android.content.res.Configuration;
import android.net.Uri;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.Animation;
import android.view.animation.AnimationUtils;
import android.widget.RelativeLayout;
import android.widget.TextView;
import androidx.appcompat.widget.Toolbar;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.core.content.ContextCompat;
import androidx.fragment.app.FragmentActivity;
import androidx.viewpager2.widget.MarginPageTransformer;
import androidx.viewpager2.widget.ViewPager2;
import com.koushikdutta.async.AsyncServer;
import com.luck.picture.lib.PictureSelectorFragment;
import com.luck.picture.lib.adapter.PictureAlbumAdapter;
import com.luck.picture.lib.adapter.PicturePreviewAdapter;
import com.luck.picture.lib.adapter.holder.BasePreviewHolder;
import com.luck.picture.lib.adapter.holder.PreviewVideoHolder;
import com.luck.picture.lib.basic.PictureCommonFragment;
import com.luck.picture.lib.config.PictureMimeType;
import com.luck.picture.lib.config.SelectorConfig;
import com.luck.picture.lib.entity.LocalMedia;
import com.luck.picture.lib.entity.MediaExtraInfo;
import com.luck.picture.lib.interfaces.OnCallbackListener;
import com.luck.picture.lib.loader.LocalMediaLoader;
import com.luck.picture.lib.magical.BuildRecycleItemViewParams;
import com.luck.picture.lib.magical.MagicalView;
import com.luck.picture.lib.magical.OnMagicalViewCallback;
import com.luck.picture.lib.magical.ViewParams;
import com.luck.picture.lib.style.PictureWindowAnimationStyle;
import com.luck.picture.lib.style.SelectMainStyle;
import com.luck.picture.lib.style.TitleBarStyle;
import com.luck.picture.lib.thread.PictureThreadUtils;
import com.luck.picture.lib.utils.ActivityCompatHelper;
import com.luck.picture.lib.utils.DensityUtil;
import com.luck.picture.lib.utils.MediaUtils;
import com.luck.picture.lib.utils.StyleUtils;
import com.luck.picture.lib.widget.CompleteSelectView;
import com.luck.picture.lib.widget.PreviewBottomNavBar;
import com.luck.picture.lib.widget.PreviewTitleBar;
import com.luck.picture.lib.widget.TitleBar;
import com.xiaobu.R;
import java.util.ArrayList;
import java.util.Collections;
/* loaded from: classes.dex */
public class PictureSelectorPreviewFragment extends PictureCommonFragment {
    public PreviewBottomNavBar bottomNarBar;
    public CompleteSelectView completeSelectView;
    public int curPosition;
    public String currentAlbum;
    public boolean isAnimationStart;
    public boolean isDisplayDelete;
    public boolean isExternalPreview;
    public boolean isInternalBottomPreview;
    public boolean isSaveInstanceState;
    public boolean isShowCamera;
    public MagicalView magicalView;
    public int screenHeight;
    public int screenWidth;
    public View selectClickArea;
    public PreviewTitleBar titleBar;
    public int totalNum;
    public TextView tvSelected;
    public TextView tvSelectedWord;
    public PicturePreviewAdapter viewPageAdapter;
    public ViewPager2 viewPager;
    public ArrayList mData = new ArrayList();
    public boolean isHasMore = true;
    public long mBucketId = -1;
    public final ArrayList mAnimViews = new ArrayList();
    public boolean isPause = false;
    public final AnonymousClass22 pageChangeCallback = new ViewPager2.OnPageChangeCallback() { // from class: com.luck.picture.lib.PictureSelectorPreviewFragment.22
        @Override // androidx.viewpager2.widget.ViewPager2.OnPageChangeCallback
        public final void onPageScrolled(int i, float f, int i2) {
            ArrayList arrayList;
            PictureSelectorPreviewFragment pictureSelectorPreviewFragment = PictureSelectorPreviewFragment.this;
            if (pictureSelectorPreviewFragment.mData.size() > i) {
                if (i2 < pictureSelectorPreviewFragment.screenWidth / 2) {
                    arrayList = pictureSelectorPreviewFragment.mData;
                } else {
                    arrayList = pictureSelectorPreviewFragment.mData;
                    i++;
                }
                pictureSelectorPreviewFragment.tvSelected.setSelected(pictureSelectorPreviewFragment.selectorConfig.getSelectedResult().contains((LocalMedia) arrayList.get(i)));
                pictureSelectorPreviewFragment.notifySelectNumberStyle();
            }
        }

        @Override // androidx.viewpager2.widget.ViewPager2.OnPageChangeCallback
        public final void onPageSelected(final int i) {
            final PictureSelectorPreviewFragment pictureSelectorPreviewFragment = PictureSelectorPreviewFragment.this;
            pictureSelectorPreviewFragment.curPosition = i;
            PreviewTitleBar previewTitleBar = pictureSelectorPreviewFragment.titleBar;
            previewTitleBar.setTitle((pictureSelectorPreviewFragment.curPosition + 1) + "/" + pictureSelectorPreviewFragment.totalNum);
            if (pictureSelectorPreviewFragment.mData.size() > i) {
                LocalMedia localMedia = (LocalMedia) pictureSelectorPreviewFragment.mData.get(i);
                pictureSelectorPreviewFragment.notifySelectNumberStyle();
                if (pictureSelectorPreviewFragment.isHasMagicalEffect()) {
                    LocalMedia localMedia2 = (LocalMedia) pictureSelectorPreviewFragment.mData.get(i);
                    if (PictureMimeType.isHasVideo(localMedia2.mimeType)) {
                        pictureSelectorPreviewFragment.getVideoRealSizeFromMedia(localMedia2, false, new OnCallbackListener() { // from class: com.luck.picture.lib.PictureSelectorPreviewFragment.24
                            @Override // com.luck.picture.lib.interfaces.OnCallbackListener
                            public final void onCall(Object obj) {
                                switch (r3) {
                                    case 0:
                                        int[] iArr = (int[]) obj;
                                        PictureSelectorPreviewFragment.access$4200(pictureSelectorPreviewFragment, iArr[0], iArr[1], i);
                                        return;
                                    default:
                                        int[] iArr2 = (int[]) obj;
                                        PictureSelectorPreviewFragment.access$4200(pictureSelectorPreviewFragment, iArr2[0], iArr2[1], i);
                                        return;
                                }
                            }
                        });
                    } else {
                        pictureSelectorPreviewFragment.getImageRealSizeFromMedia(localMedia2, false, new OnCallbackListener() { // from class: com.luck.picture.lib.PictureSelectorPreviewFragment.24
                            @Override // com.luck.picture.lib.interfaces.OnCallbackListener
                            public final void onCall(Object obj) {
                                switch (r3) {
                                    case 0:
                                        int[] iArr = (int[]) obj;
                                        PictureSelectorPreviewFragment.access$4200(pictureSelectorPreviewFragment, iArr[0], iArr[1], i);
                                        return;
                                    default:
                                        int[] iArr2 = (int[]) obj;
                                        PictureSelectorPreviewFragment.access$4200(pictureSelectorPreviewFragment, iArr2[0], iArr2[1], i);
                                        return;
                                }
                            }
                        });
                    }
                }
                if (pictureSelectorPreviewFragment.selectorConfig.isPreviewZoomEffect) {
                    BasePreviewHolder currentHolder = pictureSelectorPreviewFragment.viewPageAdapter.getCurrentHolder(i);
                    if (currentHolder instanceof PreviewVideoHolder) {
                        PreviewVideoHolder previewVideoHolder = (PreviewVideoHolder) currentHolder;
                        if (!previewVideoHolder.isPlaying$1()) {
                            previewVideoHolder.ivPlayButton.setVisibility(0);
                        }
                    }
                }
                PreviewBottomNavBar previewBottomNavBar = pictureSelectorPreviewFragment.bottomNarBar;
                if (!PictureMimeType.isHasVideo(localMedia.mimeType)) {
                    PictureMimeType.isHasAudio(localMedia.mimeType);
                }
                TextView textView = previewBottomNavBar.tvImageEditor;
                previewBottomNavBar.config.getClass();
                textView.setVisibility(8);
                if (pictureSelectorPreviewFragment.isExternalPreview || pictureSelectorPreviewFragment.isInternalBottomPreview) {
                    return;
                }
                pictureSelectorPreviewFragment.selectorConfig.getClass();
                if (pictureSelectorPreviewFragment.selectorConfig.isPageStrategy && pictureSelectorPreviewFragment.isHasMore) {
                    if (i == pictureSelectorPreviewFragment.viewPageAdapter.getItemCount() - 11 || i == pictureSelectorPreviewFragment.viewPageAdapter.getItemCount() - 1) {
                        pictureSelectorPreviewFragment.loadMoreData();
                    }
                }
            }
        }
    };

    /* renamed from: com.luck.picture.lib.PictureSelectorPreviewFragment$1  reason: invalid class name */
    /* loaded from: classes.dex */
    public final class AnonymousClass1 implements OnCallbackListener, OnMagicalViewCallback {
        public final /* synthetic */ int $r8$classId;
        public final /* synthetic */ PictureSelectorPreviewFragment this$0;

        public /* synthetic */ AnonymousClass1(PictureSelectorPreviewFragment pictureSelectorPreviewFragment, int i) {
            this.$r8$classId = i;
            this.this$0 = pictureSelectorPreviewFragment;
        }

        public void onBackPressed() {
            ArrayList arrayList;
            PictureSelectorPreviewFragment pictureSelectorPreviewFragment = this.this$0;
            SelectorConfig selectorConfig = pictureSelectorPreviewFragment.selectorConfig;
            if (!selectorConfig.isPreviewFullScreenMode) {
                if (pictureSelectorPreviewFragment.isExternalPreview) {
                    if (selectorConfig.isPreviewZoomEffect) {
                        pictureSelectorPreviewFragment.magicalView.backToMin();
                    } else {
                        pictureSelectorPreviewFragment.handleExternalPreviewBack();
                    }
                } else if (pictureSelectorPreviewFragment.isInternalBottomPreview || !selectorConfig.isPreviewZoomEffect) {
                    pictureSelectorPreviewFragment.onBackCurrentFragment();
                } else {
                    pictureSelectorPreviewFragment.magicalView.backToMin();
                }
            } else if (!pictureSelectorPreviewFragment.isAnimationStart) {
                boolean z = pictureSelectorPreviewFragment.titleBar.getTranslationY() == 0.0f;
                AnimatorSet animatorSet = new AnimatorSet();
                float f = z ? 0.0f : -pictureSelectorPreviewFragment.titleBar.getHeight();
                float f2 = z ? -pictureSelectorPreviewFragment.titleBar.getHeight() : 0.0f;
                float f3 = z ? 1.0f : 0.0f;
                float f4 = z ? 0.0f : 1.0f;
                int i = 0;
                while (true) {
                    arrayList = pictureSelectorPreviewFragment.mAnimViews;
                    if (i >= arrayList.size()) {
                        break;
                    }
                    View view = (View) arrayList.get(i);
                    animatorSet.playTogether(ObjectAnimator.ofFloat(view, "alpha", f3, f4));
                    if (view instanceof TitleBar) {
                        animatorSet.playTogether(ObjectAnimator.ofFloat(view, "translationY", f, f2));
                    }
                    i++;
                }
                animatorSet.setDuration(350L);
                animatorSet.start();
                pictureSelectorPreviewFragment.isAnimationStart = true;
                animatorSet.addListener(new MagicalView.AnonymousClass6(z, 4, pictureSelectorPreviewFragment));
                if (!z) {
                    pictureSelectorPreviewFragment.hideFullScreenStatusBar();
                    return;
                }
                for (int i2 = 0; i2 < arrayList.size(); i2++) {
                    ((View) arrayList.get(i2)).setEnabled(false);
                }
                pictureSelectorPreviewFragment.bottomNarBar.getEditor().setEnabled(false);
            }
        }

        @Override // com.luck.picture.lib.interfaces.OnCallbackListener
        public void onCall(Object obj) {
            switch (this.$r8$classId) {
                case 1:
                    PictureSelectorPreviewFragment.access$2500(this.this$0, (int[]) obj);
                    return;
                case 2:
                    PictureSelectorPreviewFragment.access$2500(this.this$0, (int[]) obj);
                    return;
                case 3:
                    PictureSelectorPreviewFragment.access$000(this.this$0, (int[]) obj);
                    return;
                default:
                    PictureSelectorPreviewFragment.access$000(this.this$0, (int[]) obj);
                    return;
            }
        }

        public void onLongPressDownload() {
            PictureSelectorPreviewFragment pictureSelectorPreviewFragment = this.this$0;
            pictureSelectorPreviewFragment.selectorConfig.getClass();
            if (pictureSelectorPreviewFragment.isExternalPreview) {
                pictureSelectorPreviewFragment.selectorConfig.getClass();
            }
        }

        public void onPreviewVideoTitle(String str) {
            boolean isEmpty = TextUtils.isEmpty(str);
            PictureSelectorPreviewFragment pictureSelectorPreviewFragment = this.this$0;
            if (!isEmpty) {
                pictureSelectorPreviewFragment.titleBar.setTitle(str);
                return;
            }
            PreviewTitleBar previewTitleBar = pictureSelectorPreviewFragment.titleBar;
            previewTitleBar.setTitle((pictureSelectorPreviewFragment.curPosition + 1) + "/" + pictureSelectorPreviewFragment.totalNum);
        }
    }

    /* renamed from: com.luck.picture.lib.PictureSelectorPreviewFragment$26  reason: invalid class name */
    /* loaded from: classes.dex */
    public final class AnonymousClass26 implements OnCallbackListener {
        public final /* synthetic */ int $r8$classId;
        public final /* synthetic */ OnCallbackListener val$call;
        public final /* synthetic */ LocalMedia val$media;

        public /* synthetic */ AnonymousClass26(LocalMedia localMedia, OnCallbackListener onCallbackListener, int i) {
            this.$r8$classId = i;
            this.val$media = localMedia;
            this.val$call = onCallbackListener;
        }

        @Override // com.luck.picture.lib.interfaces.OnCallbackListener
        public final void onCall(Object obj) {
            switch (this.$r8$classId) {
                case 0:
                    MediaExtraInfo mediaExtraInfo = (MediaExtraInfo) obj;
                    int i = mediaExtraInfo.width;
                    LocalMedia localMedia = this.val$media;
                    if (i > 0) {
                        localMedia.width = i;
                    }
                    int i2 = mediaExtraInfo.height;
                    if (i2 > 0) {
                        localMedia.height = i2;
                    }
                    OnCallbackListener onCallbackListener = this.val$call;
                    if (onCallbackListener != null) {
                        onCallbackListener.onCall(new int[]{localMedia.width, localMedia.height});
                        return;
                    }
                    return;
                default:
                    MediaExtraInfo mediaExtraInfo2 = (MediaExtraInfo) obj;
                    int i3 = mediaExtraInfo2.width;
                    LocalMedia localMedia2 = this.val$media;
                    if (i3 > 0) {
                        localMedia2.width = i3;
                    }
                    int i4 = mediaExtraInfo2.height;
                    if (i4 > 0) {
                        localMedia2.height = i4;
                    }
                    OnCallbackListener onCallbackListener2 = this.val$call;
                    if (onCallbackListener2 != null) {
                        onCallbackListener2.onCall(new int[]{localMedia2.width, localMedia2.height});
                        return;
                    }
                    return;
            }
        }
    }

    public static void access$000(PictureSelectorPreviewFragment pictureSelectorPreviewFragment, int[] iArr) {
        int i;
        int i2;
        ViewParams itemViewParams = BuildRecycleItemViewParams.getItemViewParams(pictureSelectorPreviewFragment.isShowCamera ? pictureSelectorPreviewFragment.curPosition + 1 : pictureSelectorPreviewFragment.curPosition);
        if (itemViewParams == null || (i = iArr[0]) == 0 || (i2 = iArr[1]) == 0) {
            pictureSelectorPreviewFragment.magicalView.setViewParams(0, 0, 0, 0, iArr[0], iArr[1]);
            pictureSelectorPreviewFragment.magicalView.resetStartNormal(iArr[0], iArr[1]);
            return;
        }
        pictureSelectorPreviewFragment.magicalView.setViewParams(itemViewParams.left, itemViewParams.top, itemViewParams.width, itemViewParams.height, i, i2);
        pictureSelectorPreviewFragment.magicalView.resetStart();
    }

    public static void access$2500(PictureSelectorPreviewFragment pictureSelectorPreviewFragment, int[] iArr) {
        int i;
        int i2 = 0;
        pictureSelectorPreviewFragment.magicalView.changeRealScreenHeight(iArr[0], iArr[1], false);
        ViewParams itemViewParams = BuildRecycleItemViewParams.getItemViewParams(pictureSelectorPreviewFragment.isShowCamera ? pictureSelectorPreviewFragment.curPosition + 1 : pictureSelectorPreviewFragment.curPosition);
        if (itemViewParams == null || ((i = iArr[0]) == 0 && iArr[1] == 0)) {
            pictureSelectorPreviewFragment.viewPager.post(new AsyncServer.AnonymousClass1(15, pictureSelectorPreviewFragment, iArr, false));
            pictureSelectorPreviewFragment.magicalView.setBackgroundAlpha(1.0f);
            while (true) {
                ArrayList arrayList = pictureSelectorPreviewFragment.mAnimViews;
                if (i2 >= arrayList.size()) {
                    break;
                }
                ((View) arrayList.get(i2)).setAlpha(1.0f);
                i2++;
            }
        } else {
            pictureSelectorPreviewFragment.magicalView.setViewParams(itemViewParams.left, itemViewParams.top, itemViewParams.width, itemViewParams.height, i, iArr[1]);
            pictureSelectorPreviewFragment.magicalView.start(false);
        }
        ObjectAnimator.ofFloat(pictureSelectorPreviewFragment.viewPager, "alpha", 0.0f, 1.0f).setDuration(50L).start();
    }

    public static void access$4200(PictureSelectorPreviewFragment pictureSelectorPreviewFragment, int i, int i2, int i3) {
        pictureSelectorPreviewFragment.magicalView.changeRealScreenHeight(i, i2, true);
        if (pictureSelectorPreviewFragment.isShowCamera) {
            i3++;
        }
        ViewParams itemViewParams = BuildRecycleItemViewParams.getItemViewParams(i3);
        if (itemViewParams == null || i == 0 || i2 == 0) {
            pictureSelectorPreviewFragment.magicalView.setViewParams(0, 0, 0, 0, i, i2);
        } else {
            pictureSelectorPreviewFragment.magicalView.setViewParams(itemViewParams.left, itemViewParams.top, itemViewParams.width, itemViewParams.height, i, i2);
        }
    }

    public final void getImageRealSizeFromMedia(LocalMedia localMedia, boolean z, OnCallbackListener onCallbackListener) {
        int i;
        int i2;
        int i3;
        int i4;
        boolean z2 = true;
        if (MediaUtils.isLongImage(localMedia.width, localMedia.height)) {
            i = this.screenWidth;
            i2 = this.screenHeight;
        } else {
            int i5 = localMedia.width;
            int i6 = localMedia.height;
            if (z && ((i5 <= 0 || i6 <= 0 || i5 > i6) && this.selectorConfig.isSyncWidthAndHeight)) {
                this.viewPager.setAlpha(0.0f);
                PictureThreadUtils.executeByIo(new MediaUtils.AnonymousClass1(getContext(), localMedia.getAvailablePath(), new AnonymousClass26(localMedia, onCallbackListener, 0), 0));
                z2 = false;
            }
            i = i5;
            i2 = i6;
        }
        if (localMedia.isCut() && (i3 = localMedia.cropImageWidth) > 0 && (i4 = localMedia.cropImageHeight) > 0) {
            i2 = i4;
            i = i3;
        }
        if (z2) {
            onCallbackListener.onCall(new int[]{i, i2});
        }
    }

    @Override // com.luck.picture.lib.basic.PictureCommonFragment
    public final int getResourceId() {
        getContext();
        return R.layout.ps_fragment_preview;
    }

    public final void getVideoRealSizeFromMedia(LocalMedia localMedia, boolean z, OnCallbackListener onCallbackListener) {
        int i;
        int i2;
        if (!z || (((i = localMedia.width) > 0 && (i2 = localMedia.height) > 0 && i <= i2) || !this.selectorConfig.isSyncWidthAndHeight)) {
            onCallbackListener.onCall(new int[]{localMedia.width, localMedia.height});
            return;
        }
        this.viewPager.setAlpha(0.0f);
        PictureThreadUtils.executeByIo(new MediaUtils.AnonymousClass1(getContext(), localMedia.getAvailablePath(), new AnonymousClass26(localMedia, onCallbackListener, 1), 1));
    }

    public final void handleExternalPreviewBack() {
        if (ActivityCompatHelper.isDestroy(getActivity())) {
            return;
        }
        if (this.selectorConfig.isPreviewFullScreenMode) {
            hideFullScreenStatusBar();
        }
        onExitPictureSelector();
    }

    public final void hideFullScreenStatusBar() {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.mAnimViews;
            if (i >= arrayList.size()) {
                this.bottomNarBar.getEditor().setEnabled(true);
                return;
            } else {
                ((View) arrayList.get(i)).setEnabled(true);
                i++;
            }
        }
    }

    public final boolean isHasMagicalEffect() {
        return !this.isInternalBottomPreview && this.selectorConfig.isPreviewZoomEffect;
    }

    public final void loadMoreData() {
        this.mPage++;
        this.selectorConfig.getClass();
        this.mLoader.loadPageMediaData(this.mBucketId, this.mPage, this.selectorConfig.pageSize, new PictureSelectorFragment$7$2(1, this));
    }

    public final void notifySelectNumberStyle() {
        this.selectorConfig.selectorStyle.getClass();
        new SelectMainStyle();
    }

    @Override // com.luck.picture.lib.basic.PictureCommonFragment
    public final void onCheckOriginalChange() {
        PreviewBottomNavBar previewBottomNavBar = this.bottomNarBar;
        previewBottomNavBar.originalCheckbox.setChecked(previewBottomNavBar.config.isCheckOriginalImage);
    }

    @Override // com.luck.picture.lib.basic.PictureCommonFragment, androidx.fragment.app.Fragment, android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        if (isHasMagicalEffect()) {
            int size = this.mData.size();
            int i = this.curPosition;
            if (size > i) {
                LocalMedia localMedia = (LocalMedia) this.mData.get(i);
                if (PictureMimeType.isHasVideo(localMedia.mimeType)) {
                    getVideoRealSizeFromMedia(localMedia, false, new AnonymousClass1(this, 3));
                } else {
                    getImageRealSizeFromMedia(localMedia, false, new AnonymousClass1(this, 4));
                }
            }
        }
    }

    @Override // com.luck.picture.lib.basic.PictureCommonFragment, androidx.fragment.app.Fragment
    public final Animation onCreateAnimation(int i, boolean z, int i2) {
        int i3;
        if (isHasMagicalEffect()) {
            return null;
        }
        PictureWindowAnimationStyle windowAnimationStyle = this.selectorConfig.selectorStyle.getWindowAnimationStyle();
        if (windowAnimationStyle.activityPreviewEnterAnimation == 0 || (i3 = windowAnimationStyle.activityPreviewExitAnimation) == 0) {
            return super.onCreateAnimation(i, z, i2);
        }
        FragmentActivity activity = getActivity();
        if (z) {
            i3 = windowAnimationStyle.activityPreviewEnterAnimation;
        }
        Animation loadAnimation = AnimationUtils.loadAnimation(activity, i3);
        if (!z) {
            onExitFragment();
        }
        return loadAnimation;
    }

    @Override // com.luck.picture.lib.basic.PictureCommonFragment, androidx.fragment.app.Fragment
    public final void onDestroy() {
        PicturePreviewAdapter picturePreviewAdapter = this.viewPageAdapter;
        if (picturePreviewAdapter != null) {
            picturePreviewAdapter.destroy();
        }
        ViewPager2 viewPager2 = this.viewPager;
        if (viewPager2 != null) {
            viewPager2.unregisterOnPageChangeCallback(this.pageChangeCallback);
        }
        super.onDestroy();
    }

    @Override // com.luck.picture.lib.basic.PictureCommonFragment
    public final void onEditMedia(Intent intent) {
        if (this.mData.size() > this.viewPager.getCurrentItem()) {
            LocalMedia localMedia = (LocalMedia) this.mData.get(this.viewPager.getCurrentItem());
            Uri uri = (Uri) intent.getParcelableExtra("output");
            if (uri == null) {
                uri = (Uri) intent.getParcelableExtra("com.yalantis.ucrop.OutputUri");
            }
            localMedia.cutPath = uri != null ? uri.getPath() : "";
            localMedia.cropImageWidth = intent.getIntExtra("com.yalantis.ucrop.ImageWidth", -1);
            localMedia.cropImageHeight = intent.getIntExtra("com.yalantis.ucrop.ImageHeight", -1);
            localMedia.cropOffsetX = intent.getIntExtra("com.yalantis.ucrop.OffsetX", 0);
            localMedia.cropOffsetY = intent.getIntExtra("com.yalantis.ucrop.OffsetY", 0);
            localMedia.cropResultAspectRatio = intent.getFloatExtra("com.yalantis.ucrop.CropAspectRatio", 0.0f);
            localMedia.isCut = !TextUtils.isEmpty(localMedia.cutPath);
            localMedia.customData = intent.getStringExtra("customExtraData");
            localMedia.isEditorImage = localMedia.isCut();
            localMedia.sandboxPath = localMedia.cutPath;
            if (this.selectorConfig.getSelectedResult().contains(localMedia)) {
                LocalMedia localMedia2 = localMedia.compareLocalMedia;
                if (localMedia2 != null) {
                    localMedia2.cutPath = localMedia.cutPath;
                    localMedia2.isCut = localMedia.isCut();
                    localMedia2.isEditorImage = localMedia.isEditorImage();
                    localMedia2.customData = localMedia.customData;
                    localMedia2.sandboxPath = localMedia.cutPath;
                    localMedia2.cropImageWidth = intent.getIntExtra("com.yalantis.ucrop.ImageWidth", -1);
                    localMedia2.cropImageHeight = intent.getIntExtra("com.yalantis.ucrop.ImageHeight", -1);
                    localMedia2.cropOffsetX = intent.getIntExtra("com.yalantis.ucrop.OffsetX", 0);
                    localMedia2.cropOffsetY = intent.getIntExtra("com.yalantis.ucrop.OffsetY", 0);
                    localMedia2.cropResultAspectRatio = intent.getFloatExtra("com.yalantis.ucrop.CropAspectRatio", 0.0f);
                }
                sendFixedSelectedChangeEvent(localMedia);
            } else {
                confirmSelect(localMedia, false);
            }
            this.viewPageAdapter.notifyItemChanged(this.viewPager.getCurrentItem());
        }
    }

    @Override // com.luck.picture.lib.basic.PictureCommonFragment
    public final void onExitFragment() {
        if (this.selectorConfig.isPreviewFullScreenMode) {
            hideFullScreenStatusBar();
        }
    }

    @Override // com.luck.picture.lib.basic.PictureCommonFragment
    public final void onExitPictureSelector() {
        PicturePreviewAdapter picturePreviewAdapter = this.viewPageAdapter;
        if (picturePreviewAdapter != null) {
            picturePreviewAdapter.destroy();
        }
        super.onExitPictureSelector();
    }

    @Override // com.luck.picture.lib.basic.PictureCommonFragment
    public final void onKeyBackFragmentFinish() {
        if (ActivityCompatHelper.isDestroy(getActivity())) {
            return;
        }
        if (this.isExternalPreview) {
            if (this.selectorConfig.isPreviewZoomEffect) {
                this.magicalView.backToMin();
            } else {
                onExitPictureSelector();
            }
        } else if (this.isInternalBottomPreview) {
            onBackCurrentFragment();
        } else if (this.selectorConfig.isPreviewZoomEffect) {
            this.magicalView.backToMin();
        } else {
            onBackCurrentFragment();
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final void onPause() {
        BasePreviewHolder currentHolder;
        BasePreviewHolder currentHolder2;
        super.onPause();
        PicturePreviewAdapter picturePreviewAdapter = this.viewPageAdapter;
        if (picturePreviewAdapter == null || (currentHolder = picturePreviewAdapter.getCurrentHolder(this.viewPager.getCurrentItem())) == null || !currentHolder.isPlaying$1()) {
            return;
        }
        PicturePreviewAdapter picturePreviewAdapter2 = this.viewPageAdapter;
        if (picturePreviewAdapter2 != null && (currentHolder2 = picturePreviewAdapter2.getCurrentHolder(this.viewPager.getCurrentItem())) != null) {
            currentHolder2.resumePausePlay();
        }
        this.isPause = true;
    }

    @Override // androidx.fragment.app.Fragment
    public final void onResume() {
        BasePreviewHolder currentHolder;
        super.onResume();
        if (this.isPause) {
            PicturePreviewAdapter picturePreviewAdapter = this.viewPageAdapter;
            if (picturePreviewAdapter != null && (currentHolder = picturePreviewAdapter.getCurrentHolder(this.viewPager.getCurrentItem())) != null) {
                currentHolder.resumePausePlay();
            }
            this.isPause = false;
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        bundle.putInt("com.luck.picture.lib.current_page", this.mPage);
        bundle.putLong("com.luck.picture.lib.current_bucketId", this.mBucketId);
        bundle.putInt("com.luck.picture.lib.current_preview_position", this.curPosition);
        bundle.putInt("com.luck.picture.lib.current_album_total", this.totalNum);
        bundle.putBoolean("com.luck.picture.lib.external_preview", this.isExternalPreview);
        bundle.putBoolean("com.luck.picture.lib.external_preview_display_delete", this.isDisplayDelete);
        bundle.putBoolean("com.luck.picture.lib.display_camera", this.isShowCamera);
        bundle.putBoolean("com.luck.picture.lib.bottom_preview", this.isInternalBottomPreview);
        bundle.putString("com.luck.picture.lib.current_album_name", this.currentAlbum);
        SelectorConfig selectorConfig = this.selectorConfig;
        ArrayList arrayList = this.mData;
        if (arrayList == null) {
            selectorConfig.getClass();
            return;
        }
        ArrayList arrayList2 = selectorConfig.selectedPreviewResult;
        arrayList2.clear();
        arrayList2.addAll(arrayList);
    }

    @Override // com.luck.picture.lib.basic.PictureCommonFragment
    public final void onSelectedChange(LocalMedia localMedia, boolean z) {
        this.tvSelected.setSelected(this.selectorConfig.getSelectedResult().contains(localMedia));
        this.bottomNarBar.setSelectedChange();
        this.completeSelectView.setSelectedChange(true);
        notifySelectNumberStyle();
    }

    @Override // com.luck.picture.lib.basic.PictureCommonFragment, androidx.fragment.app.Fragment
    public final void onViewCreated(View view, Bundle bundle) {
        int i;
        ArrayList arrayList;
        ArrayList arrayList2 = this.mAnimViews;
        super.onViewCreated(view, bundle);
        if (bundle != null) {
            this.mPage = bundle.getInt("com.luck.picture.lib.current_page", 1);
            this.mBucketId = bundle.getLong("com.luck.picture.lib.current_bucketId", -1L);
            this.curPosition = bundle.getInt("com.luck.picture.lib.current_preview_position", this.curPosition);
            this.isShowCamera = bundle.getBoolean("com.luck.picture.lib.display_camera", this.isShowCamera);
            this.totalNum = bundle.getInt("com.luck.picture.lib.current_album_total", this.totalNum);
            this.isExternalPreview = bundle.getBoolean("com.luck.picture.lib.external_preview", this.isExternalPreview);
            this.isDisplayDelete = bundle.getBoolean("com.luck.picture.lib.external_preview_display_delete", this.isDisplayDelete);
            this.isInternalBottomPreview = bundle.getBoolean("com.luck.picture.lib.bottom_preview", this.isInternalBottomPreview);
            this.currentAlbum = bundle.getString("com.luck.picture.lib.current_album_name", "");
            if (this.mData.size() == 0) {
                this.mData.addAll(new ArrayList(this.selectorConfig.selectedPreviewResult));
            }
        }
        this.isSaveInstanceState = bundle != null;
        this.screenWidth = DensityUtil.getRealScreenWidth(getContext());
        this.screenHeight = DensityUtil.getScreenHeight(getContext());
        this.titleBar = (PreviewTitleBar) view.findViewById(R.id.title_bar);
        this.tvSelected = (TextView) view.findViewById(R.id.ps_tv_selected);
        this.tvSelectedWord = (TextView) view.findViewById(R.id.ps_tv_selected_word);
        this.selectClickArea = view.findViewById(R.id.select_click_area);
        this.completeSelectView = (CompleteSelectView) view.findViewById(R.id.ps_complete_select);
        this.magicalView = (MagicalView) view.findViewById(R.id.magical);
        this.viewPager = new ViewPager2(getContext());
        this.bottomNarBar = (PreviewBottomNavBar) view.findViewById(R.id.bottom_nar_bar);
        this.magicalView.setMagicalContent(this.viewPager);
        this.selectorConfig.selectorStyle.getClass();
        new SelectMainStyle();
        if (this.selectorConfig.chooseMode == 3 || ((arrayList = this.mData) != null && arrayList.size() > 0 && PictureMimeType.isHasAudio(((LocalMedia) this.mData.get(0)).mimeType))) {
            this.magicalView.setBackgroundColor(ContextCompat.Api23Impl.getColor(getContext(), R.color.ps_color_white));
        } else {
            this.magicalView.setBackgroundColor(ContextCompat.Api23Impl.getColor(getContext(), R.color.ps_color_black));
        }
        if (isHasMagicalEffect()) {
            this.magicalView.setOnMojitoViewCallback(new AnonymousClass1(this, 0));
        }
        Collections.addAll(arrayList2, this.titleBar, this.tvSelected, this.tvSelectedWord, this.selectClickArea, this.completeSelectView, this.bottomNarBar);
        if (!this.isExternalPreview) {
            this.selectorConfig.getClass();
            this.mLoader = this.selectorConfig.isPageStrategy ? new LocalMediaLoader(getAppContext(), this.selectorConfig, 1) : new LocalMediaLoader(getAppContext(), this.selectorConfig, 0);
        }
        this.selectorConfig.selectorStyle.getClass();
        new TitleBarStyle();
        this.titleBar.setTitleBarStyle();
        this.titleBar.setOnTitleBarListener(new PictureSelectorFragment.AnonymousClass3(this, 1));
        PreviewTitleBar previewTitleBar = this.titleBar;
        previewTitleBar.setTitle((this.curPosition + 1) + "/" + this.totalNum);
        this.titleBar.getImageDelete().setOnClickListener(new View.OnClickListener(this) { // from class: com.luck.picture.lib.PictureSelectorPreviewFragment.8
            public final /* synthetic */ PictureSelectorPreviewFragment this$0;

            {
                this.this$0 = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                switch (r2) {
                    case 0:
                        PictureSelectorPreviewFragment pictureSelectorPreviewFragment = this.this$0;
                        if (pictureSelectorPreviewFragment.isDisplayDelete) {
                            pictureSelectorPreviewFragment.selectorConfig.getClass();
                            return;
                        }
                        return;
                    case 1:
                        this.this$0.selectClickArea.performClick();
                        return;
                    default:
                        PictureSelectorPreviewFragment pictureSelectorPreviewFragment2 = this.this$0;
                        if (pictureSelectorPreviewFragment2.isExternalPreview) {
                            if (pictureSelectorPreviewFragment2.isDisplayDelete) {
                                pictureSelectorPreviewFragment2.selectorConfig.getClass();
                                return;
                            }
                            return;
                        } else if (pictureSelectorPreviewFragment2.confirmSelect((LocalMedia) pictureSelectorPreviewFragment2.mData.get(pictureSelectorPreviewFragment2.viewPager.getCurrentItem()), pictureSelectorPreviewFragment2.tvSelected.isSelected()) == 0) {
                            pictureSelectorPreviewFragment2.selectorConfig.getClass();
                            pictureSelectorPreviewFragment2.tvSelected.startAnimation(AnimationUtils.loadAnimation(pictureSelectorPreviewFragment2.getContext(), R.anim.ps_anim_modal_in));
                            return;
                        } else {
                            return;
                        }
                }
            }
        });
        this.selectClickArea.setOnClickListener(new View.OnClickListener(this) { // from class: com.luck.picture.lib.PictureSelectorPreviewFragment.8
            public final /* synthetic */ PictureSelectorPreviewFragment this$0;

            {
                this.this$0 = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                switch (r2) {
                    case 0:
                        PictureSelectorPreviewFragment pictureSelectorPreviewFragment = this.this$0;
                        if (pictureSelectorPreviewFragment.isDisplayDelete) {
                            pictureSelectorPreviewFragment.selectorConfig.getClass();
                            return;
                        }
                        return;
                    case 1:
                        this.this$0.selectClickArea.performClick();
                        return;
                    default:
                        PictureSelectorPreviewFragment pictureSelectorPreviewFragment2 = this.this$0;
                        if (pictureSelectorPreviewFragment2.isExternalPreview) {
                            if (pictureSelectorPreviewFragment2.isDisplayDelete) {
                                pictureSelectorPreviewFragment2.selectorConfig.getClass();
                                return;
                            }
                            return;
                        } else if (pictureSelectorPreviewFragment2.confirmSelect((LocalMedia) pictureSelectorPreviewFragment2.mData.get(pictureSelectorPreviewFragment2.viewPager.getCurrentItem()), pictureSelectorPreviewFragment2.tvSelected.isSelected()) == 0) {
                            pictureSelectorPreviewFragment2.selectorConfig.getClass();
                            pictureSelectorPreviewFragment2.tvSelected.startAnimation(AnimationUtils.loadAnimation(pictureSelectorPreviewFragment2.getContext(), R.anim.ps_anim_modal_in));
                            return;
                        } else {
                            return;
                        }
                }
            }
        });
        this.tvSelected.setOnClickListener(new View.OnClickListener(this) { // from class: com.luck.picture.lib.PictureSelectorPreviewFragment.8
            public final /* synthetic */ PictureSelectorPreviewFragment this$0;

            {
                this.this$0 = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                switch (r2) {
                    case 0:
                        PictureSelectorPreviewFragment pictureSelectorPreviewFragment = this.this$0;
                        if (pictureSelectorPreviewFragment.isDisplayDelete) {
                            pictureSelectorPreviewFragment.selectorConfig.getClass();
                            return;
                        }
                        return;
                    case 1:
                        this.this$0.selectClickArea.performClick();
                        return;
                    default:
                        PictureSelectorPreviewFragment pictureSelectorPreviewFragment2 = this.this$0;
                        if (pictureSelectorPreviewFragment2.isExternalPreview) {
                            if (pictureSelectorPreviewFragment2.isDisplayDelete) {
                                pictureSelectorPreviewFragment2.selectorConfig.getClass();
                                return;
                            }
                            return;
                        } else if (pictureSelectorPreviewFragment2.confirmSelect((LocalMedia) pictureSelectorPreviewFragment2.mData.get(pictureSelectorPreviewFragment2.viewPager.getCurrentItem()), pictureSelectorPreviewFragment2.tvSelected.isSelected()) == 0) {
                            pictureSelectorPreviewFragment2.selectorConfig.getClass();
                            pictureSelectorPreviewFragment2.tvSelected.startAnimation(AnimationUtils.loadAnimation(pictureSelectorPreviewFragment2.getContext(), R.anim.ps_anim_modal_in));
                            return;
                        } else {
                            return;
                        }
                }
            }
        });
        ArrayList arrayList3 = this.mData;
        PicturePreviewAdapter picturePreviewAdapter = new PicturePreviewAdapter(this.selectorConfig);
        this.viewPageAdapter = picturePreviewAdapter;
        picturePreviewAdapter.mData = arrayList3;
        picturePreviewAdapter.onPreviewEventListener = new AnonymousClass1(this, 5);
        this.viewPager.setOrientation(0);
        this.viewPager.setAdapter(this.viewPageAdapter);
        this.selectorConfig.selectedPreviewResult.clear();
        if (arrayList3.size() == 0 || this.curPosition >= arrayList3.size() || (i = this.curPosition) < 0) {
            onKeyBackFragmentFinish();
        } else {
            LocalMedia localMedia = (LocalMedia) arrayList3.get(i);
            PreviewBottomNavBar previewBottomNavBar = this.bottomNarBar;
            if (!PictureMimeType.isHasVideo(localMedia.mimeType)) {
                PictureMimeType.isHasAudio(localMedia.mimeType);
            }
            TextView textView = previewBottomNavBar.tvImageEditor;
            previewBottomNavBar.config.getClass();
            textView.setVisibility(8);
            this.tvSelected.setSelected(this.selectorConfig.getSelectedResult().contains(arrayList3.get(this.viewPager.getCurrentItem())));
            this.viewPager.registerOnPageChangeCallback(this.pageChangeCallback);
            this.viewPager.setPageTransformer(new MarginPageTransformer(DensityUtil.dip2px(getAppContext(), 3.0f)));
            this.viewPager.setCurrentItem(this.curPosition, false);
            this.selectorConfig.selectorStyle.getClass();
            new SelectMainStyle();
            LocalMedia localMedia2 = (LocalMedia) arrayList3.get(this.curPosition);
            notifySelectNumberStyle();
            if (!this.isSaveInstanceState && !this.isInternalBottomPreview && this.selectorConfig.isPreviewZoomEffect) {
                this.viewPager.post(new Toolbar.AnonymousClass2(28, this));
                if (PictureMimeType.isHasVideo(localMedia.mimeType)) {
                    getVideoRealSizeFromMedia(localMedia, !PictureMimeType.isHasHttp(localMedia.getAvailablePath()), new AnonymousClass1(this, 1));
                } else {
                    getImageRealSizeFromMedia(localMedia, !PictureMimeType.isHasHttp(localMedia.getAvailablePath()), new AnonymousClass1(this, 2));
                }
            }
        }
        if (this.isExternalPreview) {
            this.titleBar.getImageDelete().setVisibility(this.isDisplayDelete ? 0 : 8);
            this.tvSelected.setVisibility(8);
            this.bottomNarBar.setVisibility(8);
            this.completeSelectView.setVisibility(8);
        } else {
            this.bottomNarBar.setBottomNavBarStyle();
            this.bottomNarBar.setSelectedChange();
            this.bottomNarBar.setOnBottomNavBarListener(new PictureSelectorFragment.AnonymousClass8(this, 1));
            ViewGroup viewGroup = (ViewGroup) view;
            this.selectorConfig.selectorStyle.getClass();
            new SelectMainStyle();
            this.selectorConfig.selectorStyle.getClass();
            SelectMainStyle selectMainStyle = new SelectMainStyle();
            if (StyleUtils.checkTextValidity(null)) {
                this.tvSelectedWord.setText((CharSequence) null);
            } else {
                this.tvSelectedWord.setText("");
            }
            this.completeSelectView.setCompleteSelectViewStyle();
            this.completeSelectView.setSelectedChange(true);
            if (this.selectorConfig.isPreviewFullScreenMode) {
                if (this.tvSelectedWord.getLayoutParams() instanceof ConstraintLayout.LayoutParams) {
                    ((ViewGroup.MarginLayoutParams) ((ConstraintLayout.LayoutParams) this.tvSelectedWord.getLayoutParams())).topMargin = DensityUtil.getStatusBarHeight(getContext());
                } else if (this.tvSelectedWord.getLayoutParams() instanceof RelativeLayout.LayoutParams) {
                    ((RelativeLayout.LayoutParams) this.tvSelectedWord.getLayoutParams()).topMargin = DensityUtil.getStatusBarHeight(getContext());
                }
            }
            this.completeSelectView.setOnClickListener(new PictureAlbumAdapter.AnonymousClass1(this, selectMainStyle));
        }
        if (!isHasMagicalEffect()) {
            this.magicalView.setBackgroundAlpha(1.0f);
            return;
        }
        float f = this.isSaveInstanceState ? 1.0f : 0.0f;
        this.magicalView.setBackgroundAlpha(f);
        for (int i2 = 0; i2 < arrayList2.size(); i2++) {
            if (!(arrayList2.get(i2) instanceof TitleBar)) {
                ((View) arrayList2.get(i2)).setAlpha(f);
            }
        }
    }
}
