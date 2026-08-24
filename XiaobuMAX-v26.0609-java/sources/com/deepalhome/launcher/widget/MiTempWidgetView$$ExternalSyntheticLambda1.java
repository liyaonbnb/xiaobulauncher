package com.deepalhome.launcher.widget;

import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import com.deepalhome.launcher.databinding.MiTempWidgetViewBinding;
import com.deepalhome.launcher.settings.MiTempUiFormatter;
import com.deepalhome.launcher.widget.AnchoredOverlayPositioner;
import com.deepalhome.mitemp.MiTemp;
import com.deepalhome.mitemp.MiTempDevice;
import com.xiaobu.R;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt__StringsJVMKt;
/* loaded from: classes.dex */
public final /* synthetic */ class MiTempWidgetView$$ExternalSyntheticLambda1 implements View.OnClickListener {
    public final /* synthetic */ int $r8$classId;
    public final /* synthetic */ MiTempWidgetView f$0;

    public /* synthetic */ MiTempWidgetView$$ExternalSyntheticLambda1(MiTempWidgetView miTempWidgetView, int i) {
        this.$r8$classId = i;
        this.f$0 = miTempWidgetView;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        MiTempDevice resolveSelectedDevice;
        MiTempWidgetView this$0 = this.f$0;
        switch (this.$r8$classId) {
            case 0:
                int i = MiTempWidgetView.$r8$clinit;
                Intrinsics.checkNotNullParameter(this$0, "this$0");
                if (this$0.isPreview()) {
                    return;
                }
                if (this$0.selectorOverlay != null) {
                    this$0.dismissDeviceSelector();
                    return;
                }
                ViewGroup viewGroup = this$0.overlayHost;
                if (viewGroup == null) {
                    return;
                }
                this$0.refreshPopupContent(this$0.latestDevices);
                FrameLayout frameLayout = this$0.selectorOverlay;
                if (frameLayout == null) {
                    frameLayout = new FrameLayout(this$0.getContext());
                    frameLayout.setLayoutParams(new ViewGroup.LayoutParams(-1, -1));
                    frameLayout.setOnClickListener(new MiTempWidgetView$$ExternalSyntheticLambda1(this$0, 2));
                    this$0.selectorOverlay = frameLayout;
                }
                FrameLayout frameLayout2 = frameLayout;
                frameLayout2.removeAllViews();
                LinearLayout linearLayout = this$0.popupContent;
                ViewParent parent = linearLayout.getParent();
                ViewGroup viewGroup2 = parent instanceof ViewGroup ? (ViewGroup) parent : null;
                if (viewGroup2 != null) {
                    viewGroup2.removeView(linearLayout);
                }
                linearLayout.measure(View.MeasureSpec.makeMeasureSpec(viewGroup.getWidth(), Integer.MIN_VALUE), View.MeasureSpec.makeMeasureSpec(0, 0));
                AnchoredOverlayPositioner anchoredOverlayPositioner = AnchoredOverlayPositioner.INSTANCE;
                LinearLayout batteryChip = ((MiTempWidgetViewBinding) this$0.getBinding()).batteryChip;
                Intrinsics.checkNotNullExpressionValue(batteryChip, "batteryChip");
                int measuredWidth = linearLayout.getMeasuredWidth();
                int measuredHeight = linearLayout.getMeasuredHeight();
                int dp = this$0.dp(R.dimen.dp_8);
                AnchoredOverlayPositioner.VerticalPlacement verticalPlacement = AnchoredOverlayPositioner.VerticalPlacement.AnchorCenter;
                anchoredOverlayPositioner.getClass();
                AnchoredOverlayPositioner.Position position = AnchoredOverlayPositioner.position(viewGroup, batteryChip, measuredWidth, measuredHeight, dp, null, verticalPlacement);
                FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2, 0);
                layoutParams.leftMargin = position.x;
                layoutParams.topMargin = position.y;
                Unit unit = Unit.INSTANCE;
                frameLayout2.addView(linearLayout, layoutParams);
                if (frameLayout2.getParent() != viewGroup) {
                    ViewParent parent2 = frameLayout2.getParent();
                    ViewGroup viewGroup3 = parent2 instanceof ViewGroup ? (ViewGroup) parent2 : null;
                    if (viewGroup3 != null) {
                        viewGroup3.removeView(frameLayout2);
                    }
                    viewGroup.addView(frameLayout2, new ViewGroup.LayoutParams(-1, -1));
                    return;
                }
                return;
            case 1:
                int i2 = MiTempWidgetView.$r8$clinit;
                Intrinsics.checkNotNullParameter(this$0, "this$0");
                if (this$0.isPreview() || (resolveSelectedDevice = this$0.resolveSelectedDevice(this$0.latestDevices)) == null) {
                    return;
                }
                MiTempUiFormatter.INSTANCE.getClass();
                String rawName = resolveSelectedDevice.name;
                Intrinsics.checkNotNullParameter(rawName, "rawName");
                if (StringsKt__StringsJVMKt.equals(rawName, "LYWSD03MMC")) {
                    MiTemp.INSTANCE.getClass();
                    MiTemp.reconnect(resolveSelectedDevice.address);
                    return;
                }
                return;
            default:
                int i3 = MiTempWidgetView.$r8$clinit;
                Intrinsics.checkNotNullParameter(this$0, "this$0");
                this$0.dismissDeviceSelector();
                return;
        }
    }
}
