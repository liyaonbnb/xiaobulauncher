package androidx.dynamicanimation.animation;

import androidx.collection.SimpleArrayMap;
import androidx.core.view.MenuHostHelper;
import com.koushikdutta.async.Util;
import java.util.ArrayList;
/* loaded from: classes.dex */
public final class AnimationHandler {
    public static final ThreadLocal sAnimatorHandler = new ThreadLocal();
    public Util.AnonymousClass8 mProvider;
    public final SimpleArrayMap mDelayedCallbackStartTime = new SimpleArrayMap();
    public final ArrayList mAnimationCallbacks = new ArrayList();
    public final MenuHostHelper mCallbackDispatcher = new MenuHostHelper(15, this);
    public boolean mListDirty = false;
}
