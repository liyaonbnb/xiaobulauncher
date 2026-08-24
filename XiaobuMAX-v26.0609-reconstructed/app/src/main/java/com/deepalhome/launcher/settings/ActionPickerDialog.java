package com.deepalhome.launcher.settings;

import android.app.AlertDialog;
import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.drawable.ColorDrawable;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.cardview.widget.CardView;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.blankj.utilcode.util.ScreenUtils;
import com.deepalhome.launcher.theme.UIModeManager;
import com.deepalhome.launcher.util.StatusBarVisibilityManager;
import com.xiaobu.R;
import java.util.List;
import kotlin.NoWhenBranchMatchedException;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref$ObjectRef;
import kotlin.text.StringsKt__StringsJVMKt;
/* loaded from: classes.dex */
public final class ActionPickerDialog {
    public final int bgColor;
    public final Context context;
    public final ActionPickerMode mode;
    public final Function1 onSelected;
    public final int textColor;

    public ActionPickerDialog(Context context, ActionPickerMode actionPickerMode, Function1 function1) {
        Intrinsics.checkNotNullParameter(context, "context");
        this.context = context;
        this.mode = actionPickerMode;
        this.onSelected = function1;
        UIModeManager.INSTANCE.getClass();
        boolean isSystemNight = UIModeManager.isSystemNight();
        this.textColor = context.getColor(isSystemNight ? R.color.text_light_night : R.color.text_light_day);
        this.bgColor = context.getColor(isSystemNight ? R.color.bg_night : R.color.bg_day);
    }

    public static final void show$renderOptions(final AlertDialog alertDialog, final ImageView imageView, final TextView textView, final RecyclerView recyclerView, final ActionPickerDialog actionPickerDialog, final Ref$ObjectRef ref$ObjectRef) {
        String string;
        List submenuOptions;
        ActionPickerSurface actionPickerSurface;
        ActionPickerSubmenu actionPickerSubmenu = (ActionPickerSubmenu) ref$ObjectRef.element;
        if (actionPickerSubmenu != null) {
            string = actionPickerSubmenu.title(actionPickerDialog.context);
        } else {
            int ordinal = actionPickerDialog.mode.ordinal();
            Context context = actionPickerDialog.context;
            if (ordinal == 0) {
                string = context.getString(R.string.add_action);
                Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
            } else if (ordinal == 1) {
                string = context.getString(R.string.floating_ball_select_action);
                Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
            } else if (ordinal != 2) {
                throw new NoWhenBranchMatchedException();
            } else {
                string = "选择动作";
            }
        }
        textView.setText(string);
        imageView.setOnClickListener(new TaskEditorDialog$$ExternalSyntheticLambda1(alertDialog, imageView, textView, recyclerView, actionPickerDialog, ref$ObjectRef));
        Object obj = ref$ObjectRef.element;
        if (obj == null) {
            ActionPickerCatalog actionPickerCatalog = ActionPickerCatalog.INSTANCE;
            Context context2 = actionPickerDialog.context;
            actionPickerCatalog.getClass();
            Intrinsics.checkNotNullParameter(context2, "context");
            ActionPickerMode mode = actionPickerDialog.mode;
            Intrinsics.checkNotNullParameter(mode, "mode");
            int ordinal2 = mode.ordinal();
            if (ordinal2 == 0) {
                actionPickerSurface = ActionPickerSurface.SCHEDULED_TASK;
            } else if (ordinal2 == 1) {
                actionPickerSurface = ActionPickerSurface.FLOATING_BALL;
            } else if (ordinal2 != 2) {
                throw new NoWhenBranchMatchedException();
            } else {
                actionPickerSurface = ActionPickerSurface.BLE_DEVICE;
            }
            submenuOptions = ActionPickerCatalog.getRootOptions(context2, actionPickerSurface);
        } else {
            submenuOptions = ActionPickerCatalog.INSTANCE.getSubmenuOptions((ActionPickerSubmenu) obj);
        }
        final List list = submenuOptions;
        recyclerView.setAdapter(new RecyclerView.Adapter() { // from class: com.deepalhome.launcher.settings.ActionPickerDialog$show$renderOptions$2
            @Override // androidx.recyclerview.widget.RecyclerView.Adapter
            public final int getItemCount() {
                return list.size();
            }

            @Override // androidx.recyclerview.widget.RecyclerView.Adapter
            public final void onBindViewHolder(RecyclerView.ViewHolder holder, int i) {
                Intrinsics.checkNotNullParameter(holder, "holder");
                ActionPickerOption actionPickerOption = (ActionPickerOption) list.get(i);
                ImageView imageView2 = (ImageView) holder.itemView.findViewById(R.id.actionIconIv);
                TextView textView2 = (TextView) holder.itemView.findViewById(R.id.actionNameTv);
                Intrinsics.checkNotNull(imageView2);
                ActionPickerDialog actionPickerDialog2 = ActionPickerDialog.this;
                actionPickerDialog2.getClass();
                String str = actionPickerOption.iconText;
                int i2 = actionPickerDialog2.textColor;
                if (str == null || StringsKt__StringsJVMKt.isBlank(str)) {
                    imageView2.setImageResource(actionPickerOption.iconRes);
                    if (actionPickerOption.tintIcon) {
                        imageView2.setColorFilter(i2, PorterDuff.Mode.SRC_IN);
                    } else {
                        imageView2.clearColorFilter();
                    }
                } else {
                    imageView2.setImageDrawable(new ActionIconTextBadgeDrawable(actionPickerDialog2.context, str, i2));
                    imageView2.clearColorFilter();
                }
                textView2.setText(actionPickerOption.title);
                textView2.setTextColor(actionPickerDialog2.textColor);
                holder.itemView.setOnClickListener(new MagiskPrecheckDialog$$ExternalSyntheticLambda1(ActionPickerDialog.this, actionPickerOption, alertDialog, ref$ObjectRef, textView, imageView, recyclerView));
            }

            @Override // androidx.recyclerview.widget.RecyclerView.Adapter
            public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup parent, int i) {
                Intrinsics.checkNotNullParameter(parent, "parent");
                return new RecyclerView.ViewHolder(LayoutInflater.from(ActionPickerDialog.this.context).inflate(R.layout.action_picker_item, parent, false));
            }
        });
    }

    public final void show() {
        Context context = this.context;
        View inflate = LayoutInflater.from(context).inflate(R.layout.action_picker_dialog, (ViewGroup) null);
        TextView textView = (TextView) inflate.findViewById(R.id.pickerTitleTv);
        ImageView imageView = (ImageView) inflate.findViewById(R.id.backBtn);
        RecyclerView recyclerView = (RecyclerView) inflate.findViewById(R.id.actionGridRv);
        ((CardView) inflate.findViewById(R.id.pickerRootCard)).setCardBackgroundColor(this.bgColor);
        int i = this.textColor;
        textView.setTextColor(i);
        imageView.setColorFilter(i, PorterDuff.Mode.SRC_IN);
        AlertDialog create = new AlertDialog.Builder(context).setView(inflate).create();
        recyclerView.setLayoutManager(new GridLayoutManager(4));
        show$renderOptions(create, imageView, textView, recyclerView, this, new Ref$ObjectRef());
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
    }
}
