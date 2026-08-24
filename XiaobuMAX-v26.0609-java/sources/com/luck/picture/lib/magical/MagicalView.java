package com.luck.picture.lib.magical;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.ValueAnimator;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowManager;
import android.widget.FrameLayout;
import android.widget.ImageView;
import androidx.cardview.widget.CardView;
import androidx.core.view.ViewCompat;
import androidx.recyclerview.widget.FastScroller;
import androidx.transition.ViewUtils;
import com.deepalhome.launcher.window.WindowsView;
import com.luck.picture.lib.PictureSelectorPreviewFragment;
import com.luck.picture.lib.adapter.PicturePreviewAdapter;
import com.luck.picture.lib.adapter.holder.BasePreviewHolder;
import com.luck.picture.lib.adapter.holder.PreviewVideoHolder;
import com.luck.picture.lib.basic.PictureSelectorSupporterActivity;
import com.luck.picture.lib.basic.PictureSelectorTransparentActivity;
import com.luck.picture.lib.config.SelectorConfig;
import com.luck.picture.lib.config.SelectorProviders;
import com.luck.picture.lib.entity.LocalMedia;
import com.luck.picture.lib.photoview.PhotoView;
import com.luck.picture.lib.utils.DensityUtil;
import com.luck.picture.lib.utils.MediaUtils;
import com.luck.picture.lib.widget.TitleBar;
import java.util.ArrayList;
import java.util.WeakHashMap;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.internal.LockFreeTaskQueueCore;
import me.wcy.lrcview.LrcView;
/* loaded from: classes.dex */
public class MagicalView extends FrameLayout {
    public static final /* synthetic */ int $r8$clinit = 0;
    public final int appInScreenHeight;
    public final View backgroundView;
    public final FrameLayout contentLayout;
    public boolean isAnimating;
    public final boolean isPreviewFullScreenMode;
    public float mAlpha;
    public int mOriginHeight;
    public int mOriginLeft;
    public int mOriginTop;
    public int mOriginWidth;
    public final CardView.AnonymousClass1 magicalWrapper;
    public OnMagicalViewCallback onMagicalViewCallback;
    public int realHeight;
    public int realWidth;
    public int screenHeight;
    public int screenWidth;
    public final SelectorConfig selectorConfig;
    public int startX;
    public int startY;
    public int targetEndLeft;
    public int targetImageHeight;
    public int targetImageTop;
    public int targetImageWidth;

    /* renamed from: com.luck.picture.lib.magical.MagicalView$1  reason: invalid class name */
    /* loaded from: classes.dex */
    public final class AnonymousClass1 implements ValueAnimator.AnimatorUpdateListener {
        public final /* synthetic */ int $r8$classId;
        public final /* synthetic */ MagicalView this$0;

        public /* synthetic */ AnonymousClass1(MagicalView magicalView, int i) {
            this.$r8$classId = i;
            this.this$0 = magicalView;
        }

        @Override // android.animation.ValueAnimator.AnimatorUpdateListener
        public final void onAnimationUpdate(ValueAnimator valueAnimator) {
            switch (this.$r8$classId) {
                case 0:
                    float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                    MagicalView magicalView = this.this$0;
                    magicalView.showNormalMin(false, floatValue, magicalView.mOriginTop, magicalView.targetImageTop, magicalView.mOriginLeft, magicalView.targetEndLeft, magicalView.mOriginWidth, magicalView.targetImageWidth, magicalView.mOriginHeight, magicalView.targetImageHeight);
                    return;
                default:
                    MagicalView magicalView2 = this.this$0;
                    magicalView2.isAnimating = true;
                    float floatValue2 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                    magicalView2.mAlpha = floatValue2;
                    magicalView2.backgroundView.setAlpha(floatValue2);
                    OnMagicalViewCallback onMagicalViewCallback = magicalView2.onMagicalViewCallback;
                    if (onMagicalViewCallback == null) {
                        return;
                    }
                    float f = magicalView2.mAlpha;
                    PictureSelectorPreviewFragment.AnonymousClass1 anonymousClass1 = (PictureSelectorPreviewFragment.AnonymousClass1) onMagicalViewCallback;
                    int i = 0;
                    while (true) {
                        ArrayList arrayList = anonymousClass1.this$0.mAnimViews;
                        if (i >= arrayList.size()) {
                            return;
                        }
                        if (!(arrayList.get(i) instanceof TitleBar)) {
                            ((View) arrayList.get(i)).setAlpha(f);
                        }
                        i++;
                    }
            }
        }
    }

