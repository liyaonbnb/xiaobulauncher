package com.deepalhome.launcher.widget;

import android.content.Context;
import android.os.Build;
import android.os.Looper;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewOutlineProvider;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.deepalhome.launcher.app.App;
import com.deepalhome.launcher.config.ConfigManager;
import com.deepalhome.launcher.databinding.RecentAppsWidgetViewBinding;
import com.deepalhome.launcher.map.MapAppWindow$$ExternalSyntheticLambda1;
import com.deepalhome.launcher.util.AppUtil;
import com.deepalhome.launcher.util.AppUtil$$ExternalSyntheticLambda0;
import com.deepalhome.launcher.util.BlurAutoUpdateHelper;
import com.deepalhome.launcher.util.FixedLongPressTouchListener;
import com.deepalhome.launcher.util.RecentAppsResolver;
import com.deepalhome.launcher.widget.RecentAppsWidgetView;
import com.makeramen.roundedimageview.RoundedImageView;
import com.umeng.analytics.pro.j$$ExternalSyntheticOutline0;
import com.xiaobu.R;
import com.youth.banner.adapter.BannerAdapter$$ExternalSyntheticLambda0;
import eightbitlab.com.blurview.BlurView;
import eightbitlab.com.blurview.RenderScriptBlur;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.LazyKt__LazyJVMKt;
import kotlin.SynchronizedLazyImpl;
import kotlin.Unit;
import kotlin.collections.CollectionsKt__CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.collections.EmptyList;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final class RecentAppsWidgetView extends BaseWidgetView<RecentAppsWidgetViewBinding> implements BackgroundConfigurableWidget {
    public static final /* synthetic */ int $r8$clinit = 0;
    public final SynchronizedLazyImpl allAppsItemView$delegate;
    public final RecentAppsWidgetView$appsChangedListener$1 appsChangedListener;
    public boolean blurInitialized;
    public boolean isNightMode;
    public boolean isRuntimeListenersRegistered;
    public final SynchronizedLazyImpl maxBlurRadius$delegate;
    public final RecentAppsWidgetView$recentAppsChangedListener$1 recentAppsChangedListener;
    public final SynchronizedLazyImpl recentItemViews$delegate;
    public WidgetStyleConfig widgetStyle;

    /* loaded from: classes.dex */
    public final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(int i) {
            this();
        }
    }

    /* loaded from: classes.dex */
    public final class ItemViews {
        public final View container;
        public final ImageView icon;
        public final TextView label;

        public ItemViews(LinearLayout linearLayout, RoundedImageView roundedImageView, TextView textView) {
            this.container = linearLayout;
            this.icon = roundedImageView;
            this.label = textView;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj instanceof ItemViews) {
                ItemViews itemViews = (ItemViews) obj;
                return Intrinsics.areEqual(this.container, itemViews.container) && Intrinsics.areEqual(this.icon, itemViews.icon) && Intrinsics.areEqual(this.label, itemViews.label);
            }
            return false;
        }

        public final int hashCode() {
            int hashCode = this.icon.hashCode();
            return this.label.hashCode() + ((hashCode + (this.container.hashCode() * 31)) * 31);
        }

        public final String toString() {
            return "ItemViews(container=" + this.container + ", icon=" + this.icon + ", label=" + this.label + ')';
        }
    }

    static {
        new Companion(0);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Type inference failed for: r3v5, types: [com.deepalhome.launcher.widget.RecentAppsWidgetView$appsChangedListener$1] */
    public RecentAppsWidgetView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        Intrinsics.checkNotNullParameter(context, "context");
        this.recentItemViews$delegate = LazyKt__LazyJVMKt.lazy(new Function0() { // from class: com.deepalhome.launcher.widget.RecentAppsWidgetView$recentItemViews$2
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                LinearLayout appItem1 = ((RecentAppsWidgetViewBinding) RecentAppsWidgetView.this.getBinding()).appItem1;
                Intrinsics.checkNotNullExpressionValue(appItem1, "appItem1");
                RoundedImageView iconApp1 = ((RecentAppsWidgetViewBinding) RecentAppsWidgetView.this.getBinding()).iconApp1;
                Intrinsics.checkNotNullExpressionValue(iconApp1, "iconApp1");
                TextView labelApp1 = ((RecentAppsWidgetViewBinding) RecentAppsWidgetView.this.getBinding()).labelApp1;
                Intrinsics.checkNotNullExpressionValue(labelApp1, "labelApp1");
                RecentAppsWidgetView.ItemViews itemViews = new RecentAppsWidgetView.ItemViews(appItem1, iconApp1, labelApp1);
                LinearLayout appItem2 = ((RecentAppsWidgetViewBinding) RecentAppsWidgetView.this.getBinding()).appItem2;
                Intrinsics.checkNotNullExpressionValue(appItem2, "appItem2");
                RoundedImageView iconApp2 = ((RecentAppsWidgetViewBinding) RecentAppsWidgetView.this.getBinding()).iconApp2;
                Intrinsics.checkNotNullExpressionValue(iconApp2, "iconApp2");
                TextView labelApp2 = ((RecentAppsWidgetViewBinding) RecentAppsWidgetView.this.getBinding()).labelApp2;
                Intrinsics.checkNotNullExpressionValue(labelApp2, "labelApp2");
                RecentAppsWidgetView.ItemViews itemViews2 = new RecentAppsWidgetView.ItemViews(appItem2, iconApp2, labelApp2);
                LinearLayout appItem3 = ((RecentAppsWidgetViewBinding) RecentAppsWidgetView.this.getBinding()).appItem3;
                Intrinsics.checkNotNullExpressionValue(appItem3, "appItem3");
                RoundedImageView iconApp3 = ((RecentAppsWidgetViewBinding) RecentAppsWidgetView.this.getBinding()).iconApp3;
                Intrinsics.checkNotNullExpressionValue(iconApp3, "iconApp3");
                TextView labelApp3 = ((RecentAppsWidgetViewBinding) RecentAppsWidgetView.this.getBinding()).labelApp3;
                Intrinsics.checkNotNullExpressionValue(labelApp3, "labelApp3");
                return CollectionsKt__CollectionsKt.listOf((Object[]) new RecentAppsWidgetView.ItemViews[]{itemViews, itemViews2, new RecentAppsWidgetView.ItemViews(appItem3, iconApp3, labelApp3)});
            }
        });
        this.allAppsItemView$delegate = LazyKt__LazyJVMKt.lazy(new Function0() { // from class: com.deepalhome.launcher.widget.RecentAppsWidgetView$allAppsItemView$2
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                LinearLayout allAppsItem = ((RecentAppsWidgetViewBinding) RecentAppsWidgetView.this.getBinding()).allAppsItem;
                Intrinsics.checkNotNullExpressionValue(allAppsItem, "allAppsItem");
                RoundedImageView iconAllApps = ((RecentAppsWidgetViewBinding) RecentAppsWidgetView.this.getBinding()).iconAllApps;
                Intrinsics.checkNotNullExpressionValue(iconAllApps, "iconAllApps");
                TextView labelAllApps = ((RecentAppsWidgetViewBinding) RecentAppsWidgetView.this.getBinding()).labelAllApps;
                Intrinsics.checkNotNullExpressionValue(labelAllApps, "labelAllApps");
                return new RecentAppsWidgetView.ItemViews(allAppsItem, iconAllApps, labelAllApps);
            }
        });
        this.appsChangedListener = new Function1() { // from class: com.deepalhome.launcher.widget.RecentAppsWidgetView$appsChangedListener$1
            {
                super(1);
            }

            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                ArrayList apps = (ArrayList) obj;
                Intrinsics.checkNotNullParameter(apps, "apps");
                RecentAppsWidgetView recentAppsWidgetView = RecentAppsWidgetView.this;
                int i = RecentAppsWidgetView.$r8$clinit;
                recentAppsWidgetView.refreshEntries(apps);
                return Unit.INSTANCE;
            }
        };
        this.recentAppsChangedListener = new RecentAppsWidgetView$recentAppsChangedListener$1(this);
        this.widgetStyle = new WidgetStyleConfig(0, 0, 3, null);
        this.maxBlurRadius$delegate = LazyKt__LazyJVMKt.lazy(new Function0() { // from class: com.deepalhome.launcher.widget.RecentAppsWidgetView$maxBlurRadius$2
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return Float.valueOf(RecentAppsWidgetView.this.getResources().getDimension(R.dimen.blur_radius_20_px));
            }
        });
    }

    private final ItemViews getAllAppsItemView() {
        return (ItemViews) this.allAppsItemView$delegate.getValue();
    }

    private final float getMaxBlurRadius() {
        return ((Number) this.maxBlurRadius$delegate.getValue()).floatValue();
    }

    private final List<ItemViews> getRecentItemViews() {
        return (List) this.recentItemViews$delegate.getValue();
    }

    public static /* synthetic */ void refreshEntries$default(RecentAppsWidgetView recentAppsWidgetView) {
        AppUtil.INSTANCE.getClass();
        ArrayList cachedApps = AppUtil.getCachedApps();
        if (cachedApps == null) {
            cachedApps = new ArrayList();
        }
        recentAppsWidgetView.refreshEntries(cachedApps);
    }

    public final void applyBlurRadius$11() {
        if (this.blurInitialized) {
            int backgroundBlurPercent = this.widgetStyle.getBackgroundBlurPercent();
            if (backgroundBlurPercent <= 0) {
                BlurAutoUpdateHelper blurAutoUpdateHelper = BlurAutoUpdateHelper.INSTANCE;
                BlurView blurView = ((RecentAppsWidgetViewBinding) getBinding()).blurView;
                Intrinsics.checkNotNullExpressionValue(blurView, "blurView");
                blurAutoUpdateHelper.getClass();
                BlurAutoUpdateHelper.cancelFreeze(blurView);
                ((RecentAppsWidgetViewBinding) getBinding()).blurView.setBlurAutoUpdate(false);
                ((RecentAppsWidgetViewBinding) getBinding()).blurView.setBlurEnabled(false);
                return;
            }
            float blurRadius = Build.VERSION.SDK_INT >= 31 ? WidgetBackgroundStyleApplier.blurRadius(backgroundBlurPercent, getMaxBlurRadius()) : WidgetBackgroundStyleApplier.renderScriptBlurRadius(backgroundBlurPercent, getMaxBlurRadius());
            ((RecentAppsWidgetViewBinding) getBinding()).blurView.setBlurEnabled(true);
            ((RecentAppsWidgetViewBinding) getBinding()).blurView.setBlurRadius(blurRadius);
            BlurAutoUpdateHelper blurAutoUpdateHelper2 = BlurAutoUpdateHelper.INSTANCE;
            BlurView blurView2 = ((RecentAppsWidgetViewBinding) getBinding()).blurView;
            Intrinsics.checkNotNullExpressionValue(blurView2, "blurView");
            blurAutoUpdateHelper2.getClass();
            BlurAutoUpdateHelper.scheduleFreeze(blurView2, getResources().getInteger(R.integer.duration_260_ms));
        }
    }

    @Override // com.deepalhome.launcher.widget.BackgroundConfigurableWidget
    public final void applyWidgetStyle(WidgetStyleConfig style) {
        Intrinsics.checkNotNullParameter(style, "style");
        this.widgetStyle = style.sanitize();
        ((RecentAppsWidgetViewBinding) getBinding()).blurView.setOverlayColor(WidgetBackgroundStyleApplier.overlayColor(getContext().getColor(this.isNightMode ? R.color.black_60_transparent : R.color.white_60_transparent), this.widgetStyle.getBackgroundOpacityPercent()));
        applyBlurRadius$11();
    }

    @Override // com.deepalhome.launcher.view.BaseView
    public int getLayoutId() {
        return R.layout.recent_apps_widget_view;
    }

    @Override // com.deepalhome.launcher.view.BaseView, android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (!this.isRuntimeListenersRegistered) {
            this.isRuntimeListenersRegistered = true;
            AppUtil.INSTANCE.getClass();
            AppUtil.addOnAppsChangedListener(this.appsChangedListener);
            RecentAppsWidgetView$recentAppsChangedListener$1 listener = this.recentAppsChangedListener;
            Intrinsics.checkNotNullParameter(listener, "listener");
            AppUtil.recentAppChangeListeners.add(listener);
            ArrayList arrayList = new ArrayList(ConfigManager.INSTANCE.getUserConfig().getRecentAppPackageNames());
            if (Intrinsics.areEqual(Looper.myLooper(), Looper.getMainLooper())) {
                listener.invoke(arrayList);
            } else {
                AppUtil.mainHandler.post(new AppUtil$$ExternalSyntheticLambda0(listener, arrayList, 0));
            }
        }
        refreshEntries$default(this);
        AppUtil appUtil = AppUtil.INSTANCE;
        Function1 function1 = new Function1() { // from class: com.deepalhome.launcher.widget.RecentAppsWidgetView$onAttachedToWindow$1
            {
                super(1);
            }

            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                ArrayList apps = (ArrayList) obj;
                Intrinsics.checkNotNullParameter(apps, "apps");
                RecentAppsWidgetView recentAppsWidgetView = RecentAppsWidgetView.this;
                int i = RecentAppsWidgetView.$r8$clinit;
                recentAppsWidgetView.refreshEntries(apps);
                return Unit.INSTANCE;
            }
        };
        appUtil.getClass();
        AppUtil.loadAppsAsync(function1, false);
    }

    @Override // com.deepalhome.launcher.view.BaseView, android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        if (this.isRuntimeListenersRegistered) {
            this.isRuntimeListenersRegistered = false;
            AppUtil.INSTANCE.getClass();
            RecentAppsWidgetView$appsChangedListener$1 listener = this.appsChangedListener;
            Intrinsics.checkNotNullParameter(listener, "listener");
            AppUtil.appChangeListeners.remove(listener);
            RecentAppsWidgetView$recentAppsChangedListener$1 listener2 = this.recentAppsChangedListener;
            Intrinsics.checkNotNullParameter(listener2, "listener");
            AppUtil.recentAppChangeListeners.remove(listener2);
        }
        BlurAutoUpdateHelper blurAutoUpdateHelper = BlurAutoUpdateHelper.INSTANCE;
        BlurView blurView = ((RecentAppsWidgetViewBinding) getBinding()).blurView;
        j$$ExternalSyntheticOutline0.m(blurView, "blurView", blurAutoUpdateHelper, blurView);
        super.onDetachedFromWindow();
    }

    @Override // com.deepalhome.launcher.view.BaseView
    public final void onInit() {
        View[] viewArr;
        ArrayList arrayList = new ArrayList(2);
        List<ItemViews> recentItemViews = getRecentItemViews();
        ArrayList arrayList2 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(recentItemViews));
        for (ItemViews itemViews : recentItemViews) {
            arrayList2.add(itemViews.container);
        }
        Object[] array = arrayList2.toArray(new View[0]);
        if (array != null && array.length > 0) {
            arrayList.ensureCapacity(arrayList.size() + array.length);
            Collections.addAll(arrayList, array);
        }
        arrayList.add(getAllAppsItemView().container);
        for (View view : (View[]) arrayList.toArray(new View[arrayList.size()])) {
            Context context = view.getContext();
            Intrinsics.checkNotNull(context);
            view.setOnTouchListener(new FixedLongPressTouchListener(context, 0L, 0.0f, new Function0() { // from class: com.deepalhome.launcher.widget.RecentAppsWidgetView$installActionGestureBridge$1$1
                @Override // kotlin.jvm.functions.Function0
                public final /* bridge */ /* synthetic */ Object invoke() {
                    return Boolean.TRUE;
                }
            }, new Function2() { // from class: com.deepalhome.launcher.widget.RecentAppsWidgetView$installActionGestureBridge$1$2
                {
                    super(2);
                }

                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    View view2 = (View) obj;
                    MotionEvent event = (MotionEvent) obj2;
                    Intrinsics.checkNotNullParameter(view2, "view");
                    Intrinsics.checkNotNullParameter(event, "event");
                    if (event.getActionMasked() == 0 || event.getActionMasked() == 2) {
                        RecentAppsWidgetView.this.updateDragTouchPoint(view2, event.getX(), event.getY());
                    }
                    return Unit.INSTANCE;
                }
            }, new Function2() { // from class: com.deepalhome.launcher.widget.RecentAppsWidgetView$installActionGestureBridge$1$3
                {
                    super(2);
                }

                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    Intrinsics.checkNotNullParameter((View) obj, "<anonymous parameter 0>");
                    Intrinsics.checkNotNullParameter((MotionEvent) obj2, "<anonymous parameter 1>");
                    return Boolean.valueOf(RecentAppsWidgetView.this.requestDeferredDragStart());
                }
            }, new Function1() { // from class: com.deepalhome.launcher.widget.RecentAppsWidgetView$installActionGestureBridge$1$4
                {
                    super(1);
                }

                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    View it = (View) obj;
                    Intrinsics.checkNotNullParameter(it, "it");
                    RecentAppsWidgetView.this.cancelDeferredDrag();
                    return Unit.INSTANCE;
                }
            }, null, null, false, new Function1() { // from class: com.deepalhome.launcher.widget.RecentAppsWidgetView$installActionGestureBridge$1$5
                {
                    super(1);
                }

                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    View it = (View) obj;
                    Intrinsics.checkNotNullParameter(it, "it");
                    RecentAppsWidgetView.this.notifyDeferredDragReady();
                    return Boolean.TRUE;
                }
            }, 902));
        }
        refreshEntries$default(this);
        AppUtil appUtil = AppUtil.INSTANCE;
        Function1 function1 = new Function1() { // from class: com.deepalhome.launcher.widget.RecentAppsWidgetView$onInit$2
            {
                super(1);
            }

            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                ArrayList apps = (ArrayList) obj;
                Intrinsics.checkNotNullParameter(apps, "apps");
                RecentAppsWidgetView recentAppsWidgetView = RecentAppsWidgetView.this;
                int i = RecentAppsWidgetView.$r8$clinit;
                recentAppsWidgetView.refreshEntries(apps);
                return Unit.INSTANCE;
            }
        };
        appUtil.getClass();
        AppUtil.loadAppsAsync(function1, false);
    }

    public final void refreshEntries(List apps) {
        ArrayList resolveRecentApps;
        if (isPreview()) {
            RecentAppsResolver recentAppsResolver = RecentAppsResolver.INSTANCE;
            EmptyList emptyList = EmptyList.INSTANCE;
            recentAppsResolver.getClass();
            resolveRecentApps = RecentAppsResolver.resolveRecentApps(emptyList, apps);
        } else {
            AppUtil.INSTANCE.getClass();
            Intrinsics.checkNotNullParameter(apps, "apps");
            RecentAppsResolver recentAppsResolver2 = RecentAppsResolver.INSTANCE;
            ArrayList arrayList = new ArrayList(ConfigManager.INSTANCE.getUserConfig().getRecentAppPackageNames());
            recentAppsResolver2.getClass();
            resolveRecentApps = RecentAppsResolver.resolveRecentApps(arrayList, apps);
        }
        Iterator<T> it = getRecentItemViews().iterator();
        int i = 0;
        while (true) {
            boolean hasNext = it.hasNext();
            int i2 = R.color.text_light_day;
            if (!hasNext) {
                ItemViews allAppsItemView = getAllAppsItemView();
                allAppsItemView.container.setAlpha(1.0f);
                View view = allAppsItemView.container;
                view.setBackgroundResource(R.drawable.energy_mode_item_unselected);
                view.setEnabled(true);
                ImageView imageView = allAppsItemView.icon;
                imageView.setTag(R.id.tag_app_icon_package, null);
                imageView.setImageResource(R.drawable.ic_widget_all_apps);
                imageView.setColorFilter(getContext().getColor(this.isNightMode ? R.color.text_light_night : R.color.text_light_day));
                imageView.setAlpha(1.0f);
                String string = getContext().getString(R.string.recent_apps_widget_all_apps);
                TextView textView = allAppsItemView.label;
                textView.setText(string);
                Context context = getContext();
                if (this.isNightMode) {
                    i2 = R.color.text_light_night;
                }
                textView.setTextColor(context.getColor(i2));
                view.setOnClickListener(new MapAppWindow$$ExternalSyntheticLambda1(26, this));
                return;
            }
            Object next = it.next();
            int i3 = i + 1;
            if (i < 0) {
                CollectionsKt__CollectionsKt.throwIndexOverflow();
                throw null;
            }
            ItemViews itemViews = (ItemViews) next;
            App app = (App) CollectionsKt___CollectionsKt.getOrNull(resolveRecentApps, i);
            itemViews.container.setAlpha(1.0f);
            View view2 = itemViews.container;
            view2.setBackgroundResource(R.drawable.energy_mode_item_unselected);
            ImageView imageView2 = itemViews.icon;
            TextView textView2 = itemViews.label;
            if (app == null) {
                view2.setEnabled(false);
                view2.setAlpha(0.5f);
                imageView2.setTag(R.id.tag_app_icon_package, null);
                imageView2.setImageResource(R.drawable.ic_app_placeholder);
                imageView2.clearColorFilter();
                imageView2.setAlpha(0.45f);
                textView2.setText(getContext().getString(R.string.recent_apps_widget_empty));
                textView2.setTextColor(getContext().getColor(this.isNightMode ? R.color.text_hint_night : R.color.text_hint_day));
                view2.setOnClickListener(null);
            } else {
                view2.setEnabled(true);
                imageView2.setTag(R.id.tag_app_icon_package, null);
                imageView2.clearColorFilter();
                imageView2.setAlpha(1.0f);
                textView2.setText(app.getName());
                Context context2 = getContext();
                if (this.isNightMode) {
                    i2 = R.color.text_light_night;
                }
                textView2.setTextColor(context2.getColor(i2));
                AppUtil.bindAppIcon$default(AppUtil.INSTANCE, imageView2, app);
                view2.setOnClickListener(new BannerAdapter$$ExternalSyntheticLambda0(22, this, app));
            }
            i = i3;
        }
    }

    @Override // com.deepalhome.launcher.widget.BaseWidgetView
    public void setBlurEnabled(boolean z) {
        ((RecentAppsWidgetViewBinding) getBinding()).blurView.setBlurEnabled(z);
        if (z) {
            BlurAutoUpdateHelper blurAutoUpdateHelper = BlurAutoUpdateHelper.INSTANCE;
            BlurView blurView = ((RecentAppsWidgetViewBinding) getBinding()).blurView;
            Intrinsics.checkNotNullExpressionValue(blurView, "blurView");
            blurAutoUpdateHelper.getClass();
            BlurAutoUpdateHelper.scheduleFreeze(blurView, getResources().getInteger(R.integer.duration_260_ms));
            return;
        }
        BlurAutoUpdateHelper blurAutoUpdateHelper2 = BlurAutoUpdateHelper.INSTANCE;
        BlurView blurView2 = ((RecentAppsWidgetViewBinding) getBinding()).blurView;
        Intrinsics.checkNotNullExpressionValue(blurView2, "blurView");
        blurAutoUpdateHelper2.getClass();
        BlurAutoUpdateHelper.cancelFreeze(blurView2);
        ((RecentAppsWidgetViewBinding) getBinding()).blurView.setBlurAutoUpdate(false);
    }

    @Override // com.deepalhome.launcher.widget.BaseWidgetView
    public void setBlurRootView(ViewGroup rootView) {
        float renderScriptSetupBlurRadius;
        Intrinsics.checkNotNullParameter(rootView, "rootView");
        super.setBlurRootView(rootView);
        int i = Build.VERSION.SDK_INT;
        if (i >= 31) {
            renderScriptSetupBlurRadius = WidgetBackgroundStyleApplier.blurRadius(this.widgetStyle.getBackgroundBlurPercent(), getMaxBlurRadius());
        } else {
            renderScriptSetupBlurRadius = WidgetBackgroundStyleApplier.renderScriptSetupBlurRadius(this.widgetStyle.getBackgroundBlurPercent(), getMaxBlurRadius());
        }
        if (i >= 31) {
            j$$ExternalSyntheticOutline0.m(((RecentAppsWidgetViewBinding) getBinding()).blurView, rootView).blurRadius = renderScriptSetupBlurRadius;
        } else {
            ((RecentAppsWidgetViewBinding) getBinding()).blurView.setupWith(rootView, new RenderScriptBlur(getContext())).blurRadius = renderScriptSetupBlurRadius;
        }
        this.blurInitialized = true;
        ((RecentAppsWidgetViewBinding) getBinding()).blurView.setOutlineProvider(ViewOutlineProvider.BACKGROUND);
        ((RecentAppsWidgetViewBinding) getBinding()).blurView.setClipToOutline(true);
        applyBlurRadius$11();
    }

    @Override // com.deepalhome.launcher.view.BaseView
    public final void updateUIMode(boolean z) {
        this.isNightMode = z;
        applyWidgetStyle(this.widgetStyle);
        refreshEntries$default(this);
    }
}
