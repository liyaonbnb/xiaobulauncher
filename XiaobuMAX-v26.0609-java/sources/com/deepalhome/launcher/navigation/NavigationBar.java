package com.deepalhome.launcher.navigation;

import android.content.Context;
import android.content.res.ColorStateList;
import android.os.Build;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import androidx.cardview.widget.CardView;
import com.deepalhome.launcher.databinding.NavigationBarBinding;
import com.deepalhome.launcher.map.MapAppWindow$$ExternalSyntheticLambda1;
import com.deepalhome.launcher.navigation.VolumePopupWindow;
import com.deepalhome.launcher.theme.UIModeManager;
import com.deepalhome.launcher.util.BlurAutoUpdateHelper;
import com.deepalhome.launcher.view.BaseView;
import com.umeng.analytics.pro.j$$ExternalSyntheticOutline0;
import com.xiaobu.R;
import eightbitlab.com.blurview.BlurView;
import eightbitlab.com.blurview.PreDrawBlurController;
import eightbitlab.com.blurview.RenderScriptBlur;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final class NavigationBar extends BaseView<NavigationBarBinding> {
    private View.OnClickListener onFolderViewClickListener;
    private View.OnClickListener onHomeBtnClickListener;
    private View.OnLongClickListener onHomeBtnLongClickListener;
    private final int padding;
    private VolumePopupWindow volumePopupWindow;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public NavigationBar(Context context) {
        this(context, null, 2, null);
        Intrinsics.checkNotNullParameter(context, "context");
    }

    private final int blurOverlayColor() {
        Context context = getContext();
        UIModeManager.INSTANCE.getClass();
        return context.getColor(UIModeManager.isSystemNight() ? R.color.bg_night_99 : R.color.bg_day_66);
    }

    public static final void onInit$lambda$1(NavigationBar this$0, View view) {
        Intrinsics.checkNotNullParameter(this$0, "this$0");
        VolumePopupWindow volumePopupWindow = this$0.volumePopupWindow;
        if (volumePopupWindow == null) {
            Context context = this$0.getContext();
            Intrinsics.checkNotNullExpressionValue(context, "getContext(...)");
            ViewParent parent = this$0.getParent();
            Intrinsics.checkNotNull(parent, "null cannot be cast to non-null type android.view.ViewGroup");
            volumePopupWindow = new VolumePopupWindow(context, (ViewGroup) parent);
            this$0.volumePopupWindow = volumePopupWindow;
        }
        CardView cardView = this$0.getBinding().cardView;
        VolumePopupWindow.HorizontalEdge horizontalEdge = VolumePopupWindow.HorizontalEdge.END;
        CardView cardView2 = this$0.getBinding().cardView;
        VolumePopupWindow.VerticalEdge verticalEdge = VolumePopupWindow.VerticalEdge.BOTTOM;
        VolumePopupWindow.PopupHorizontalAnchor popupHorizontalAnchor = VolumePopupWindow.PopupHorizontalAnchor.CONTAINER_START;
        Intrinsics.checkNotNull(cardView);
        Intrinsics.checkNotNull(cardView2);
        volumePopupWindow.show(new VolumePopupWindow.AnchorSpec(cardView, cardView2, horizontalEdge, verticalEdge, popupHorizontalAnchor, null, null, null, 65504));
    }

    private final void updateActionIcons() {
        ColorStateList valueOf = ColorStateList.valueOf(getContext().getColor(R.color.icon_night));
        Intrinsics.checkNotNullExpressionValue(valueOf, "valueOf(...)");
        getBinding().homeBtn.setImageResource(R.drawable.home_btn);
        getBinding().homeBtn.setImageTintList(valueOf);
        getBinding().volumeBtn.setImageResource(R.drawable.volume_high);
        getBinding().volumeBtn.setImageTintList(valueOf);
    }

    @Override // com.deepalhome.launcher.view.BaseView
    public int getLayoutId() {
        return R.layout.navigation_bar;
    }

    public final View.OnClickListener getOnFolderViewClickListener() {
        return this.onFolderViewClickListener;
    }

    public final View.OnClickListener getOnHomeBtnClickListener() {
        return this.onHomeBtnClickListener;
    }

    public final View.OnLongClickListener getOnHomeBtnLongClickListener() {
        return this.onHomeBtnLongClickListener;
    }

    @Override // com.deepalhome.launcher.view.BaseView, android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        VolumePopupWindow volumePopupWindow = this.volumePopupWindow;
        if (volumePopupWindow != null) {
            volumePopupWindow.dismiss();
        }
        this.volumePopupWindow = null;
        BlurAutoUpdateHelper blurAutoUpdateHelper = BlurAutoUpdateHelper.INSTANCE;
        BlurView blurView = getBinding().blurView;
        j$$ExternalSyntheticOutline0.m(blurView, "blurView", blurAutoUpdateHelper, blurView);
        super.onDetachedFromWindow();
    }

    @Override // com.deepalhome.launcher.view.BaseView
    public void onInit() {
        setClipChildren(false);
        getBinding().homeBtn.setOnLongClickListener(this.onHomeBtnLongClickListener);
        getBinding().volumeBtn.setOnClickListener(new MapAppWindow$$ExternalSyntheticLambda1(5, this));
        getBinding().blurView.setOverlayColor(blurOverlayColor());
    }

    @Override // android.view.View
    public void onVisibilityChanged(View changedView, int i) {
        VolumePopupWindow volumePopupWindow;
        Intrinsics.checkNotNullParameter(changedView, "changedView");
        super.onVisibilityChanged(changedView, i);
        if ((i == 0 && isShown()) || (volumePopupWindow = this.volumePopupWindow) == null) {
            return;
        }
        volumePopupWindow.dismiss();
    }

    @Override // android.view.View
    public void onWindowVisibilityChanged(int i) {
        VolumePopupWindow volumePopupWindow;
        super.onWindowVisibilityChanged(i);
        if ((i == 0 && isShown()) || (volumePopupWindow = this.volumePopupWindow) == null) {
            return;
        }
        volumePopupWindow.dismiss();
    }

    public final void setOnFolderViewClickListener(View.OnClickListener onClickListener) {
        getBinding().shortcutsView.setOnFolderViewClickListener(onClickListener);
        this.onFolderViewClickListener = onClickListener;
    }

    public final void setOnHomeBtnClickListener(View.OnClickListener onClickListener) {
        getBinding().homeBtn.setOnClickListener(onClickListener);
        this.onHomeBtnClickListener = onClickListener;
    }

    public final void setOnHomeBtnLongClickListener(View.OnLongClickListener onLongClickListener) {
        getBinding().homeBtn.setOnLongClickListener(onLongClickListener);
        this.onHomeBtnLongClickListener = onLongClickListener;
    }

    public final void startBlur(ViewGroup rootView) {
        Intrinsics.checkNotNullParameter(rootView, "rootView");
        int i = this.padding;
        setPadding(i, i, i, i);
        setBackgroundResource(R.color.transparent);
        float dimension = getResources().getDimension(R.dimen.blur_radius_20_px);
        if (Build.VERSION.SDK_INT >= 31) {
            PreDrawBlurController m = j$$ExternalSyntheticOutline0.m(getBinding().blurView, rootView);
            m.blurRadius = dimension;
            m.setOverlayColor(blurOverlayColor());
        } else {
            PreDrawBlurController preDrawBlurController = getBinding().blurView.setupWith(rootView, new RenderScriptBlur(getContext()));
            preDrawBlurController.blurRadius = dimension;
            preDrawBlurController.setOverlayColor(blurOverlayColor());
        }
        getBinding().blurView.setBlurEnabled(true);
        BlurAutoUpdateHelper blurAutoUpdateHelper = BlurAutoUpdateHelper.INSTANCE;
        BlurView blurView = getBinding().blurView;
        Intrinsics.checkNotNullExpressionValue(blurView, "blurView");
        blurAutoUpdateHelper.getClass();
        BlurAutoUpdateHelper.scheduleFreeze(blurView, getResources().getInteger(R.integer.duration_260_ms));
    }

    @Override // com.deepalhome.launcher.view.BaseView
    public void updateUIMode(boolean z) {
        updateActionIcons();
        View view = getBinding().divider1;
        int i = R.drawable.navigation_bar_divider_day;
        view.setBackgroundResource(z ? R.drawable.navigation_bar_divider_night : R.drawable.navigation_bar_divider_day);
        View view2 = getBinding().divider2;
        if (z) {
            i = R.drawable.navigation_bar_divider_night;
        }
        view2.setBackgroundResource(i);
        getBinding().blurView.setOverlayColor(blurOverlayColor());
    }

    public /* synthetic */ NavigationBar(Context context, AttributeSet attributeSet, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, (i & 2) != 0 ? null : attributeSet);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public NavigationBar(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        Intrinsics.checkNotNullParameter(context, "context");
        this.padding = getResources().getDimensionPixelSize(R.dimen.dp_8);
    }
}
