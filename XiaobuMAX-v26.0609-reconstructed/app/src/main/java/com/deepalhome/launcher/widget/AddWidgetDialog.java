package com.deepalhome.launcher.widget;

import android.app.Dialog;
import android.content.ClipData;
import android.content.ClipDescription;
import android.content.Context;
import android.graphics.drawable.ColorDrawable;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.Window;
import androidx.core.view.ViewKt$allViews$1;
import androidx.databinding.DataBindingUtil;
import com.blankj.utilcode.util.SPUtils;
import com.blankj.utilcode.util.ScreenUtils;
import com.deepalhome.launcher.base.BaseBottomSheetDialogFragment;
import com.deepalhome.launcher.config.ConfigManager;
import com.deepalhome.launcher.databinding.AddWidgetDialogBinding;
import com.deepalhome.launcher.map.MapAppWindow$$ExternalSyntheticLambda1;
import com.deepalhome.launcher.settings.MagiskPrecheckDialog;
import com.deepalhome.launcher.task.MagiskActivationManager;
import com.deepalhome.launcher.util.RootAccessState;
import com.deepalhome.launcher.util.RootAccessState$addOnRootStateChangedListener$2;
import com.deepalhome.launcher.widget.WidgetInfo;
import com.google.android.material.bottomsheet.BottomSheetDialog;
import com.uc.crashsdk.export.LogType;
import com.xiaobu.R;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.EmptyList;
import kotlin.io.LinesSequence;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.sequences.SequenceBuilderIterator;
import kotlin.sequences.SequencesKt__SequenceBuilderKt;
import kotlin.sequences.SequencesKt___SequencesKt;
/* loaded from: classes.dex */
public final class AddWidgetDialog extends BaseBottomSheetDialogFragment {
    public AddWidgetDialogBinding binding;
    public int magiskRevealTapCount;
    public Function0 onDragWidgetListener;
    public RootAccessState$addOnRootStateChangedListener$2 removeRootStateListener;

    public AddWidgetDialog() {
        super(R.layout.add_widget_dialog);
    }

    public static Integer resolveGridSpan(int i) {
        int i2;
        if (i <= 0) {
            return null;
        }
        WidgetsView.Companion.getClass();
        i2 = WidgetsView.CELL_WIDTH_AND_HEIGHT;
        if (i % i2 != 0) {
            return null;
        }
        int i3 = i / i2;
        Integer valueOf = Integer.valueOf(i3);
        if (i3 > 0) {
            return valueOf;
        }
        return null;
    }

