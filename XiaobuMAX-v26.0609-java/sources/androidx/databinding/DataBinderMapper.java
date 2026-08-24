package androidx.databinding;

import android.view.View;
import java.util.Collections;
import java.util.List;
/* loaded from: classes.dex */
public abstract class DataBinderMapper {
    public List collectDependencies() {
        return Collections.emptyList();
    }

    public abstract ViewDataBinding getDataBinder(View view, int i);

    public abstract ViewDataBinding getDataBinder(View[] viewArr, int i);

    public abstract int getLayoutId(String str);
}
