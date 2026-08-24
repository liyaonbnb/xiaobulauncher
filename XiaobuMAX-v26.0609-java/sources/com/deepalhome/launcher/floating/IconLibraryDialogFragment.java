package com.deepalhome.launcher.floating;

import android.app.AlertDialog;
import android.app.Dialog;
import android.content.DialogInterface;
import android.content.Intent;
import android.content.res.ColorStateList;
import android.graphics.drawable.ColorDrawable;
import android.os.Bundle;
import android.view.View;
import android.view.Window;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.activity.ComponentDialog$$ExternalSyntheticLambda1;
import androidx.cardview.widget.CardView;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.blankj.utilcode.util.ScreenUtils;
import com.blankj.utilcode.util.ThreadUtils;
import com.blankj.utilcode.util.ToastUtils;
import com.deepalhome.launcher.MainActivity$$ExternalSyntheticLambda0;
import com.deepalhome.launcher.base.BaseDialogFragment;
import com.deepalhome.launcher.config.ConfigManager;
import com.deepalhome.launcher.floating.IconLibraryDialogFragment;
import com.deepalhome.launcher.theme.UIModeManager;
import com.deepalhome.launcher.util.StatusBarVisibilityManager;
import com.deepalhome.launcher.wallpaper.WallpaperCenterActivity;
import com.xiaobu.R;
import java.io.File;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import me.wcy.lrcview.LrcView$$ExternalSyntheticLambda11;
/* loaded from: classes.dex */
public final class IconLibraryDialogFragment extends BaseDialogFragment {
    public static final Companion Companion = new Companion(0);
    public IconLibraryAdapter adapter;
    public ImageView backBtn;
    public TextView emptyTv;
    public TextView goDownloadBtn;
    public RecyclerView iconRecyclerView;
    public Function1 onIconApplied;
    public Function1 onIconSelected;
    public CardView rootView;
    public String selectOnlyCurrentPath;
    public boolean selectOnlyMode;
    public TextView titleTv;