    /* renamed from: com.luck.picture.lib.magical.MagicalView$2  reason: invalid class name */
    /* loaded from: classes.dex */
    public final class AnonymousClass2 extends AnimatorListenerAdapter {
        public final /* synthetic */ int $r8$classId;
        public final /* synthetic */ MagicalView this$0;

        public /* synthetic */ AnonymousClass2(MagicalView magicalView, int i) {
            this.$r8$classId = i;
            this.this$0 = magicalView;
        }

        @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
        public final void onAnimationEnd(Animator animator) {
            MagicalView magicalView = this.this$0;
            switch (this.$r8$classId) {
                case 0:
                    int i = MagicalView.$r8$clinit;
                    magicalView.setShowEndParams();
                    return;
                default:
                    OnMagicalViewCallback onMagicalViewCallback = magicalView.onMagicalViewCallback;
                    if (onMagicalViewCallback != null) {
                        PictureSelectorPreviewFragment pictureSelectorPreviewFragment = ((PictureSelectorPreviewFragment.AnonymousClass1) onMagicalViewCallback).this$0;
                        if (pictureSelectorPreviewFragment.isExternalPreview && (((pictureSelectorPreviewFragment.getActivity() instanceof PictureSelectorSupporterActivity) || (pictureSelectorPreviewFragment.getActivity() instanceof PictureSelectorTransparentActivity)) && pictureSelectorPreviewFragment.isHasMagicalEffect())) {
                            pictureSelectorPreviewFragment.onExitPictureSelector();
                            return;
                        } else {
                            pictureSelectorPreviewFragment.onBackCurrentFragment();
                            return;
                        }
                    }
                    return;
            }
        }
    }

    /* renamed from: com.luck.picture.lib.magical.MagicalView$6  reason: invalid class name */
    /* loaded from: classes.dex */
    public final class AnonymousClass6 extends AnimatorListenerAdapter {
        public final /* synthetic */ int $r8$classId;
        public final Object this$0;
        public boolean val$isAlpha;

        public /* synthetic */ AnonymousClass6(boolean z, int i, Object obj) {
            this.$r8$classId = i;
            this.this$0 = obj;
            this.val$isAlpha = z;
        }

        @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
        public void onAnimationCancel(Animator animation) {
            switch (this.$r8$classId) {
                case 1:
                    this.val$isAlpha = true;
                    return;
                case 2:
                default:
                    super.onAnimationCancel(animation);
                    return;
                case 3:
                    Intrinsics.checkNotNullParameter(animation, "animation");
                    if (this.val$isAlpha) {
                        return;
                    }
                    this.val$isAlpha = true;
                    WindowsView windowsView = (WindowsView) this.this$0;
                    windowsView.getBinding().windowContainer.setLayerType(0, null);
                    windowsView.endDrag();
                    return;
            }
        }

