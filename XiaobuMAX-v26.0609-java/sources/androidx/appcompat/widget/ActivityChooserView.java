package androidx.appcompat.widget;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.PopupWindow;
import androidx.core.view.ActionProvider;
import com.koushikdutta.async.Util;
/* loaded from: classes.dex */
public class ActivityChooserView extends ViewGroup {
    public ListPopupWindow mListPopupWindow;

    /* loaded from: classes.dex */
    public static class InnerLayout extends LinearLayout {
        public static final int[] TINT_ATTRS = {16842964};

        public InnerLayout(Context context, AttributeSet attributeSet) {
            super(context, attributeSet);
            Util.AnonymousClass8 anonymousClass8 = new Util.AnonymousClass8(context, context.obtainStyledAttributes(attributeSet, TINT_ATTRS));
            setBackgroundDrawable(anonymousClass8.getDrawable(0));
            anonymousClass8.recycle();
        }
    }

    public ActivityChooserModel getDataModel() {
        throw null;
    }

    public ListPopupWindow getListPopupWindow() {
        if (this.mListPopupWindow == null) {
            ListPopupWindow listPopupWindow = new ListPopupWindow(getContext());
            this.mListPopupWindow = listPopupWindow;
            listPopupWindow.setAdapter(null);
            ListPopupWindow listPopupWindow2 = this.mListPopupWindow;
            listPopupWindow2.mDropDownAnchorView = this;
            listPopupWindow2.mModal = true;
            listPopupWindow2.mPopup.setFocusable(true);
            ListPopupWindow listPopupWindow3 = this.mListPopupWindow;
            listPopupWindow3.mItemClickListener = null;
            listPopupWindow3.mPopup.setOnDismissListener(null);
        }
        return this.mListPopupWindow;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        throw null;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        throw null;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        throw null;
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        throw null;
    }

    public void setActivityChooserModel(ActivityChooserModel activityChooserModel) {
        throw null;
    }

    public void setDefaultActionButtonContentDescription(int i) {
    }

    public void setExpandActivityOverflowButtonContentDescription(int i) {
        getContext().getString(i);
        throw null;
    }

    public void setExpandActivityOverflowButtonDrawable(Drawable drawable) {
        throw null;
    }

    public void setInitialActivityCount(int i) {
    }

    public void setOnDismissListener(PopupWindow.OnDismissListener onDismissListener) {
    }

    public void setProvider(ActionProvider actionProvider) {
    }
}