    /* loaded from: classes.dex */
    public final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(int i) {
            this();
        }
    }

    public IconLibraryDialogFragment() {
        super(R.layout.dialog_icon_library);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [com.deepalhome.launcher.floating.IconLibraryDialogFragment$setupRecyclerView$1] */
    /* JADX WARN: Type inference failed for: r1v0, types: [com.deepalhome.launcher.floating.IconLibraryDialogFragment$setupRecyclerView$2] */
    @Override // androidx.fragment.app.Fragment
    public final void onViewCreated(View view, Bundle bundle) {
        Window window;
        Intrinsics.checkNotNullParameter(view, "view");
        View findViewById = view.findViewById(R.id.rootView);
        Intrinsics.checkNotNullExpressionValue(findViewById, "findViewById(...)");
        this.rootView = (CardView) findViewById;
        View findViewById2 = view.findViewById(R.id.backBtn);
        Intrinsics.checkNotNullExpressionValue(findViewById2, "findViewById(...)");
        this.backBtn = (ImageView) findViewById2;
        View findViewById3 = view.findViewById(R.id.goDownloadBtn);
        Intrinsics.checkNotNullExpressionValue(findViewById3, "findViewById(...)");
        this.goDownloadBtn = (TextView) findViewById3;
        View findViewById4 = view.findViewById(R.id.titleTv);
        Intrinsics.checkNotNullExpressionValue(findViewById4, "findViewById(...)");
        this.titleTv = (TextView) findViewById4;
        View findViewById5 = view.findViewById(R.id.emptyTv);
        Intrinsics.checkNotNullExpressionValue(findViewById5, "findViewById(...)");
        this.emptyTv = (TextView) findViewById5;
        View findViewById6 = view.findViewById(R.id.iconRecyclerView);
        Intrinsics.checkNotNullExpressionValue(findViewById6, "findViewById(...)");
        this.iconRecyclerView = (RecyclerView) findViewById6;
        Dialog dialog = this.mDialog;
        if (dialog != null) {
            dialog.setCanceledOnTouchOutside(true);
        }
        Dialog dialog2 = this.mDialog;
        if (dialog2 != null && (window = dialog2.getWindow()) != null) {
            window.setBackgroundDrawable(new ColorDrawable(requireContext().getColor(R.color.transparent)));
            window.setLayout((ScreenUtils.getScreenWidth() * 2) / 3, -2);
        }
        this.adapter = new IconLibraryAdapter(new Function1() { // from class: com.deepalhome.launcher.floating.IconLibraryDialogFragment$setupRecyclerView$1
            {
                super(1);
            }

            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                CachedIcon icon = (CachedIcon) obj;
                Intrinsics.checkNotNullParameter(icon, "icon");
                IconLibraryDialogFragment iconLibraryDialogFragment = IconLibraryDialogFragment.this;
                if (iconLibraryDialogFragment.selectOnlyMode) {
                    Function1 function1 = iconLibraryDialogFragment.onIconSelected;
                    if (function1 != null) {
                        function1.invoke(icon);
                    }
                    IconLibraryDialogFragment.this.dismissInternal(false, false);
                } else {
                    if (icon.isBuiltin()) {
                        Integer resId = icon.getResId();
                        FloatingBallWindow.updateIcon$default(FloatingBallWindow.INSTANCE, resId != null ? resId.intValue() : R.drawable.ic_floating_ball_default);
                        ConfigManager.INSTANCE.getUserConfig().setFloatingBallIconLibraryPath("");
                        IconLibraryAdapter iconLibraryAdapter = iconLibraryDialogFragment.adapter;
                        if (iconLibraryAdapter == null) {
                            Intrinsics.throwUninitializedPropertyAccessException("adapter");
                            throw null;
                        }
                        iconLibraryAdapter.setCurrentIconPath(null);
                        Function1 function12 = iconLibraryDialogFragment.onIconApplied;
                        if (function12 != null) {
                            function12.invoke("");
                        }
                        ToastUtils.showShort(R.string.icon_applied);
                    } else {
                        File file = icon.getFile();
                        ThreadUtils.getPoolByTypeAndPriority(-2).execute(new LrcView$$ExternalSyntheticLambda11((Object) iconLibraryDialogFragment, (Object) icon, file != null ? file.getAbsolutePath() : null, 3));
                    }
                }
                return Unit.INSTANCE;
            }
        }, new Function1() { // from class: com.deepalhome.launcher.floating.IconLibraryDialogFragment$setupRecyclerView$2
            {
                super(1);
            }

            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                boolean z;
                final CachedIcon icon = (CachedIcon) obj;
                Intrinsics.checkNotNullParameter(icon, "icon");
                final IconLibraryDialogFragment iconLibraryDialogFragment = IconLibraryDialogFragment.this;
                if (iconLibraryDialogFragment.selectOnlyMode) {
                    z = false;
                } else {
                    if (icon.isBuiltin()) {
                        ToastUtils.showShort(R.string.icon_delete_failed);
                    } else {
                        String floatingBallIconFilePath = ConfigManager.INSTANCE.getUserConfig().getFloatingBallIconFilePath();
                        File file = icon.getFile();
                        if (Intrinsics.areEqual(file != null ? file.getAbsolutePath() : null, floatingBallIconFilePath)) {
                            ToastUtils.showShort(R.string.icon_delete_current_warning);
                        } else {
                            AlertDialog create = new AlertDialog.Builder(iconLibraryDialogFragment.requireContext()).setTitle(R.string.icon_delete_title).setMessage(R.string.icon_delete_message).setPositiveButton(R.string.dialog_confirm, new DialogInterface.OnClickListener() { // from class: com.deepalhome.launcher.floating.IconLibraryDialogFragment$$ExternalSyntheticLambda1
                                @Override // android.content.DialogInterface.OnClickListener
                                public final void onClick(DialogInterface dialogInterface, int i) {
                                    IconLibraryDialogFragment.Companion companion = IconLibraryDialogFragment.Companion;
                                    IconLibraryDialogFragment this$0 = IconLibraryDialogFragment.this;
                                    Intrinsics.checkNotNullParameter(this$0, "this$0");
                                    CachedIcon icon2 = icon;
                                    Intrinsics.checkNotNullParameter(icon2, "$icon");
                                    ThreadUtils.getPoolByTypeAndPriority(-2).execute(new MainActivity$$ExternalSyntheticLambda0(9, icon2, this$0));
                                }
                            }).setNegativeButton(R.string.dialog_cancel, (DialogInterface.OnClickListener) null).create();
                            StatusBarVisibilityManager statusBarVisibilityManager = StatusBarVisibilityManager.INSTANCE;
                            Window window2 = create.getWindow();
                            statusBarVisibilityManager.getClass();
                            StatusBarVisibilityManager.applyTransparentSystemBars(window2);
                            create.show();
                        }
                    }
                    z = true;
                }
                return Boolean.valueOf(z);
            }
        });
        RecyclerView recyclerView = this.iconRecyclerView;
        if (recyclerView == null) {
            Intrinsics.throwUninitializedPropertyAccessException("iconRecyclerView");
            throw null;
        }
        requireContext();
        recyclerView.setLayoutManager(new GridLayoutManager(6));
        RecyclerView recyclerView2 = this.iconRecyclerView;
        if (recyclerView2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("iconRecyclerView");
            throw null;
        }
        IconLibraryAdapter iconLibraryAdapter = this.adapter;
        if (iconLibraryAdapter == null) {
            Intrinsics.throwUninitializedPropertyAccessException("adapter");
            throw null;
        }
        recyclerView2.setAdapter(iconLibraryAdapter);
        if (this.selectOnlyMode) {
            IconLibraryAdapter iconLibraryAdapter2 = this.adapter;
            if (iconLibraryAdapter2 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("adapter");
                throw null;
            }
            iconLibraryAdapter2.setCurrentIconPath(this.selectOnlyCurrentPath);
        } else {
            IconLibraryAdapter iconLibraryAdapter3 = this.adapter;
            if (iconLibraryAdapter3 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("adapter");
                throw null;
            }
            iconLibraryAdapter3.setCurrentIconPath(ConfigManager.INSTANCE.getUserConfig().getFloatingBallIconLibraryPath());
        }
        ImageView imageView = this.backBtn;
        if (imageView == null) {
            Intrinsics.throwUninitializedPropertyAccessException("backBtn");
            throw null;
        }
        imageView.setOnClickListener(new View.OnClickListener(this) { // from class: com.deepalhome.launcher.floating.IconLibraryDialogFragment$$ExternalSyntheticLambda3
            public final /* synthetic */ IconLibraryDialogFragment f$0;

            {
                this.f$0 = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                IconLibraryDialogFragment this$0 = this.f$0;
                switch (r2) {
                    case 0:
                        IconLibraryDialogFragment.Companion companion = IconLibraryDialogFragment.Companion;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        this$0.dismissInternal(false, false);
                        return;
                    default:
                        IconLibraryDialogFragment.Companion companion2 = IconLibraryDialogFragment.Companion;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        this$0.startActivity(new Intent(this$0.requireContext(), WallpaperCenterActivity.class));
                        this$0.dismissInternal(true, false);
                        return;
                }
            }
        });
        TextView textView = this.goDownloadBtn;
        if (textView == null) {
            Intrinsics.throwUninitializedPropertyAccessException("goDownloadBtn");
            throw null;
        }
        textView.setOnClickListener(new View.OnClickListener(this) { // from class: com.deepalhome.launcher.floating.IconLibraryDialogFragment$$ExternalSyntheticLambda3
            public final /* synthetic */ IconLibraryDialogFragment f$0;

            {
                this.f$0 = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                IconLibraryDialogFragment this$0 = this.f$0;
                switch (r2) {
                    case 0:
                        IconLibraryDialogFragment.Companion companion = IconLibraryDialogFragment.Companion;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        this$0.dismissInternal(false, false);
                        return;
                    default:
                        IconLibraryDialogFragment.Companion companion2 = IconLibraryDialogFragment.Companion;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        this$0.startActivity(new Intent(this$0.requireContext(), WallpaperCenterActivity.class));
                        this$0.dismissInternal(true, false);
                        return;
                }
            }
        });
        UIModeManager.INSTANCE.getClass();
        boolean isSystemNight = UIModeManager.isSystemNight();
        int color = requireContext().getColor(isSystemNight ? R.color.bg_night : R.color.bg_day);
        int color2 = requireContext().getColor(isSystemNight ? R.color.text_light_night : R.color.text_light_day);
        int color3 = requireContext().getColor(isSystemNight ? R.color.text_hint_night : R.color.text_hint_day);
        CardView cardView = this.rootView;
        if (cardView == null) {
            Intrinsics.throwUninitializedPropertyAccessException("rootView");
            throw null;
        }
        cardView.setCardBackgroundColor(color);
        ImageView imageView2 = this.backBtn;
        if (imageView2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("backBtn");
            throw null;
        }
        imageView2.setImageTintList(ColorStateList.valueOf(color2));
        TextView textView2 = this.titleTv;
        if (textView2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("titleTv");
            throw null;
        }
        textView2.setTextColor(color2);
        TextView textView3 = this.emptyTv;
        if (textView3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("emptyTv");
            throw null;
        }
        textView3.setTextColor(color3);
        ThreadUtils.getPoolByTypeAndPriority(-2).execute(new ComponentDialog$$ExternalSyntheticLambda1(8, this));
    }
}