        @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
        public final void onAnimationEnd(Animator animation) {
            OnMagicalViewCallback onMagicalViewCallback;
            switch (this.$r8$classId) {
                case 0:
                    MagicalView magicalView = (MagicalView) this.this$0;
                    magicalView.isAnimating = false;
                    if (!this.val$isAlpha || (onMagicalViewCallback = magicalView.onMagicalViewCallback) == null) {
                        return;
                    }
                    PictureSelectorPreviewFragment pictureSelectorPreviewFragment = ((PictureSelectorPreviewFragment.AnonymousClass1) onMagicalViewCallback).this$0;
                    if (pictureSelectorPreviewFragment.isExternalPreview && (((pictureSelectorPreviewFragment.getActivity() instanceof PictureSelectorSupporterActivity) || (pictureSelectorPreviewFragment.getActivity() instanceof PictureSelectorTransparentActivity)) && pictureSelectorPreviewFragment.isHasMagicalEffect())) {
                        pictureSelectorPreviewFragment.onExitPictureSelector();
                        return;
                    } else {
                        pictureSelectorPreviewFragment.onBackCurrentFragment();
                        return;
                    }
                case 1:
                    if (this.val$isAlpha) {
                        this.val$isAlpha = false;
                        return;
                    }
                    FastScroller fastScroller = (FastScroller) this.this$0;
                    if (((Float) fastScroller.mShowHideAnimator.getAnimatedValue()).floatValue() == 0.0f) {
                        fastScroller.mAnimationState = 0;
                        fastScroller.setState(0);
                        return;
                    }
                    fastScroller.mAnimationState = 2;
                    fastScroller.mRecyclerView.invalidate();
                    return;
                case 2:
                    View view = (View) this.this$0;
                    ViewUtils.setTransitionAlpha(view, 1.0f);
                    if (this.val$isAlpha) {
                        view.setLayerType(0, null);
                        return;
                    }
                    return;
                case 3:
                    Intrinsics.checkNotNullParameter(animation, "animation");
                    if (this.val$isAlpha) {
                        return;
                    }
                    this.val$isAlpha = true;
                    WindowsView windowsView = (WindowsView) this.this$0;
                    windowsView.getBinding().windowContainer.setLayerType(0, null);
                    windowsView.endDrag();
                    return;
                default:
                    PictureSelectorPreviewFragment pictureSelectorPreviewFragment2 = (PictureSelectorPreviewFragment) this.this$0;
                    pictureSelectorPreviewFragment2.isAnimationStart = false;
                    if (pictureSelectorPreviewFragment2.isAdded()) {
                        Window window = pictureSelectorPreviewFragment2.requireActivity().getWindow();
                        WindowManager.LayoutParams attributes = window.getAttributes();
                        if (!this.val$isAlpha) {
                            attributes.flags &= -1025;
                            window.setAttributes(attributes);
                            window.clearFlags(512);
                            return;
                        }
                        attributes.flags |= LockFreeTaskQueueCore.MIN_ADD_SPIN_CAPACITY;
                        attributes.layoutInDisplayCutoutMode = 1;
                        window.setAttributes(attributes);
                        window.addFlags(512);
                        return;
                    }
                    return;
            }
        }

        @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
        public void onAnimationStart(Animator animation) {
            Object obj = this.this$0;
            switch (this.$r8$classId) {
                case 2:
                    WeakHashMap weakHashMap = ViewCompat.sViewPropertyAnimatorMap;
                    View view = (View) obj;
                    if (ViewCompat.Api16Impl.hasOverlappingRendering(view) && view.getLayerType() == 0) {
                        this.val$isAlpha = true;
                        view.setLayerType(2, null);
                        return;
                    }
                    return;
                case 3:
                    Intrinsics.checkNotNullParameter(animation, "animation");
                    WindowsView windowsView = (WindowsView) obj;
                    windowsView.startDrag();
                    WindowsView.notifyWindowPageVisibility$default(windowsView, null, 1, null);
                    return;
                default:
                    super.onAnimationStart(animation);
                    return;
            }
        }

        public AnonymousClass6(View view) {
            this.$r8$classId = 2;
            this.val$isAlpha = false;
            this.this$0 = view;
        }

        public AnonymousClass6(FastScroller fastScroller) {
            this.$r8$classId = 1;
            this.this$0 = fastScroller;
            this.val$isAlpha = false;
        }

        public AnonymousClass6(WindowsView windowsView) {
            this.$r8$classId = 3;
            this.this$0 = windowsView;
        }
    }