    @Override // androidx.fragment.app.DialogFragment, androidx.fragment.app.Fragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        setStyle();
    }

    @Override // com.google.android.material.bottomsheet.BottomSheetDialogFragment, androidx.appcompat.app.AppCompatDialogFragment, androidx.fragment.app.DialogFragment
    public final Dialog onCreateDialog(Bundle bundle) {
        Dialog onCreateDialog = super.onCreateDialog(bundle);
        BottomSheetDialog bottomSheetDialog = (BottomSheetDialog) onCreateDialog;
        bottomSheetDialog.getBehavior().maxWidth = (ScreenUtils.getScreenWidth() / 3) * 2;
        bottomSheetDialog.getBehavior().maxHeight = (ScreenUtils.getScreenHeight() / 3) * 2;
        bottomSheetDialog.getBehavior().setPeekHeight((ScreenUtils.getScreenHeight() / 3) * 2);
        Window window = bottomSheetDialog.getWindow();
        if (window != null) {
            window.setBackgroundDrawable(new ColorDrawable(requireContext().getColor(R.color.transparent)));
        }
        return onCreateDialog;
    }

    @Override // androidx.fragment.app.DialogFragment, androidx.fragment.app.Fragment
    public final void onDestroyView() {
        RootAccessState$addOnRootStateChangedListener$2 rootAccessState$addOnRootStateChangedListener$2 = this.removeRootStateListener;
        if (rootAccessState$addOnRootStateChangedListener$2 != null) {
            rootAccessState$addOnRootStateChangedListener$2.invoke();
        }
        this.removeRootStateListener = null;
        super.onDestroyView();
    }

    @Override // androidx.fragment.app.Fragment
    public final void onViewCreated(View view, Bundle bundle) {
        Intrinsics.checkNotNullParameter(view, "view");
        int i = AddWidgetDialogBinding.$r8$clinit;
        AddWidgetDialogBinding addWidgetDialogBinding = (AddWidgetDialogBinding) DataBindingUtil.sMapper.getDataBinder(view, R.layout.add_widget_dialog);
        Intrinsics.checkNotNullExpressionValue(addWidgetDialogBinding, "bind(...)");
        this.binding = addWidgetDialogBinding;
        addWidgetDialogBinding.widgetsContainer.setLongPressCandidate(new Function1() { // from class: com.deepalhome.launcher.widget.AddWidgetDialog$onViewCreated$1
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                BaseWidgetView widgetView = (BaseWidgetView) obj;
                Intrinsics.checkNotNullParameter(widgetView, "widgetView");
                WidgetInfo.Companion companion = WidgetInfo.Companion;
                String name = widgetView.getClass().getName();
                companion.getClass();
                return Boolean.valueOf(WidgetInfo.Companion.canAddWidgetClass(name));
            }
        });
        AddWidgetDialogBinding addWidgetDialogBinding2 = this.binding;
        if (addWidgetDialogBinding2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            throw null;
        }
        addWidgetDialogBinding2.widgetsContainer.setOnWidgetLongPress(new Function1() { // from class: com.deepalhome.launcher.widget.AddWidgetDialog$onViewCreated$2
            {
                super(1);
            }

            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                final BaseWidgetView widgetView = (BaseWidgetView) obj;
                Intrinsics.checkNotNullParameter(widgetView, "widgetView");
                final AddWidgetDialog addWidgetDialog = AddWidgetDialog.this;
                addWidgetDialog.getClass();
                if (widgetView instanceof MagiskWidgetView) {
                    MagiskWidgetPrecheckStore.INSTANCE.getClass();
                    boolean z = false;
                    if (!SPUtils.getInstance("").sp.getBoolean("magisk_widget_prechecked", false)) {
                        ArrayList<WidgetInfo> desktopWidgets = ConfigManager.INSTANCE.getUserConfig().getDesktopWidgets();
                        if (desktopWidgets != null && !desktopWidgets.isEmpty()) {
                            Iterator<T> it = desktopWidgets.iterator();
                            while (true) {
                                if (!it.hasNext()) {
                                    break;
                                } else if (Intrinsics.areEqual(((WidgetInfo) it.next()).getClassName(), MagiskWidgetView.class.getName())) {
                                    z = true;
                                    break;
                                }
                            }
                        }
                        if (!z) {
                            MagiskActivationManager magiskActivationManager = MagiskActivationManager.INSTANCE;
                            Function1 function1 = new Function1() { // from class: com.deepalhome.launcher.widget.AddWidgetDialog$startWidgetDragWithPrecheck$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(1);
                                }

                                @Override // kotlin.jvm.functions.Function1
                                public final Object invoke(Object obj2) {
                                    if (((Boolean) obj2).booleanValue()) {
                                        AddWidgetDialog.this.startWidgetDrag(widgetView);
                                    } else {
                                        Context requireContext = AddWidgetDialog.this.requireContext();
                                        Intrinsics.checkNotNullExpressionValue(requireContext, "requireContext(...)");
                                        String string = AddWidgetDialog.this.getString(R.string.magisk_widget_precheck_message);
                                        String string2 = AddWidgetDialog.this.getString(R.string.magisk_precheck_confirm_add_widget);
                                        final AddWidgetDialog addWidgetDialog2 = AddWidgetDialog.this;
                                        final BaseWidgetView<?> baseWidgetView = widgetView;
                                        new MagiskPrecheckDialog(requireContext, string, string2, new Function0() { // from class: com.deepalhome.launcher.widget.AddWidgetDialog$startWidgetDragWithPrecheck$1.1
                                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                            {
                                                super(0);
                                            }

                                            @Override // kotlin.jvm.functions.Function0
                                            public final Object invoke() {
                                                MagiskWidgetPrecheckStore.INSTANCE.getClass();
                                                SPUtils.getInstance("").put("magisk_widget_prechecked", true);
                                                AddWidgetDialog.this.startWidgetDrag(baseWidgetView);
                                                return Unit.INSTANCE;
                                            }
                                        }).show();
                                    }
                                    return Unit.INSTANCE;
                                }
                            };
                            magiskActivationManager.getClass();
                            RootAccessState.probeCurrentRootAccessAsync$default(RootAccessState.INSTANCE, function1);
                            return Unit.INSTANCE;
                        }
                    }
                }
                addWidgetDialog.startWidgetDrag(widgetView);
                return Unit.INSTANCE;
            }
        });
        AddWidgetDialogBinding addWidgetDialogBinding3 = this.binding;
        if (addWidgetDialogBinding3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            throw null;
        }
        addWidgetDialogBinding3.timeBtn.setOnClickListener(new MapAppWindow$$ExternalSyntheticLambda1(25, this));
        AddWidgetDialogBinding addWidgetDialogBinding4 = this.binding;
        if (addWidgetDialogBinding4 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            throw null;
        }
        addWidgetDialogBinding4.radioGroup.setOnCheckedChangeListener(new AddWidgetDialog$$ExternalSyntheticLambda1(0, this));
        AddWidgetDialogBinding addWidgetDialogBinding5 = this.binding;
        if (addWidgetDialogBinding5 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            throw null;
        }
        addWidgetDialogBinding5.radioGroup.check(R.id.allBtn);
        RootAccessState.probeCurrentRootAccessAsync$default(RootAccessState.INSTANCE, new Function1() { // from class: com.deepalhome.launcher.widget.AddWidgetDialog$onViewCreated$5
            {
                super(1);
            }

            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                AddWidgetDialog addWidgetDialog;
                AddWidgetDialogBinding addWidgetDialogBinding6;
                ((Boolean) obj).booleanValue();
                if (AddWidgetDialog.this.isAdded() && (addWidgetDialogBinding6 = (addWidgetDialog = AddWidgetDialog.this).binding) != null) {
                    addWidgetDialogBinding6.widgetsContainer.post(new AddWidgetDialog$onViewCreated$5$$ExternalSyntheticLambda0(addWidgetDialog, 0));
                }
                return Unit.INSTANCE;
            }
        });
        Function1 function1 = new Function1() { // from class: com.deepalhome.launcher.widget.AddWidgetDialog$onViewCreated$6
            {
                super(1);
            }

            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                AddWidgetDialog addWidgetDialog;
                AddWidgetDialogBinding addWidgetDialogBinding6;
                ((Boolean) obj).booleanValue();
                if (AddWidgetDialog.this.isAdded() && (addWidgetDialogBinding6 = (addWidgetDialog = AddWidgetDialog.this).binding) != null) {
                    addWidgetDialogBinding6.widgetsContainer.post(new AddWidgetDialog$onViewCreated$5$$ExternalSyntheticLambda0(addWidgetDialog, 1));
                }
                return Unit.INSTANCE;
            }
        };
        synchronized (RootAccessState.checkLock) {
            RootAccessState.stateListeners.add(function1);
        }
        this.removeRootStateListener = new RootAccessState$addOnRootStateChangedListener$2(function1);
    }

    public final void renderWidgets(int i) {
        AddWidgetDialogBinding addWidgetDialogBinding = this.binding;
        if (addWidgetDialogBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            throw null;
        }
        LayoutInflater from = LayoutInflater.from(addWidgetDialogBinding.mRoot.getContext());
        int i2 = i == R.id.timeBtn ? R.layout.time_widgets_view : i == R.id.weatherBtn ? R.layout.weather_widgets_view : i == R.id.timeWeatherBtn ? R.layout.time_weather_widgets_view : i == R.id.miTempBtn ? R.layout.mi_temp_widgets_view : i == R.id.vehicleBtn ? R.layout.vehicle_widgets_view : i == R.id.recentAppsBtn ? R.layout.recent_apps_widgets_view : i == R.id.wallpaperBtn ? R.layout.wallpaper_widgets_view : i == R.id.modeBtn ? R.layout.mode_widgets_view : i == R.id.magiskBtn ? R.layout.magisk_widgets_view : R.layout.all_widgets_view;
        AddWidgetDialogBinding addWidgetDialogBinding2 = this.binding;
        if (addWidgetDialogBinding2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            throw null;
        }
        View inflate = from.inflate(i2, (ViewGroup) addWidgetDialogBinding2.widgetsContainer, false);
        ViewGroup viewGroup = inflate instanceof ViewGroup ? (ViewGroup) inflate : null;
        if (viewGroup == null) {
            return;
        }
        AddWidgetDialogBinding addWidgetDialogBinding3 = this.binding;
        if (addWidgetDialogBinding3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            throw null;
        }
        addWidgetDialogBinding3.widgetsContainer.removeAllViews();
        AddWidgetDialogBinding addWidgetDialogBinding4 = this.binding;
        if (addWidgetDialogBinding4 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            throw null;
        }
        List<BaseWidgetView> list = SequencesKt___SequencesKt.toList(SequencesKt___SequencesKt.filter(SequencesKt___SequencesKt.filter(new LinesSequence(3, new ViewKt$allViews$1(viewGroup, null)), new Function1() { // from class: com.deepalhome.launcher.widget.AddWidgetDialog$createPaletteFlowLayout$$inlined$filterIsInstance$1
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return Boolean.valueOf(obj instanceof BaseWidgetView);
            }
        }), new Function1() { // from class: com.deepalhome.launcher.widget.AddWidgetDialog$createPaletteFlowLayout$paletteWidgets$1
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                BaseWidgetView it = (BaseWidgetView) obj;
                Intrinsics.checkNotNullParameter(it, "it");
                WidgetInfo.Companion companion = WidgetInfo.Companion;
                String name = it.getClass().getName();
                companion.getClass();
                return Boolean.valueOf(WidgetInfo.Companion.canAddWidgetClass(name));
            }
        }));
        int dimensionPixelSize = getResources().getDimensionPixelSize(R.dimen.dp_24);
        AddWidgetDialogBinding addWidgetDialogBinding5 = this.binding;
        if (addWidgetDialogBinding5 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            throw null;
        }
        Context context = addWidgetDialogBinding5.mRoot.getContext();
        Intrinsics.checkNotNullExpressionValue(context, "getContext(...)");
        PaletteFlowLayout paletteFlowLayout = new PaletteFlowLayout(context, dimensionPixelSize);
        paletteFlowLayout.setLayoutParams(new ViewGroup.LayoutParams(-1, -2));
        for (BaseWidgetView baseWidgetView : list) {
            ViewGroup.LayoutParams layoutParams = baseWidgetView.getLayoutParams();
            ViewParent parent = baseWidgetView.getParent();
            ViewGroup viewGroup2 = parent instanceof ViewGroup ? (ViewGroup) parent : null;
            if (viewGroup2 != null) {
                viewGroup2.removeView(baseWidgetView);
            }
            paletteFlowLayout.addView(baseWidgetView, layoutParams instanceof ViewGroup.MarginLayoutParams ? new ViewGroup.MarginLayoutParams((ViewGroup.MarginLayoutParams) layoutParams) : new ViewGroup.MarginLayoutParams(layoutParams != null ? layoutParams.width : -2, layoutParams != null ? layoutParams.height : -2));
        }
        addWidgetDialogBinding4.widgetsContainer.addView(paletteFlowLayout);
        AddWidgetDialogBinding addWidgetDialogBinding6 = this.binding;
        if (addWidgetDialogBinding6 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            throw null;
        }
        View childAt = addWidgetDialogBinding6.widgetsContainer.getChildAt(0);
        ViewGroup viewGroup3 = childAt instanceof ViewGroup ? (ViewGroup) childAt : null;
        List<BaseWidgetView> list2 = viewGroup3 != null ? SequencesKt___SequencesKt.toList(SequencesKt___SequencesKt.filter(new LinesSequence(3, new ViewKt$allViews$1(viewGroup3, null)), new Function1() { // from class: com.deepalhome.launcher.widget.AddWidgetDialog$setDraggable$$inlined$filterIsInstance$1
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return Boolean.valueOf(obj instanceof BaseWidgetView);
            }
        })) : null;
        if (list2 == null) {
            list2 = EmptyList.INSTANCE;
        }
        for (BaseWidgetView baseWidgetView2 : list2) {
            WidgetInfo.Companion companion = WidgetInfo.Companion;
            String name = baseWidgetView2.getClass().getName();
            companion.getClass();
            if (WidgetInfo.Companion.canAddWidgetClass(name)) {
                baseWidgetView2.setPreview(true);
                baseWidgetView2.setClickable(false);
                baseWidgetView2.setLongClickable(false);
                baseWidgetView2.setFocusable(false);
                baseWidgetView2.setFocusableInTouchMode(false);
                baseWidgetView2.setOnClickListener(null);
                baseWidgetView2.setOnLongClickListener(null);
                baseWidgetView2.setOnTouchListener(null);
                baseWidgetView2.setDescendantTouchEventsEnabled(false);
                SequenceBuilderIterator it = SequencesKt__SequenceBuilderKt.iterator(new ViewKt$allViews$1(baseWidgetView2, null));
                while (it.hasNext()) {
                    View view = (View) it.next();
                    if (view != baseWidgetView2) {
                        view.setOnClickListener(null);
                        view.setOnLongClickListener(null);
                        view.setOnTouchListener(null);
                        view.setClickable(false);
                        view.setLongClickable(false);
                        view.setFocusable(false);
                        view.setFocusableInTouchMode(false);
                    }
                }
            } else {
                baseWidgetView2.setVisibility(8);
            }
        }
    }

    public final void startWidgetDrag(BaseWidgetView baseWidgetView) {
        ViewGroup.LayoutParams layoutParams = baseWidgetView.getLayoutParams();
        Integer resolveGridSpan = resolveGridSpan(layoutParams != null ? layoutParams.width : 0);
        ViewGroup.LayoutParams layoutParams2 = baseWidgetView.getLayoutParams();
        Integer resolveGridSpan2 = resolveGridSpan(layoutParams2 != null ? layoutParams2.height : 0);
        float fraction = getResources().getFraction(R.fraction.scale_edit_mode, 1, 1);
        AddWidgetDialog$startWidgetDrag$touchPointProvider$1 addWidgetDialog$startWidgetDrag$touchPointProvider$1 = new AddWidgetDialog$startWidgetDrag$touchPointProvider$1(baseWidgetView, 0);
        View.DragShadowBuilder lightweightWidgetDragShadowBuilder = ResultKt.requiresLightweightDragShadow(baseWidgetView) ? new LightweightWidgetDragShadowBuilder(baseWidgetView, fraction, addWidgetDialog$startWidgetDrag$touchPointProvider$1) : new WidgetDragShadowBuilder(baseWidgetView, fraction, addWidgetDialog$startWidgetDrag$touchPointProvider$1);
        WidgetInfo.Companion companion = WidgetInfo.Companion;
        String name = baseWidgetView.getClass().getName();
        companion.getClass();
        baseWidgetView.startDragAndDrop(new ClipData(new ClipDescription(WidgetInfo.Companion.buildWidgetClipLabel(name, resolveGridSpan, resolveGridSpan2), new String[]{"text/plain"}), new ClipData.Item("")), lightweightWidgetDragShadowBuilder, baseWidgetView, LogType.UNEXP_OTHER);
        Dialog dialog = this.mDialog;
        if (dialog instanceof BottomSheetDialog) {
            boolean z = ((BottomSheetDialog) dialog).getBehavior().hideable;
        }
        dismissInternal(false, false);
        Function0 function0 = this.onDragWidgetListener;
        if (function0 != null) {
            function0.invoke();
        }
    }
}
