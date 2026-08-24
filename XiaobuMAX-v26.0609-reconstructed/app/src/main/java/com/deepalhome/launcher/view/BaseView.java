package com.deepalhome.launcher.view;

import android.content.Context;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.widget.FrameLayout;
import androidx.databinding.DataBindingUtil;
import androidx.databinding.ViewDataBinding;
import com.blankj.utilcode.util.ThreadUtils;
import com.deepalhome.launcher.theme.UIModeManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public abstract class BaseView<B extends ViewDataBinding> extends FrameLayout {
    private final B binding;
    private boolean isInitialized;
    private boolean isUIModeListenerRegistered;
    private final Function1 onUIModeChangedListener;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public BaseView(Context context) {
        this(context, null, 2, null);
        Intrinsics.checkNotNullParameter(context, "context");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void _init_$lambda$0(BaseView this$0) {
        Intrinsics.checkNotNullParameter(this$0, "this$0");
        if (this$0.binding.mRoot.getParent() == null) {
            this$0.addView(this$0.binding.mRoot);
        }
        UIModeManager.INSTANCE.getClass();
        this$0.updateUIMode(UIModeManager.isSystemNight());
        this$0.onInit();
        this$0.isInitialized = true;
    }

    public final B getBinding() {
        return this.binding;
    }

    public abstract int getLayoutId();

    public final boolean isInitialized() {
        return this.isInitialized;
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (!this.isUIModeListenerRegistered) {
            this.isUIModeListenerRegistered = true;
            UIModeManager uIModeManager = UIModeManager.INSTANCE;
            Function1 function1 = this.onUIModeChangedListener;
            uIModeManager.getClass();
            UIModeManager.addOnUIModeChangedListener(function1);
        }
        UIModeManager.INSTANCE.getClass();
        updateUIMode(UIModeManager.isSystemNight());
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        if (!this.isUIModeListenerRegistered) {
            super.onDetachedFromWindow();
            return;
        }
        this.isUIModeListenerRegistered = false;
        UIModeManager uIModeManager = UIModeManager.INSTANCE;
        Function1 function1 = this.onUIModeChangedListener;
        uIModeManager.getClass();
        UIModeManager.removeOnUIModeChangedListener(function1);
        super.onDetachedFromWindow();
    }

    public abstract void onInit();

    public abstract void updateUIMode(boolean z);

    public /* synthetic */ BaseView(Context context, AttributeSet attributeSet, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, (i & 2) != 0 ? null : attributeSet);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BaseView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        Intrinsics.checkNotNullParameter(context, "context");
        this.onUIModeChangedListener = new Function1() { // from class: com.deepalhome.launcher.view.BaseView$onUIModeChangedListener$1
            {
                super(1);
            }

            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                BaseView.this.updateUIMode(((Boolean) obj).booleanValue());
                return Unit.INSTANCE;
            }
        };
        B b = (B) DataBindingUtil.inflate(LayoutInflater.from(context), getLayoutId(), this, false);
        Intrinsics.checkNotNullExpressionValue(b, "inflate(...)");
        this.binding = b;
        View view = b.mRoot;
        if (view.getParent() == null) {
            addView(view);
        }
        ThreadUtils.runOnUiThreadDelayed(new BaseView$$ExternalSyntheticLambda0(0, this), 1L);
    }
}
