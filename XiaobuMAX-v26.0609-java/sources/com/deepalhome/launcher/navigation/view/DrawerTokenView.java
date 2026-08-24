package com.deepalhome.launcher.navigation.view;

import android.content.Context;
import android.util.TypedValue;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import android.widget.GridLayout;
import com.deepalhome.launcher.app.App;
import com.deepalhome.launcher.settings.S05AppUpdateManager;
import com.deepalhome.launcher.util.AppUtil;
import com.makeramen.roundedimageview.RoundedImageView;
import com.xiaobu.R;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.collections.CollectionsKt__CollectionsKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.collections.EmptyList;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final class DrawerTokenView extends FrameLayout {
    public static final /* synthetic */ int $r8$clinit = 0;
    public final DrawerTokenView$appsChangedListener$1 appsChangedListener;
    public View.OnClickListener delegatedClickListener;
    public View.OnLongClickListener delegatedLongClickListener;
    public final ArrayList iconViews;
    public boolean isRuntimeMode;
    public boolean observingApps;
    public final DrawerTokenView$updateBadgeChangedListener$1 updateBadgeChangedListener;

    /* JADX WARN: Type inference failed for: r0v2, types: [com.deepalhome.launcher.navigation.view.DrawerTokenView$appsChangedListener$1] */
    /* JADX WARN: Type inference failed for: r0v3, types: [com.deepalhome.launcher.navigation.view.DrawerTokenView$updateBadgeChangedListener$1] */
    public DrawerTokenView(Context context) {
        super(context, null);
        this.iconViews = new ArrayList();
        this.appsChangedListener = new Function1() { // from class: com.deepalhome.launcher.navigation.view.DrawerTokenView$appsChangedListener$1
            {
                super(1);
            }

            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                ArrayList it = (ArrayList) obj;
                Intrinsics.checkNotNullParameter(it, "it");
                DrawerTokenView drawerTokenView = DrawerTokenView.this;
                int i = DrawerTokenView.$r8$clinit;
                drawerTokenView.refreshIcons();
                return Unit.INSTANCE;
            }
        };
        this.updateBadgeChangedListener = new Function1() { // from class: com.deepalhome.launcher.navigation.view.DrawerTokenView$updateBadgeChangedListener$1
            {
                super(1);
            }

            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                ((Boolean) obj).booleanValue();
                DrawerTokenView drawerTokenView = DrawerTokenView.this;
                int i = DrawerTokenView.$r8$clinit;
                drawerTokenView.refreshIcons();
                return Unit.INSTANCE;
            }
        };
        int applyDimension = (int) TypedValue.applyDimension(1, 60.0f, getResources().getDisplayMetrics());
        setBackground(context.getDrawable(R.drawable.shortcuts_folder_bg));
        setLayoutParams(new FrameLayout.LayoutParams(applyDimension, applyDimension, 17));
        setMinimumWidth(applyDimension);
        setMinimumHeight(applyDimension);
        int dimensionPixelSize = getResources().getDimensionPixelSize(R.dimen.dp_2);
        setPadding(dimensionPixelSize, dimensionPixelSize, dimensionPixelSize, dimensionPixelSize);
        GridLayout gridLayout = new GridLayout(context);
        gridLayout.setRowCount(2);
        gridLayout.setColumnCount(2);
        gridLayout.setLayoutParams(new FrameLayout.LayoutParams(-2, -2, 17));
        for (int i = 0; i < 4; i++) {
            View inflate = LayoutInflater.from(context).inflate(R.layout.shortcuts_folder_item, (ViewGroup) gridLayout, false);
            gridLayout.addView(inflate);
            this.iconViews.add((RoundedImageView) inflate.findViewById(R.id.iconView));
        }
        addView(gridLayout);
        refreshIcons();
    }

    private final void setObserverState(boolean z) {
        if (z == this.observingApps) {
            return;
        }
        this.observingApps = z;
        DrawerTokenView$updateBadgeChangedListener$1 drawerTokenView$updateBadgeChangedListener$1 = this.updateBadgeChangedListener;
        DrawerTokenView$appsChangedListener$1 listener = this.appsChangedListener;
        if (z) {
            AppUtil.INSTANCE.getClass();
            AppUtil.addOnAppsChangedListener(listener);
            S05AppUpdateManager.INSTANCE.getClass();
            S05AppUpdateManager.addOnUpdateBadgeChangedListener(drawerTokenView$updateBadgeChangedListener$1);
            return;
        }
        AppUtil.INSTANCE.getClass();
        Intrinsics.checkNotNullParameter(listener, "listener");
        AppUtil.appChangeListeners.remove(listener);
        S05AppUpdateManager.INSTANCE.getClass();
        S05AppUpdateManager.removeOnUpdateBadgeChangedListener(drawerTokenView$updateBadgeChangedListener$1);
    }

    public final void applyDelegatedListeners(View view) {
        view.setOnClickListener(this.delegatedClickListener);
        view.setOnLongClickListener(this.delegatedLongClickListener);
        view.setClickable(this.delegatedClickListener != null);
        view.setLongClickable(this.delegatedLongClickListener != null);
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            int childCount = viewGroup.getChildCount();
            for (int i = 0; i < childCount; i++) {
                View childAt = viewGroup.getChildAt(i);
                Intrinsics.checkNotNullExpressionValue(childAt, "getChildAt(...)");
                applyDelegatedListeners(childAt);
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        updateObserverState();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        setObserverState(false);
        super.onDetachedFromWindow();
    }

    @Override // android.view.View
    public final void onVisibilityChanged(View changedView, int i) {
        Intrinsics.checkNotNullParameter(changedView, "changedView");
        super.onVisibilityChanged(changedView, i);
        updateObserverState();
    }

    public final void refreshIcons() {
        int i;
        AppUtil appUtil = AppUtil.INSTANCE;
        appUtil.getClass();
        Collection cachedApps = AppUtil.getCachedApps();
        if (cachedApps == null) {
            cachedApps = EmptyList.INSTANCE;
        }
        ArrayList arrayList = this.iconViews;
        List take = CollectionsKt___CollectionsKt.take(arrayList.size(), cachedApps);
        if (take.isEmpty() && this.isRuntimeMode) {
            AppUtil.loadAppsAsync$default(appUtil, false, new Function1() { // from class: com.deepalhome.launcher.navigation.view.DrawerTokenView$refreshIcons$1
                {
                    super(1);
                }

                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    ArrayList it = (ArrayList) obj;
                    Intrinsics.checkNotNullParameter(it, "it");
                    DrawerTokenView drawerTokenView = DrawerTokenView.this;
                    int i2 = DrawerTokenView.$r8$clinit;
                    drawerTokenView.refreshIcons();
                    return Unit.INSTANCE;
                }
            }, 1);
        }
        Iterator it = arrayList.iterator();
        int i2 = 0;
        while (it.hasNext()) {
            Object next = it.next();
            int i3 = i2 + 1;
            if (i2 < 0) {
                CollectionsKt__CollectionsKt.throwIndexOverflow();
                throw null;
            }
            RoundedImageView roundedImageView = (RoundedImageView) next;
            App app = (App) CollectionsKt___CollectionsKt.getOrNull(take, i2);
            if (app == null) {
                roundedImageView.setImageResource(R.drawable.ic_app_placeholder);
            } else {
                AppUtil.bindAppIcon$default(AppUtil.INSTANCE, roundedImageView, app);
            }
            ViewParent parent = roundedImageView.getParent();
            View view = parent instanceof View ? (View) parent : null;
            View findViewById = view != null ? view.findViewById(R.id.updateBadgeView) : null;
            if (findViewById != null) {
                if (Intrinsics.areEqual(app != null ? app.getPackageName() : null, "Settings")) {
                    S05AppUpdateManager.INSTANCE.getClass();
                    if (S05AppUpdateManager.shouldShowUpdateBadge()) {
                        i = 0;
                        findViewById.setVisibility(i);
                    }
                }
                i = 8;
                findViewById.setVisibility(i);
            }
            i2 = i3;
        }
    }

    @Override // android.view.View
    public void setOnClickListener(View.OnClickListener onClickListener) {
        this.delegatedClickListener = onClickListener;
        super.setOnClickListener(onClickListener);
        int childCount = getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = getChildAt(i);
            Intrinsics.checkNotNullExpressionValue(childAt, "getChildAt(...)");
            applyDelegatedListeners(childAt);
        }
    }

    @Override // android.view.View
    public void setOnLongClickListener(View.OnLongClickListener onLongClickListener) {
        this.delegatedLongClickListener = onLongClickListener;
        super.setOnLongClickListener(onLongClickListener);
        int childCount = getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = getChildAt(i);
            Intrinsics.checkNotNullExpressionValue(childAt, "getChildAt(...)");
            applyDelegatedListeners(childAt);
        }
    }

    public final void updateObserverState() {
        setObserverState(this.isRuntimeMode && isAttachedToWindow() && isShown());
    }
}
