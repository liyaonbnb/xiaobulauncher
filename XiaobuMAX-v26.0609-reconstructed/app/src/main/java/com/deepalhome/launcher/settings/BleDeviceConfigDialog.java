package com.deepalhome.launcher.settings;

import android.app.AlertDialog;
import android.app.Dialog;
import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.drawable.ColorDrawable;
import android.sun.security.x509.AVA$$ExternalSyntheticOutline0;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.cardview.widget.CardView;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.blankj.utilcode.util.ScreenUtils;
import com.deepalhome.launcher.HelperActivity$$ExternalSyntheticLambda13;
import com.deepalhome.launcher.app.App;
import com.deepalhome.launcher.databinding.BleDeviceConfigDialogBinding;
import com.deepalhome.launcher.event.BodyControlType;
import com.deepalhome.launcher.event.CycleType;
import com.deepalhome.launcher.event.EventActionSerializer;
import com.deepalhome.launcher.event.MenuType;
import com.deepalhome.launcher.task.model.TaskAction;
import com.deepalhome.launcher.theme.UIModeManager;
import com.deepalhome.launcher.util.AppUtil;
import com.deepalhome.launcher.util.DialogInputInteractionController;
import com.deepalhome.launcher.util.StatusBarVisibilityManager;
import com.deepalhome.tuotuotie.BleDevice;
import com.deepalhome.tuotuotie.BleEventSound;
import com.deepalhome.tuotuotie.EventType;
import com.deepalhome.tuotuotie.Tuotuotie;
import com.umeng.commonsdk.statistics.UMErrorCode;
import com.xiaobu.R;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.LazyKt__LazyJVMKt;
import kotlin.SynchronizedLazyImpl;
import kotlin.Unit;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.enums.EnumEntriesList;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.ArrayIterator;
import kotlin.jvm.internal.Intrinsics;
import okhttp3.logging.Utf8Kt;
/* loaded from: classes.dex */
public final class BleDeviceConfigDialog {
    public final SynchronizedLazyImpl bgColor$delegate;
    public BleDeviceConfigDialogBinding binding;
    public final Context context;
    public ActionPickerSubmenu currentActionSubmenu;
    public EventType currentTab;
    public final BleDevice device;
    public Dialog dialog;
    public final SynchronizedLazyImpl editTextBg$delegate;
    public final SynchronizedLazyImpl hintColor$delegate;
    public final boolean isNight;
    public final SynchronizedLazyImpl mainColor$delegate;
    public final Function1 onSave;
    public final LinkedHashMap tabMap;
    public final LinkedHashMap tempEventActions;
    public final SynchronizedLazyImpl textColor$delegate;
    public DialogInputInteractionController titleInputInteraction;

    /* loaded from: classes.dex */
    public abstract /* synthetic */ class EntriesMappings {
        public static final /* synthetic */ EnumEntriesList entries$0 = Utf8Kt.enumEntries(BleEventSound.values());
    }

    /* loaded from: classes.dex */
    public final class GridItem {
        public final int iconRes;
        public final String iconText;
        public final String name;
        public final Function0 onClick;
        public final boolean tintIcon;

        public GridItem(int i, String name, String str, boolean z, Function0 function0) {
            Intrinsics.checkNotNullParameter(name, "name");
            this.iconRes = i;
            this.name = name;
            this.iconText = str;
            this.tintIcon = z;
            this.onClick = function0;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj instanceof GridItem) {
                GridItem gridItem = (GridItem) obj;
                return this.iconRes == gridItem.iconRes && Intrinsics.areEqual(this.name, gridItem.name) && Intrinsics.areEqual(this.iconText, gridItem.iconText) && this.tintIcon == gridItem.tintIcon && Intrinsics.areEqual(this.onClick, gridItem.onClick);
            }
            return false;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final int hashCode() {
            int m = AVA$$ExternalSyntheticOutline0.m(this.name, Integer.hashCode(this.iconRes) * 31, 31);
            String str = this.iconText;
            int hashCode = (m + (str == null ? 0 : str.hashCode())) * 31;
            boolean z = this.tintIcon;
            int i = z;
            if (z != 0) {
                i = 1;
            }
            return this.onClick.hashCode() + ((hashCode + i) * 31);
        }