    public MagicalView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.mAlpha = 0.0f;
        this.isAnimating = false;
        SelectorConfig selectorConfig = SelectorProviders.getInstance().getSelectorConfig();
        this.selectorConfig = selectorConfig;
        this.isPreviewFullScreenMode = selectorConfig.isPreviewFullScreenMode;
        this.appInScreenHeight = DensityUtil.getRealScreenHeight(getContext());
        getScreenSize();
        View view = new View(context);
        this.backgroundView = view;
        view.setLayoutParams(new FrameLayout.LayoutParams(-1, -1));
        view.setAlpha(this.mAlpha);
        addView(view);
        FrameLayout frameLayout = new FrameLayout(context);
        this.contentLayout = frameLayout;
        frameLayout.setLayoutParams(new FrameLayout.LayoutParams(-1, -1));
        addView(frameLayout);
        this.magicalWrapper = new CardView.AnonymousClass1(frameLayout);
    }

    private void getScreenSize() {
        this.screenWidth = DensityUtil.getRealScreenWidth(getContext());
        if (this.isPreviewFullScreenMode) {
            this.screenHeight = DensityUtil.getRealScreenHeight(getContext());
        } else {
            this.screenHeight = DensityUtil.getScreenHeight(getContext());
        }
    }

    public final void backToMin() {
        if (this.isAnimating) {
            return;
        }
        int i = this.mOriginWidth;
        FrameLayout frameLayout = this.contentLayout;
        if (i == 0 || this.mOriginHeight == 0) {
            frameLayout.animate().alpha(0.0f).setDuration(250L).setListener(new AnonymousClass2(this, 1)).start();
            this.backgroundView.animate().alpha(0.0f).setDuration(250L).start();
            return;
        }
        OnMagicalViewCallback onMagicalViewCallback = this.onMagicalViewCallback;
        if (onMagicalViewCallback != null) {
            PictureSelectorPreviewFragment pictureSelectorPreviewFragment = ((PictureSelectorPreviewFragment.AnonymousClass1) onMagicalViewCallback).this$0;
            BasePreviewHolder currentHolder = pictureSelectorPreviewFragment.viewPageAdapter.getCurrentHolder(pictureSelectorPreviewFragment.viewPager.getCurrentItem());
            if (currentHolder != null) {
                PhotoView photoView = currentHolder.coverImageView;
                if (photoView.getVisibility() == 8) {
                    photoView.setVisibility(0);
                }
                if (currentHolder instanceof PreviewVideoHolder) {
                    ImageView imageView = ((PreviewVideoHolder) currentHolder).ivPlayButton;
                    if (imageView.getVisibility() == 0) {
                        imageView.setVisibility(8);
                    }
                }
            }
        }
        frameLayout.post(new LrcView.AnonymousClass5(2, this));
    }

    public final void changeBackgroundViewAlpha(boolean z) {
        ValueAnimator ofFloat = ValueAnimator.ofFloat(this.mAlpha, z ? 0.0f : 1.0f);
        ofFloat.addUpdateListener(new AnonymousClass1(this, 1));
        ofFloat.addListener(new AnonymousClass6(z, 0, this));
        ofFloat.setDuration(250L);
        ofFloat.start();
    }

    public final void changeRealScreenHeight(int i, int i2, boolean z) {
        int i3;
        int i4;
        if (this.isPreviewFullScreenMode || (i3 = this.screenWidth) > (i4 = this.screenHeight)) {
            return;
        }
        float f = i / i2;
        float f2 = i3;
        if (((int) (f2 / f)) > i4) {
            this.screenHeight = this.appInScreenHeight;
            if (z) {
                CardView.AnonymousClass1 anonymousClass1 = this.magicalWrapper;
                anonymousClass1.setWidth(f2);
                anonymousClass1.setHeight(this.screenHeight);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x001c, code lost:
        if (r1 != 3) goto L11;
     */
    @Override // android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean dispatchTouchEvent(android.view.MotionEvent r6) {
        /*
            r5 = this;
            android.widget.FrameLayout r0 = r5.contentLayout
            r1 = 0
            android.view.View r0 = r0.getChildAt(r1)
            boolean r1 = r0 instanceof androidx.viewpager2.widget.ViewPager2
            if (r1 == 0) goto Le
            androidx.viewpager2.widget.ViewPager2 r0 = (androidx.viewpager2.widget.ViewPager2) r0
            goto Lf
        Le:
            r0 = 0
        Lf:
            int r1 = r6.getAction()
            r2 = 1
            if (r1 == 0) goto L53
            if (r1 == r2) goto L4d
            r3 = 2
            if (r1 == r3) goto L1f
            r3 = 3
            if (r1 == r3) goto L4d
            goto L66
        L1f:
            float r1 = r6.getX()
            int r1 = (int) r1
            float r3 = r6.getY()
            int r3 = (int) r3
            int r4 = r5.startX
            int r1 = r1 - r4
            int r1 = java.lang.Math.abs(r1)
            int r4 = r5.startY
            int r4 = r3 - r4
            int r4 = java.lang.Math.abs(r4)
            if (r1 <= r4) goto L40
            if (r0 == 0) goto L66
            r0.setUserInputEnabled(r2)
            goto L66
        L40:
            if (r0 == 0) goto L66
            int r1 = r5.startY
            int r1 = r1 - r3
            boolean r1 = r5.canScrollVertically(r1)
            r0.setUserInputEnabled(r1)
            goto L66
        L4d:
            if (r0 == 0) goto L66
            r0.setUserInputEnabled(r2)
            goto L66
        L53:
            float r1 = r6.getX()
            int r1 = (int) r1
            r5.startX = r1
            float r1 = r6.getY()
            int r1 = (int) r1
            r5.startY = r1
            if (r0 == 0) goto L66
            r0.setUserInputEnabled(r2)
        L66:
            boolean r5 = super.dispatchTouchEvent(r6)
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: com.luck.picture.lib.magical.MagicalView.dispatchTouchEvent(android.view.MotionEvent):boolean");
    }

    public final void resetStart() {
        getScreenSize();
        start(true);
    }

    public final void resetStartNormal(int i, int i2) {
        getScreenSize();
        startNormal(i, i2);
    }

    public void setBackgroundAlpha(float f) {
        this.mAlpha = f;
        this.backgroundView.setAlpha(f);
    }

    @Override // android.view.View
    public void setBackgroundColor(int i) {
        this.backgroundView.setBackgroundColor(i);
    }

    public void setMagicalContent(View view) {
        this.contentLayout.addView(view);
    }

    public void setOnMojitoViewCallback(OnMagicalViewCallback onMagicalViewCallback) {
        this.onMagicalViewCallback = onMagicalViewCallback;
    }

    public final void setOriginParams() {
        this.contentLayout.getLocationOnScreen(new int[2]);
        this.targetEndLeft = 0;
        int i = this.screenWidth;
        float f = i;
        int i2 = this.screenHeight;
        float f2 = i2;
        float f3 = this.realWidth;
        float f4 = this.realHeight;
        float f5 = f3 / f4;
        if (f / f2 < f5) {
            this.targetImageWidth = i;
            int i3 = (int) ((f4 / f3) * f);
            this.targetImageHeight = i3;
            this.targetImageTop = (i2 - i3) / 2;
        } else {
            this.targetImageHeight = i2;
            int i4 = (int) (f5 * f2);
            this.targetImageWidth = i4;
            this.targetImageTop = 0;
            this.targetEndLeft = (i - i4) / 2;
        }
        CardView.AnonymousClass1 anonymousClass1 = this.magicalWrapper;
        anonymousClass1.setWidth(this.mOriginWidth);
        anonymousClass1.setHeight(this.mOriginHeight);
        int i5 = this.mOriginLeft;
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) anonymousClass1.mCardBackground;
        marginLayoutParams.leftMargin = i5;
        View view = (View) anonymousClass1.this$0;
        view.setLayoutParams(marginLayoutParams);
        marginLayoutParams.topMargin = this.mOriginTop;
        view.setLayoutParams(marginLayoutParams);
    }

    public final void setShowEndParams() {
        int i;
        int i2;
        BasePreviewHolder currentHolder;
        this.isAnimating = false;
        int i3 = this.screenHeight;
        this.targetImageHeight = i3;
        this.targetImageWidth = this.screenWidth;
        this.targetImageTop = 0;
        CardView.AnonymousClass1 anonymousClass1 = this.magicalWrapper;
        anonymousClass1.setHeight(i3);
        anonymousClass1.setWidth(this.screenWidth);
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) anonymousClass1.mCardBackground;
        marginLayoutParams.topMargin = 0;
        View view = (View) anonymousClass1.this$0;
        view.setLayoutParams(marginLayoutParams);
        marginLayoutParams.leftMargin = 0;
        view.setLayoutParams(marginLayoutParams);
        OnMagicalViewCallback onMagicalViewCallback = this.onMagicalViewCallback;
        if (onMagicalViewCallback != null) {
            PictureSelectorPreviewFragment pictureSelectorPreviewFragment = ((PictureSelectorPreviewFragment.AnonymousClass1) onMagicalViewCallback).this$0;
            BasePreviewHolder currentHolder2 = pictureSelectorPreviewFragment.viewPageAdapter.getCurrentHolder(pictureSelectorPreviewFragment.viewPager.getCurrentItem());
            if (currentHolder2 == null) {
                return;
            }
            LocalMedia localMedia = (LocalMedia) pictureSelectorPreviewFragment.mData.get(pictureSelectorPreviewFragment.viewPager.getCurrentItem());
            if (!localMedia.isCut() || (i = localMedia.cropImageWidth) <= 0 || (i2 = localMedia.cropImageHeight) <= 0) {
                i = localMedia.width;
                i2 = localMedia.height;
            }
            boolean isLongImage = MediaUtils.isLongImage(i, i2);
            PhotoView photoView = currentHolder2.coverImageView;
            if (isLongImage) {
                photoView.setScaleType(ImageView.ScaleType.CENTER_CROP);
            } else {
                photoView.setScaleType(ImageView.ScaleType.FIT_CENTER);
            }
            if (currentHolder2 instanceof PreviewVideoHolder) {
                pictureSelectorPreviewFragment.selectorConfig.getClass();
                ImageView imageView = ((PreviewVideoHolder) currentHolder2).ivPlayButton;
                if (imageView.getVisibility() == 8) {
                    PicturePreviewAdapter picturePreviewAdapter = pictureSelectorPreviewFragment.viewPageAdapter;
                    if (picturePreviewAdapter == null || (currentHolder = picturePreviewAdapter.getCurrentHolder(pictureSelectorPreviewFragment.viewPager.getCurrentItem())) == null || !currentHolder.isPlaying$1()) {
                        imageView.setVisibility(0);
                    }
                }
            }
        }
    }

    public final void setViewParams(int i, int i2, int i3, int i4, int i5, int i6) {
        this.realWidth = i5;
        this.realHeight = i6;
        this.mOriginLeft = i;
        this.mOriginTop = i2;
        this.mOriginWidth = i3;
        this.mOriginHeight = i4;
    }

    public final void showNormalMin(boolean z, float f, float f2, float f3, float f4, float f5, float f6, float f7, float f8, float f9) {
        CardView.AnonymousClass1 anonymousClass1 = this.magicalWrapper;
        if (z) {
            anonymousClass1.setWidth(f7);
            anonymousClass1.setHeight(f9);
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) anonymousClass1.mCardBackground;
            marginLayoutParams.leftMargin = (int) f5;
            View view = (View) anonymousClass1.this$0;
            view.setLayoutParams(marginLayoutParams);
            marginLayoutParams.topMargin = (int) f3;
            view.setLayoutParams(marginLayoutParams);
            return;
        }
        float f10 = (f3 - f2) * f;
        anonymousClass1.setWidth(f6 + ((f7 - f6) * f));
        anonymousClass1.setHeight(f8 + ((f9 - f8) * f));
        ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) anonymousClass1.mCardBackground;
        marginLayoutParams2.leftMargin = (int) (f4 + ((f5 - f4) * f));
        View view2 = (View) anonymousClass1.this$0;
        view2.setLayoutParams(marginLayoutParams2);
        marginLayoutParams2.topMargin = (int) (f2 + f10);
        view2.setLayoutParams(marginLayoutParams2);
    }

    public final void start(boolean z) {
        float f = 0.0f;
        if (z) {
            this.mAlpha = 1.0f;
            f = 1.0f;
        }
        this.mAlpha = f;
        View view = this.backgroundView;
        view.setAlpha(f);
        setVisibility(0);
        setOriginParams();
        if (z) {
            this.mAlpha = 1.0f;
            view.setAlpha(1.0f);
            showNormalMin(true, 0.0f, 0.0f, this.targetImageTop, 0.0f, this.targetEndLeft, 0.0f, this.targetImageWidth, 0.0f, this.targetImageHeight);
            setShowEndParams();
            return;
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        ofFloat.addUpdateListener(new AnonymousClass1(this, 0));
        ofFloat.addListener(new AnonymousClass2(this, 0));
        this.selectorConfig.getClass();
        ofFloat.setDuration(250L).start();
        changeBackgroundViewAlpha(false);
    }

    public final void startNormal(int i, int i2) {
        this.realWidth = i;
        this.realHeight = i2;
        this.mOriginLeft = 0;
        this.mOriginTop = 0;
        this.mOriginWidth = 0;
        this.mOriginHeight = 0;
        setVisibility(0);
        setOriginParams();
        showNormalMin(true, 0.0f, 0.0f, this.targetImageTop, 0.0f, this.targetEndLeft, 0.0f, this.targetImageWidth, 0.0f, this.targetImageHeight);
        View view = this.backgroundView;
        this.mAlpha = 0.0f;
        view.setAlpha(0.0f);
        FrameLayout frameLayout = this.contentLayout;
        frameLayout.setAlpha(0.0f);
        frameLayout.animate().alpha(1.0f).setDuration(250L).start();
        view.animate().alpha(1.0f).setDuration(250L).start();
        setShowEndParams();
    }
}
