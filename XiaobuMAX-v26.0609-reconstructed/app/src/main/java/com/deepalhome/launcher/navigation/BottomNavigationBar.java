package com.deepalhome.launcher.navigation;

import android.content.Context;
import android.os.Build;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import androidx.cardview.widget.CardView;
import com.deepalhome.launcher.app.App;
import com.deepalhome.launcher.databinding.BottomNavigationBarBinding;
import com.deepalhome.launcher.navigation.editor.GridDragPayload;
import com.deepalhome.launcher.navigation.editor.GridEditorSession;
import com.deepalhome.launcher.navigation.model.GridItem;
import com.deepalhome.launcher.navigation.model.GridItemType;
import com.deepalhome.launcher.navigation.model.GridPlacement;
import com.deepalhome.launcher.navigation.model.NavBarGridConfig;
import com.deepalhome.launcher.navigation.model.NavBarGridRepository;
import com.deepalhome.launcher.navigation.render.GridRenderCatalog;
import com.deepalhome.launcher.navigation.render.GridRenderEnvironment;
import com.deepalhome.launcher.navigation.render.RenderMode;
import com.deepalhome.launcher.navigation.view.BottomNavGridHostView;
import com.deepalhome.launcher.navigation.view.NavDragDeleteOverlayView;
import com.deepalhome.launcher.settings.S05AppUpdateManager;
import com.deepalhome.launcher.theme.UIModeManager;
import com.deepalhome.launcher.util.AppUtil;
import com.deepalhome.launcher.util.BlurAutoUpdateHelper;
import com.deepalhome.launcher.view.BaseView;
import com.umeng.analytics.pro.j$$ExternalSyntheticOutline0;
import com.xiaobu.R;
import eightbitlab.com.blurview.BlurView;
import eightbitlab.com.blurview.PreDrawBlurController;
import eightbitlab.com.blurview.RenderScriptBlur;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final class BottomNavigationBar extends BaseView<BottomNavigationBarBinding> {
    private final int bottomPadding;
    private final CopyOnWriteArraySet<Function1> configChangedListeners;
    private NavDragDeleteOverlayView deleteOverlayView;
    private GridEditorSession editorSession;
    private final int horizontalPadding;
    private boolean isEditMode;
    private View.OnClickListener onFolderViewClickListener;
    private View.OnLongClickListener onFolderViewLongClickListener;
    private View.OnClickListener onHomeBtnClickListener;
    private View.OnLongClickListener onHomeBtnLongClickListener;
    private ViewGroup overlayHost;
    private final NavBarGridRepository repository;
    private final Function1 updateBadgeChangedListener;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public BottomNavigationBar(Context context) {
        this(context, null, 2, null);
        Intrinsics.checkNotNullParameter(context, "context");
    }

    private final NavBarGridConfig activeConfig() {
        NavBarGridConfig config;
        if (this.isEditMode) {
            GridEditorSession gridEditorSession = this.editorSession;
            if (gridEditorSession == null || (config = gridEditorSession.getWorkingConfig()) == null) {
                config = this.repository.getConfig();
            }
            NavBarGridConfig.Companion companion = NavBarGridConfig.Companion;
            return config.normalized(true);
        }
        return this.repository.getConfig().normalized(true);
    }

    private final void applyConfig(NavBarGridConfig navBarGridConfig) {
        NavBarGridConfig.Companion companion = NavBarGridConfig.Companion;
        NavBarGridConfig normalized = navBarGridConfig.normalized(true);
        BottomNavGridHostView bottomNavGridHostView = getBinding().gridHost;
        boolean z = this.isEditMode;
        bottomNavGridHostView.applyState(normalized, z, z ? RenderMode.PREVIEW : RenderMode.RUNTIME);
        for (Function1 function1 : this.configChangedListeners) {
            function1.invoke(normalized);
        }
    }

    private final void applyCurrentConfig() {
        applyConfig(activeConfig());
    }

    private final int blurOverlayColor() {
        Context context = getContext();
        UIModeManager.INSTANCE.getClass();
        return context.getColor(UIModeManager.isSystemNight() ? R.color.bg_night_99 : R.color.bg_day_66);
    }

    private final void detachDeleteOverlay() {
        NavDragDeleteOverlayView navDragDeleteOverlayView = this.deleteOverlayView;
        if (navDragDeleteOverlayView != null) {
            navDragDeleteOverlayView.setEditModeEnabled(false);
            navDragDeleteOverlayView.reset();
            ViewParent parent = navDragDeleteOverlayView.getParent();
            ViewGroup viewGroup = parent instanceof ViewGroup ? (ViewGroup) parent : null;
            if (viewGroup != null) {
                viewGroup.removeView(navDragDeleteOverlayView);
            }
        }
    }

    private final native GridEditorSession editSessionOrNull();

    private final native GridEditorSession ensureEditorSession();

    /* JADX INFO: Access modifiers changed from: private */
    public final native boolean handleDrop(GridDragPayload gridDragPayload, GridPlacement gridPlacement);

    private final void updateDeleteOverlayState() {
        if (!this.isEditMode) {
            detachDeleteOverlay();
            return;
        }
        ViewGroup viewGroup = this.overlayHost;
        if (viewGroup == null) {
            return;
        }
        NavDragDeleteOverlayView navDragDeleteOverlayView = this.deleteOverlayView;
        if (navDragDeleteOverlayView == null) {
            Context context = getContext();
            Intrinsics.checkNotNullExpressionValue(context, "getContext(...)");
            navDragDeleteOverlayView = new NavDragDeleteOverlayView(context);
            navDragDeleteOverlayView.setLayoutParams(new ViewGroup.LayoutParams(-1, -1));
            navDragDeleteOverlayView.setOnDeleteRequested(new Function1() { // from class: com.deepalhome.launcher.navigation.BottomNavigationBar$updateDeleteOverlayState$overlay$1$1
                {
                    super(1);
                }

                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    GridDragPayload.Existing payload = (GridDragPayload.Existing) obj;
                    Intrinsics.checkNotNullParameter(payload, "payload");
                    BottomNavigationBar.this.removeGridItem(payload.getItem().id);
                    return Unit.INSTANCE;
                }
            });
            this.deleteOverlayView = navDragDeleteOverlayView;
        }
        if (navDragDeleteOverlayView.getParent() != viewGroup) {
            ViewParent parent = navDragDeleteOverlayView.getParent();
            ViewGroup viewGroup2 = parent instanceof ViewGroup ? (ViewGroup) parent : null;
            if (viewGroup2 != null) {
                viewGroup2.removeView(navDragDeleteOverlayView);
            }
            viewGroup.addView(navDragDeleteOverlayView, new ViewGroup.LayoutParams(-1, -1));
        }
        navDragDeleteOverlayView.setEditModeEnabled(true);
        navDragDeleteOverlayView.bringToFront();
    }

    private final void updateRenderCatalog() {
        getBinding().gridHost.setCatalog(new GridRenderCatalog(new GridRenderEnvironment(new Function0() { // from class: com.deepalhome.launcher.navigation.BottomNavigationBar$updateRenderCatalog$1
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                CardView cardView = BottomNavigationBar.this.getBinding().cardView;
                Intrinsics.checkNotNullExpressionValue(cardView, "cardView");
                return cardView;
            }
        }, new Function0() { // from class: com.deepalhome.launcher.navigation.BottomNavigationBar$updateRenderCatalog$2
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                ViewGroup viewGroup;
                viewGroup = BottomNavigationBar.this.overlayHost;
                if (viewGroup == null) {
                    ViewParent parent = BottomNavigationBar.this.getParent();
                    ViewGroup viewGroup2 = parent instanceof ViewGroup ? (ViewGroup) parent : null;
                    if (viewGroup2 == null) {
                        View view = BottomNavigationBar.this.getBinding().mRoot;
                        Intrinsics.checkNotNull(view, "null cannot be cast to non-null type android.view.ViewGroup");
                        return (ViewGroup) view;
                    }
                    return viewGroup2;
                }
                return viewGroup;
            }
        }, new Function1() { // from class: com.deepalhome.launcher.navigation.BottomNavigationBar$updateRenderCatalog$3
            {
                super(1);
            }

            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                View child = (View) obj;
                Intrinsics.checkNotNullParameter(child, "child");
                BottomNavigationBar.this.getBinding().gridHost.dismissTransientUi(child);
                return Unit.INSTANCE;
            }
        }, this.onHomeBtnClickListener, this.onHomeBtnLongClickListener, this.onFolderViewClickListener, this.onFolderViewLongClickListener, new Function1() { // from class: com.deepalhome.launcher.navigation.BottomNavigationBar$updateRenderCatalog$4
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                GridItem item = (GridItem) obj;
                Intrinsics.checkNotNullParameter(item, "item");
                String str = item.payload.packageName;
                if (str != null) {
                    AppUtil.INSTANCE.getClass();
                    AppUtil.start(str);
                }
                return Unit.INSTANCE;
            }
        })));
    }

    public final void addOnConfigChangedListener(Function1 listener) {
        Intrinsics.checkNotNullParameter(listener, "listener");
        this.configChangedListeners.add(listener);
        listener.invoke(currentGridConfig());
    }

    public final void applySavedConfig() {
        applyConfig(this.repository.getConfig());
    }

    public final void clearBackground() {
        int i = this.horizontalPadding;
        setPadding(i, 0, i, this.bottomPadding);
        setBackgroundResource(R.color.transparent);
        getBinding().blurView.setBlurEnabled(false);
        BlurAutoUpdateHelper blurAutoUpdateHelper = BlurAutoUpdateHelper.INSTANCE;
        BlurView blurView = getBinding().blurView;
        Intrinsics.checkNotNullExpressionValue(blurView, "blurView");
        blurAutoUpdateHelper.getClass();
        BlurAutoUpdateHelper.cancelFreeze(blurView);
        getBinding().cardView.setCardBackgroundColor(getContext().getColor(R.color.transparent));
    }

    public final NavBarGridConfig currentGridConfig() {
        return activeConfig();
    }

    public final Set<String> currentShortcutPackages() {
        return activeConfig().shortcutPackages();
    }

    public final void dismissTransientUi() {
        BottomNavGridHostView gridHost = getBinding().gridHost;
        Intrinsics.checkNotNullExpressionValue(gridHost, "gridHost");
        BottomNavGridHostView.dismissTransientUi$default(gridHost, null, 1, null);
    }

    public final native boolean finishEditSession(boolean z);

    @Override // com.deepalhome.launcher.view.BaseView
    public int getLayoutId() {
        return R.layout.bottom_navigation_bar;
    }

    public final View.OnClickListener getOnFolderViewClickListener() {
        return this.onFolderViewClickListener;
    }

    public final View.OnLongClickListener getOnFolderViewLongClickListener() {
        return this.onFolderViewLongClickListener;
    }

    public final View.OnClickListener getOnHomeBtnClickListener() {
        return this.onHomeBtnClickListener;
    }

    public final View.OnLongClickListener getOnHomeBtnLongClickListener() {
        return this.onHomeBtnLongClickListener;
    }

    @Override // com.deepalhome.launcher.view.BaseView, android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        super.onAttachedToWindow();
        S05AppUpdateManager s05AppUpdateManager = S05AppUpdateManager.INSTANCE;
        Function1 function1 = this.updateBadgeChangedListener;
        s05AppUpdateManager.getClass();
        S05AppUpdateManager.addOnUpdateBadgeChangedListener(function1);
    }

    @Override // com.deepalhome.launcher.view.BaseView, android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        S05AppUpdateManager s05AppUpdateManager = S05AppUpdateManager.INSTANCE;
        Function1 function1 = this.updateBadgeChangedListener;
        s05AppUpdateManager.getClass();
        S05AppUpdateManager.removeOnUpdateBadgeChangedListener(function1);
        BottomNavGridHostView gridHost = getBinding().gridHost;
        Intrinsics.checkNotNullExpressionValue(gridHost, "gridHost");
        BottomNavGridHostView.dismissTransientUi$default(gridHost, null, 1, null);
        detachDeleteOverlay();
        super.onDetachedFromWindow();
    }

    @Override // com.deepalhome.launcher.view.BaseView
    public void onInit() {
        setClipChildren(false);
        setClipToPadding(false);
        getBinding().gridHost.setOnItemDropped(new BottomNavigationBar$onInit$1(2, this, BottomNavigationBar.class, "handleDrop", "handleDrop(Lcom/deepalhome/launcher/navigation/editor/GridDragPayload;Lcom/deepalhome/launcher/navigation/model/GridPlacement;)Z", 0, 0));
        updateRenderCatalog();
        applySavedConfig();
        getBinding().blurView.setOverlayColor(blurOverlayColor());
    }

    public final native void removeGridItem(String str);

    public final void removeOnConfigChangedListener(Function1 listener) {
        Intrinsics.checkNotNullParameter(listener, "listener");
        this.configChangedListeners.remove(listener);
    }

    public final native void setEditMode(boolean z);

    public final void setOnFolderViewClickListener(View.OnClickListener onClickListener) {
        this.onFolderViewClickListener = onClickListener;
        updateRenderCatalog();
    }

    public final void setOnFolderViewLongClickListener(View.OnLongClickListener onLongClickListener) {
        this.onFolderViewLongClickListener = onLongClickListener;
        updateRenderCatalog();
    }

    public final void setOnHomeBtnClickListener(View.OnClickListener onClickListener) {
        this.onHomeBtnClickListener = onClickListener;
        updateRenderCatalog();
    }

    public final void setOnHomeBtnLongClickListener(View.OnLongClickListener onLongClickListener) {
        this.onHomeBtnLongClickListener = onLongClickListener;
        updateRenderCatalog();
    }

    public final void setOverlayHost(ViewGroup viewGroup) {
        if (this.overlayHost == viewGroup) {
            return;
        }
        detachDeleteOverlay();
        this.overlayHost = viewGroup;
        updateDeleteOverlayState();
    }

    public final void startBlur() {
        int i = this.horizontalPadding;
        setPadding(i, 0, i, this.bottomPadding);
        setBackgroundResource(R.color.transparent);
        getBinding().blurView.setBlurEnabled(false);
        getBinding().cardView.setCardBackgroundColor(blurOverlayColor());
    }

    public final void startBlurEffect(ViewGroup rootView) {
        Intrinsics.checkNotNullParameter(rootView, "rootView");
        int i = this.horizontalPadding;
        setPadding(i, 0, i, this.bottomPadding);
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
        getBinding().cardView.setCardBackgroundColor(getContext().getColor(R.color.transparent));
        BlurAutoUpdateHelper blurAutoUpdateHelper = BlurAutoUpdateHelper.INSTANCE;
        BlurView blurView = getBinding().blurView;
        Intrinsics.checkNotNullExpressionValue(blurView, "blurView");
        blurAutoUpdateHelper.getClass();
        BlurAutoUpdateHelper.scheduleFreeze(blurView, getResources().getInteger(R.integer.duration_260_ms));
    }

    public final native void toggleGridItemType(GridItemType gridItemType);

    public final native boolean toggleShortcutApp(App app);

    @Override // com.deepalhome.launcher.view.BaseView
    public void updateUIMode(boolean z) {
        getBinding().blurView.setOverlayColor(blurOverlayColor());
        getBinding().cardView.setCardBackgroundColor(blurOverlayColor());
        getBinding().gridHost.updateUIMode(z);
    }

    public /* synthetic */ BottomNavigationBar(Context context, AttributeSet attributeSet, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, (i & 2) != 0 ? null : attributeSet);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BottomNavigationBar(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        Intrinsics.checkNotNullParameter(context, "context");
        this.horizontalPadding = getResources().getDimensionPixelSize(R.dimen.dp_32);
        this.bottomPadding = getResources().getDimensionPixelSize(R.dimen.dp_8);
        this.repository = new NavBarGridRepository(0);
        this.configChangedListeners = new CopyOnWriteArraySet<>();
        this.updateBadgeChangedListener = new Function1() { // from class: com.deepalhome.launcher.navigation.BottomNavigationBar$updateBadgeChangedListener$1
            {
                super(1);
            }

            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                ((Boolean) obj).booleanValue();
                BottomNavigationBar.this.getBinding().gridHost.refreshBindings();
                return Unit.INSTANCE;
            }
        };
    }
}
