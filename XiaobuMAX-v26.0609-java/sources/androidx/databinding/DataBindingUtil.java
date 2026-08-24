package androidx.databinding;

import android.app.Activity;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
/* loaded from: classes.dex */
public final class DataBindingUtil {
    public static final DataBinderMapperImpl sMapper = new DataBinderMapperImpl();

    private DataBindingUtil() {
    }

    public static ViewDataBinding bind(View view, int i) {
        return sMapper.getDataBinder(view, i);
    }

    public static ViewDataBinding bindToAddedViews(ViewGroup viewGroup, int i, int i2) {
        int childCount = viewGroup.getChildCount();
        int i3 = childCount - i;
        DataBinderMapperImpl dataBinderMapperImpl = sMapper;
        if (i3 == 1) {
            return dataBinderMapperImpl.getDataBinder(viewGroup.getChildAt(childCount - 1), i2);
        }
        View[] viewArr = new View[i3];
        for (int i4 = 0; i4 < i3; i4++) {
            viewArr[i4] = viewGroup.getChildAt(i4 + i);
        }
        return dataBinderMapperImpl.getDataBinder(viewArr, i2);
    }

    public static ViewDataBinding inflate(LayoutInflater layoutInflater, int i, ViewGroup viewGroup, boolean z) {
        boolean z2 = viewGroup != null && z;
        return z2 ? bindToAddedViews(viewGroup, z2 ? viewGroup.getChildCount() : 0, i) : sMapper.getDataBinder(layoutInflater.inflate(i, viewGroup, z), i);
    }

    public static ViewDataBinding setContentView(Activity activity, int i) {
        activity.setContentView(i);
        return bindToAddedViews((ViewGroup) activity.getWindow().getDecorView().findViewById(16908290), 0, i);
    }
}