        public final String toString() {
            return "GridItem(iconRes=" + this.iconRes + ", name=" + this.name + ", iconText=" + this.iconText + ", tintIcon=" + this.tintIcon + ", onClick=" + this.onClick + ')';
        }
    }

    /* loaded from: classes.dex */
    public final class TabViews {
        public final View indicator;
        public final TextView text;

        public TabViews(TextView textView, View view) {
            this.text = textView;
            this.indicator = view;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj instanceof TabViews) {
                TabViews tabViews = (TabViews) obj;
                return Intrinsics.areEqual(this.text, tabViews.text) && Intrinsics.areEqual(this.indicator, tabViews.indicator);
            }
            return false;
        }

        public final int hashCode() {
            return this.indicator.hashCode() + (this.text.hashCode() * 31);
        }

        public final String toString() {
            return "TabViews(text=" + this.text + ", indicator=" + this.indicator + ')';
        }
    }

    /* loaded from: classes.dex */
    public abstract /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$1;

        static {
            int[] iArr = new int[EventType.values().length];
            try {
                iArr[2] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                EventType eventType = EventType.CLICK;
                iArr[4] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            $EnumSwitchMapping$1 = new int[ActionPickerSubmenu.values().length];
        }
    }

    public BleDeviceConfigDialog(Context context, BleDevice bleDevice, BleSettingsView$createDeepalDeviceCard$2$1 onSave) {
        Intrinsics.checkNotNullParameter(onSave, "onSave");
        this.context = context;
        this.device = bleDevice;
        this.onSave = onSave;
        Map map = bleDevice.eventActions;
        Intrinsics.checkNotNullParameter(map, "<this>");
        this.tempEventActions = new LinkedHashMap(map);
        this.currentTab = EventType.CLICK;
        this.tabMap = new LinkedHashMap();
        UIModeManager.INSTANCE.getClass();
        this.isNight = UIModeManager.isSystemNight();
        this.mainColor$delegate = LazyKt__LazyJVMKt.lazy(new Function0() { // from class: com.deepalhome.launcher.settings.BleDeviceConfigDialog$mainColor$2
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                BleDeviceConfigDialog bleDeviceConfigDialog = BleDeviceConfigDialog.this;
                return Integer.valueOf(bleDeviceConfigDialog.context.getColor(bleDeviceConfigDialog.isNight ? R.color.main_night : R.color.main_day));
            }
        });
        this.hintColor$delegate = LazyKt__LazyJVMKt.lazy(new Function0() { // from class: com.deepalhome.launcher.settings.BleDeviceConfigDialog$hintColor$2
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                BleDeviceConfigDialog bleDeviceConfigDialog = BleDeviceConfigDialog.this;
                return Integer.valueOf(bleDeviceConfigDialog.context.getColor(bleDeviceConfigDialog.isNight ? R.color.text_hint_night : R.color.text_hint_day));
            }
        });
        this.textColor$delegate = LazyKt__LazyJVMKt.lazy(new Function0() { // from class: com.deepalhome.launcher.settings.BleDeviceConfigDialog$textColor$2
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                BleDeviceConfigDialog bleDeviceConfigDialog = BleDeviceConfigDialog.this;
                return Integer.valueOf(bleDeviceConfigDialog.context.getColor(bleDeviceConfigDialog.isNight ? R.color.text_light_night : R.color.text_light_day));
            }
        });
        this.bgColor$delegate = LazyKt__LazyJVMKt.lazy(new Function0() { // from class: com.deepalhome.launcher.settings.BleDeviceConfigDialog$bgColor$2
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                BleDeviceConfigDialog bleDeviceConfigDialog = BleDeviceConfigDialog.this;
                return Integer.valueOf(bleDeviceConfigDialog.context.getColor(bleDeviceConfigDialog.isNight ? R.color.bg_night : R.color.bg_day));
            }
        });
        this.editTextBg$delegate = LazyKt__LazyJVMKt.lazy(new Function0() { // from class: com.deepalhome.launcher.settings.BleDeviceConfigDialog$editTextBg$2
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return Integer.valueOf(BleDeviceConfigDialog.this.isNight ? R.drawable.edit_text_bg_night : R.drawable.edit_text_bg_day);
            }
        });
    }

    public static final void access$handleActionOptionSelected(final BleDeviceConfigDialog bleDeviceConfigDialog, ActionPickerOption actionPickerOption) {
        bleDeviceConfigDialog.getClass();
        ActionPickerSubmenu actionPickerSubmenu = actionPickerOption.submenu;
        if (actionPickerSubmenu != null) {
            bleDeviceConfigDialog.currentActionSubmenu = actionPickerSubmenu;
            bleDeviceConfigDialog.loadActionGrid();
            return;
        }
        LinkedHashMap linkedHashMap = bleDeviceConfigDialog.tempEventActions;
        BodyControlType bodyControlType = actionPickerOption.bodyControlType;
        if (bodyControlType != null) {
            EventType eventType = bleDeviceConfigDialog.currentTab;
            EventActionSerializer.INSTANCE.getClass();
            linkedHashMap.put(eventType, "body:" + bodyControlType.getKey());
            bleDeviceConfigDialog.autoSave();
            return;
        }
        MenuType menuType = actionPickerOption.menuType;
        if (menuType != null) {
            EventType eventType2 = bleDeviceConfigDialog.currentTab;
            EventActionSerializer.INSTANCE.getClass();
            linkedHashMap.put(eventType2, "menu:" + menuType.getKey());
            bleDeviceConfigDialog.autoSave();
            return;
        }
        TaskAction taskAction = actionPickerOption.action;
        if (taskAction instanceof TaskAction.LaunchApp) {
            AppUtil appUtil = AppUtil.INSTANCE;
            Function1 function1 = new Function1() { // from class: com.deepalhome.launcher.settings.BleDeviceConfigDialog$showAppPicker$1
                {
                    super(1);
                }

                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    ArrayList apps = (ArrayList) obj;
                    Intrinsics.checkNotNullParameter(apps, "apps");
                    View inflate = LayoutInflater.from(BleDeviceConfigDialog.this.context).inflate(R.layout.app_picker_dialog, (ViewGroup) null);
                    RecyclerView recyclerView = (RecyclerView) inflate.findViewById(R.id.appListRv);
                    ImageView imageView = (ImageView) inflate.findViewById(R.id.backBtn);
                    ((CardView) inflate.findViewById(R.id.pickerRootCard)).setCardBackgroundColor(((Number) BleDeviceConfigDialog.this.bgColor$delegate.getValue()).intValue());
                    ((TextView) inflate.findViewById(R.id.pickerTitleTv)).setTextColor(BleDeviceConfigDialog.this.getTextColor());
                    imageView.setColorFilter(BleDeviceConfigDialog.this.getTextColor(), PorterDuff.Mode.SRC_IN);
                    final AlertDialog create = new AlertDialog.Builder(BleDeviceConfigDialog.this.context).setView(inflate).create();
                    imageView.setOnClickListener(new TaskEditorDialog$$ExternalSyntheticLambda8(create, 3));
                    Context context = BleDeviceConfigDialog.this.context;
                    recyclerView.setLayoutManager(new LinearLayoutManager(1));
                    final ArrayList arrayList = new ArrayList();
                    for (Object obj2 : apps) {
                        AppUtil.INSTANCE.getClass();
                        if (!AppUtil.APP_PICKER_BLACKLIST.contains(((App) obj2).getPackageName())) {
                            arrayList.add(obj2);
                        }
                    }
                    final BleDeviceConfigDialog bleDeviceConfigDialog2 = BleDeviceConfigDialog.this;
                    recyclerView.setAdapter(new RecyclerView.Adapter() { // from class: com.deepalhome.launcher.settings.BleDeviceConfigDialog$showAppPicker$1.2
                        @Override // androidx.recyclerview.widget.RecyclerView.Adapter
                        public final int getItemCount() {
                            return arrayList.size();
                        }

                        @Override // androidx.recyclerview.widget.RecyclerView.Adapter
                        public final void onBindViewHolder(RecyclerView.ViewHolder holder, int i) {
                            Intrinsics.checkNotNullParameter(holder, "holder");
                            App app = (App) arrayList.get(i);
                            ImageView imageView2 = (ImageView) holder.itemView.findViewById(R.id.appIconIv);
                            TextView textView = (TextView) holder.itemView.findViewById(R.id.appNameTv);
                            textView.setText(app.getName());
                            BleDeviceConfigDialog bleDeviceConfigDialog3 = BleDeviceConfigDialog.this;
                            textView.setTextColor(bleDeviceConfigDialog3.getTextColor());
                            AppUtil appUtil2 = AppUtil.INSTANCE;
                            Intrinsics.checkNotNull(imageView2);
                            appUtil2.getClass();
                            AppUtil.bindAppIcon(imageView2, app, R.drawable.ic_app_placeholder);
                            holder.itemView.setOnClickListener(new HelperActivity$$ExternalSyntheticLambda13(create, bleDeviceConfigDialog3, app, 7));
                        }

                        @Override // androidx.recyclerview.widget.RecyclerView.Adapter
                        public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup parent, int i) {
                            Intrinsics.checkNotNullParameter(parent, "parent");
                            return new RecyclerView.ViewHolder(LayoutInflater.from(BleDeviceConfigDialog.this.context).inflate(R.layout.app_picker_item, parent, false));
                        }
                    });
                    Window window = create.getWindow();
                    if (window != null) {
                        window.setBackgroundDrawable(new ColorDrawable(window.getContext().getColor(R.color.transparent)));
                        window.setLayout(ScreenUtils.getScreenWidth() / 2, -2);
                    }
                    StatusBarVisibilityManager statusBarVisibilityManager = StatusBarVisibilityManager.INSTANCE;
                    Window window2 = create.getWindow();
                    statusBarVisibilityManager.getClass();
                    StatusBarVisibilityManager.applyTransparentSystemBars(window2);
                    create.show();
                    return Unit.INSTANCE;
                }
            };
            appUtil.getClass();
            AppUtil.loadAppsAsync(function1, false);
        } else if (taskAction != null) {
            EventType eventType3 = bleDeviceConfigDialog.currentTab;
            EventActionSerializer.INSTANCE.getClass();
            linkedHashMap.put(eventType3, EventActionSerializer.encodeAction(taskAction));
            bleDeviceConfigDialog.autoSave();
        }
    }

    public final void autoSave() {
        updateCurrentActionDisplay();
        BleDevice copy$default = BleDevice.copy$default(this.device, null, null, 0, this.tempEventActions, null, null, UMErrorCode.E_UM_BE_CREATE_FAILED);
        Tuotuotie.INSTANCE.getClass();
        Tuotuotie.updateDevice(copy$default);
        this.onSave.invoke(copy$default);
        Dialog dialog = this.dialog;
        if (dialog != null) {
            dialog.dismiss();
        } else {
            Intrinsics.throwUninitializedPropertyAccessException("dialog");
            throw null;
        }
    }

    public final int getHintColor() {
        return ((Number) this.hintColor$delegate.getValue()).intValue();
    }

    public final int getTextColor() {
        return ((Number) this.textColor$delegate.getValue()).intValue();
    }

    public final void loadActionGrid() {
        ArrayList arrayList;
        ActionPickerSubmenu actionPickerSubmenu = this.currentActionSubmenu;
        Context context = this.context;
        if (actionPickerSubmenu == null || WhenMappings.$EnumSwitchMapping$1[actionPickerSubmenu.ordinal()] == -1) {
            ActionPickerCatalog actionPickerCatalog = ActionPickerCatalog.INSTANCE;
            ActionPickerSurface actionPickerSurface = ActionPickerSurface.BLE_DEVICE;
            actionPickerCatalog.getClass();
            List<ActionPickerOption> rootOptions = ActionPickerCatalog.getRootOptions(context, actionPickerSurface);
            arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(rootOptions));
            for (final ActionPickerOption actionPickerOption : rootOptions) {
                int i = actionPickerOption.iconRes;
                Function0 function0 = new Function0() { // from class: com.deepalhome.launcher.settings.BleDeviceConfigDialog$loadActionGrid$items$1$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(0);
                    }

                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        BleDeviceConfigDialog.access$handleActionOptionSelected(BleDeviceConfigDialog.this, actionPickerOption);
                        return Unit.INSTANCE;
                    }
                };
                arrayList.add(new GridItem(i, actionPickerOption.title, actionPickerOption.iconText, actionPickerOption.tintIcon, function0));
            }
        } else {
            List<ActionPickerOption> submenuOptions = ActionPickerCatalog.INSTANCE.getSubmenuOptions(actionPickerSubmenu);
            arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(submenuOptions));
            for (final ActionPickerOption actionPickerOption2 : submenuOptions) {
                int i2 = actionPickerOption2.iconRes;
                Function0 function02 = new Function0() { // from class: com.deepalhome.launcher.settings.BleDeviceConfigDialog$loadActionGrid$items$2$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(0);
                    }

                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        BleDeviceConfigDialog.access$handleActionOptionSelected(BleDeviceConfigDialog.this, actionPickerOption2);
                        return Unit.INSTANCE;
                    }
                };
                arrayList.add(new GridItem(i2, actionPickerOption2.title, actionPickerOption2.iconText, actionPickerOption2.tintIcon, function02));
            }
        }
        ArrayList mutableList = CollectionsKt___CollectionsKt.toMutableList((Collection) arrayList);
        if (this.currentActionSubmenu != null) {
            String string = context.getString(R.string.back);
            Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
            mutableList.add(new GridItem(R.drawable.ic_arrow_back, string, null, true, new Function0() { // from class: com.deepalhome.launcher.settings.BleDeviceConfigDialog$loadActionGrid$1
                {
                    super(0);
                }

                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    BleDeviceConfigDialog bleDeviceConfigDialog = BleDeviceConfigDialog.this;
                    bleDeviceConfigDialog.currentActionSubmenu = null;
                    bleDeviceConfigDialog.loadActionGrid();
                    return Unit.INSTANCE;
                }
            }));
        }
        BleDeviceConfigDialogBinding bleDeviceConfigDialogBinding = this.binding;
        if (bleDeviceConfigDialogBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            throw null;
        }
        bleDeviceConfigDialogBinding.rightGridRv.setAdapter(new BleDeviceConfigDialog$setGridAdapter$1(this, mutableList));
    }

    public final void switchTab(EventType eventType) {
        this.currentTab = eventType;
        this.currentActionSubmenu = null;
        Iterator it = this.tabMap.entrySet().iterator();
        while (true) {
            int i = 4;
            if (!it.hasNext()) {
                break;
            }
            Map.Entry entry = (Map.Entry) it.next();
            EventType eventType2 = (EventType) entry.getKey();
            TabViews tabViews = (TabViews) entry.getValue();
            boolean z = eventType2 == eventType;
            tabViews.text.setTextColor(z ? ((Number) this.mainColor$delegate.getValue()).intValue() : getTextColor());
            if (z) {
                i = 0;
            }
            tabViews.indicator.setVisibility(i);
        }
        int ordinal = eventType.ordinal();
        if (ordinal != 2) {
            if (ordinal != 4) {
                BleDeviceConfigDialogBinding bleDeviceConfigDialogBinding = this.binding;
                if (bleDeviceConfigDialogBinding == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    throw null;
                }
                bleDeviceConfigDialogBinding.longPressHintTv.setVisibility(8);
            } else {
                BleDeviceConfigDialogBinding bleDeviceConfigDialogBinding2 = this.binding;
                if (bleDeviceConfigDialogBinding2 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    throw null;
                }
                bleDeviceConfigDialogBinding2.longPressHintTv.setVisibility(0);
            }
            updateCurrentActionDisplay();
            loadActionGrid();
            return;
        }
        updateCurrentActionDisplay();
        BleDeviceConfigDialogBinding bleDeviceConfigDialogBinding3 = this.binding;
        if (bleDeviceConfigDialogBinding3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            throw null;
        }
        bleDeviceConfigDialogBinding3.longPressHintTv.setVisibility(8);
        EnumEntriesList enumEntriesList = CycleType.$ENTRIES;
        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(enumEntriesList));
        Iterator it2 = enumEntriesList.iterator();
        while (true) {
            ArrayIterator arrayIterator = (ArrayIterator) it2;
            if (!arrayIterator.hasNext()) {
                break;
            }
            final CycleType cycleType = (CycleType) arrayIterator.next();
            arrayList.add(new GridItem(cycleType.getIconRes(), cycleType.getDisplayName(), null, true, new Function0() { // from class: com.deepalhome.launcher.settings.BleDeviceConfigDialog$loadCycleGrid$items$1$1
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(0);
                }

                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    BleDeviceConfigDialog bleDeviceConfigDialog = BleDeviceConfigDialog.this;
                    LinkedHashMap linkedHashMap = bleDeviceConfigDialog.tempEventActions;
                    EventType eventType3 = bleDeviceConfigDialog.currentTab;
                    EventActionSerializer eventActionSerializer = EventActionSerializer.INSTANCE;
                    CycleType cycleType2 = cycleType;
                    eventActionSerializer.getClass();
                    Intrinsics.checkNotNullParameter(cycleType2, "cycleType");
                    linkedHashMap.put(eventType3, "cycle:" + cycleType2.getKey());
                    BleDeviceConfigDialog.this.autoSave();
                    return Unit.INSTANCE;
                }
            }));
        }
        BleDeviceConfigDialogBinding bleDeviceConfigDialogBinding4 = this.binding;
        if (bleDeviceConfigDialogBinding4 != null) {
            bleDeviceConfigDialogBinding4.rightGridRv.setAdapter(new BleDeviceConfigDialog$setGridAdapter$1(this, arrayList));
        } else {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            throw null;
        }
    }

    public final void updateCurrentActionDisplay() {
        String str = (String) this.tempEventActions.get(this.currentTab);
        if (str == null) {
            BleDeviceConfigDialogBinding bleDeviceConfigDialogBinding = this.binding;
            if (bleDeviceConfigDialogBinding == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                throw null;
            }
            bleDeviceConfigDialogBinding.currentActionTv.setText(this.context.getString(R.string.ble_not_configured));
            BleDeviceConfigDialogBinding bleDeviceConfigDialogBinding2 = this.binding;
            if (bleDeviceConfigDialogBinding2 != null) {
                bleDeviceConfigDialogBinding2.clearActionBtn.setVisibility(8);
                return;
            } else {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                throw null;
            }
        }
        BleDeviceConfigDialogBinding bleDeviceConfigDialogBinding3 = this.binding;
        if (bleDeviceConfigDialogBinding3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            throw null;
        }
        EventActionSerializer.INSTANCE.getClass();
        bleDeviceConfigDialogBinding3.currentActionTv.setText(EventActionSerializer.getDisplayText(str));
        BleDeviceConfigDialogBinding bleDeviceConfigDialogBinding4 = this.binding;
        if (bleDeviceConfigDialogBinding4 != null) {
            bleDeviceConfigDialogBinding4.clearActionBtn.setVisibility(0);
        } else {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            throw null;
        }
    }
}
