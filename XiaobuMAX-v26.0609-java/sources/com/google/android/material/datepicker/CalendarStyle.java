package com.google.android.material.datepicker;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.Paint;
import com.bumptech.glide.GlideBuilder;
import com.google.android.material.R$styleable;
import com.google.android.material.resources.MaterialAttributes;
import com.google.android.material.resources.MaterialResources;
import com.xiaobu.R;
/* loaded from: classes.dex */
public final class CalendarStyle {
    public final GlideBuilder.AnonymousClass1 todayYear;
    public final GlideBuilder.AnonymousClass1 year;

    public CalendarStyle(Context context) {
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(MaterialAttributes.resolveTypedValueOrThrow(context, R.attr.materialCalendarStyle, MaterialCalendar.class.getCanonicalName()).data, R$styleable.MaterialCalendar);
        GlideBuilder.AnonymousClass1.create(context, obtainStyledAttributes.getResourceId(4, 0));
        GlideBuilder.AnonymousClass1.create(context, obtainStyledAttributes.getResourceId(2, 0));
        GlideBuilder.AnonymousClass1.create(context, obtainStyledAttributes.getResourceId(3, 0));
        GlideBuilder.AnonymousClass1.create(context, obtainStyledAttributes.getResourceId(5, 0));
        ColorStateList colorStateList = MaterialResources.getColorStateList(context, obtainStyledAttributes, 7);
        this.year = GlideBuilder.AnonymousClass1.create(context, obtainStyledAttributes.getResourceId(9, 0));
        GlideBuilder.AnonymousClass1.create(context, obtainStyledAttributes.getResourceId(8, 0));
        this.todayYear = GlideBuilder.AnonymousClass1.create(context, obtainStyledAttributes.getResourceId(10, 0));
        new Paint().setColor(colorStateList.getDefaultColor());
        obtainStyledAttributes.recycle();
    }
}
