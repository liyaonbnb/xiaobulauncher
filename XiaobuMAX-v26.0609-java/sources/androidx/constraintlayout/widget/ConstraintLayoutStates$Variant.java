package androidx.constraintlayout.widget;

import android.content.Context;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.util.Log;
import android.util.Xml;
import android.view.LayoutInflater;
import android.view.ViewGroup;
/* loaded from: classes.dex */
public final class ConstraintLayoutStates$Variant {
    public final int mConstraintID;
    public final ConstraintSet mConstraintSet;
    public final float mMaxHeight;
    public final float mMaxWidth;
    public final float mMinHeight;
    public final float mMinWidth;

    public ConstraintLayoutStates$Variant(Context context, XmlResourceParser xmlResourceParser) {
        this.mMinWidth = Float.NaN;
        this.mMinHeight = Float.NaN;
        this.mMaxWidth = Float.NaN;
        this.mMaxHeight = Float.NaN;
        this.mConstraintID = -1;
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(Xml.asAttributeSet(xmlResourceParser), R$styleable.Variant);
        int indexCount = obtainStyledAttributes.getIndexCount();
        for (int i = 0; i < indexCount; i++) {
            int index = obtainStyledAttributes.getIndex(i);
            if (index == 0) {
                int resourceId = obtainStyledAttributes.getResourceId(index, this.mConstraintID);
                this.mConstraintID = resourceId;
                String resourceTypeName = context.getResources().getResourceTypeName(resourceId);
                context.getResources().getResourceName(resourceId);
                if ("layout".equals(resourceTypeName)) {
                    ConstraintSet constraintSet = new ConstraintSet();
                    this.mConstraintSet = constraintSet;
                    constraintSet.clone((ConstraintLayout) LayoutInflater.from(context).inflate(resourceId, (ViewGroup) null));
                }
            } else if (index == 1) {
                this.mMaxHeight = obtainStyledAttributes.getDimension(index, this.mMaxHeight);
            } else if (index == 2) {
                this.mMinHeight = obtainStyledAttributes.getDimension(index, this.mMinHeight);
            } else if (index == 3) {
                this.mMaxWidth = obtainStyledAttributes.getDimension(index, this.mMaxWidth);
            } else if (index == 4) {
                this.mMinWidth = obtainStyledAttributes.getDimension(index, this.mMinWidth);
            } else {
                Log.v("ConstraintLayoutStates", "Unknown tag");
            }
        }
        obtainStyledAttributes.recycle();
    }

    public final boolean match(float f, float f2) {
        float f3 = this.mMinWidth;
        if (Float.isNaN(f3) || f >= f3) {
            float f4 = this.mMinHeight;
            if (Float.isNaN(f4) || f2 >= f4) {
                float f5 = this.mMaxWidth;
                if (Float.isNaN(f5) || f <= f5) {
                    float f6 = this.mMaxHeight;
                    return Float.isNaN(f6) || f2 <= f6;
                }
                return false;
            }
            return false;
        }
        return false;
    }
}
