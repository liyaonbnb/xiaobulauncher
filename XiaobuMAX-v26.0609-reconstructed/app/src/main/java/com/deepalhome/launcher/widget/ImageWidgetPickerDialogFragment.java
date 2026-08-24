package com.deepalhome.launcher.widget;

import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import android.graphics.drawable.ColorDrawable;
import android.os.Bundle;
import android.view.View;
import android.view.Window;
import androidx.activity.result.ActivityResultLauncher;
import androidx.activity.result.contract.ActivityResultContracts$StartActivityForResult;
import androidx.databinding.DataBindingUtil;
import androidx.viewpager2.widget.ViewPager2;
import com.blankj.utilcode.util.ScreenUtils;
import com.deepalhome.launcher.base.BaseBottomSheetDialogFragment;
import com.deepalhome.launcher.databinding.ImageWidgetPickerDialogBinding;
import com.deepalhome.launcher.theme.UIModeManager;
import com.deepalhome.launcher.wallpaper.FileBrowserActivity;
import com.deepalhome.launcher.wallpaper.ManagementTabSpec;
import com.deepalhome.launcher.wallpaper.WallpaperCenterActivity;
import com.deepalhome.launcher.wallpaper.WallpaperCenterActivity$setupTopTabs$1;
import com.google.android.material.bottomsheet.BottomSheetDialog;
import com.google.android.material.tabs.TabLayout;
import com.xiaobu.R;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import okhttp3.internal.Util$$ExternalSyntheticLambda0;
/* loaded from: classes.dex */
public final class ImageWidgetPickerDialogFragment extends BaseBottomSheetDialogFragment {
    public ImageWidgetPickerDialogBinding binding;
    public boolean dismissCallbackDelivered;
    public final ActivityResultLauncher localImagePickerLauncher;
    public Function0 onDismissed;
    public final ImageWidgetPickerDialogFragment$onEntrySelected$1 onEntrySelected;
    public Function1 onImageSelected;
    public final ImageWidgetPickerDialogFragment$pageChangeCallback$1 pageChangeCallback;
    public ImageWidgetPickerPagerAdapter pagerAdapter;

    /* JADX WARN: Type inference failed for: r0v1, types: [com.deepalhome.launcher.widget.ImageWidgetPickerDialogFragment$pageChangeCallback$1] */
    /* JADX WARN: Type inference failed for: r0v2, types: [com.deepalhome.launcher.widget.ImageWidgetPickerDialogFragment$onEntrySelected$1] */
    public ImageWidgetPickerDialogFragment() {
        super(R.layout.image_widget_picker_dialog);
        this.pageChangeCallback = new ViewPager2.OnPageChangeCallback() { // from class: com.deepalhome.launcher.widget.ImageWidgetPickerDialogFragment$pageChangeCallback$1
            @Override // androidx.viewpager2.widget.ViewPager2.OnPageChangeCallback
            public final void onPageSelected(int i) {
                ImageWidgetPickerDialogBinding imageWidgetPickerDialogBinding = ImageWidgetPickerDialogFragment.this.binding;
                if (imageWidgetPickerDialogBinding == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    throw null;
                }
                TabLayout.Tab tabAt = imageWidgetPickerDialogBinding.tabLayout.getTabAt(i);
                if (tabAt == null || tabAt.isSelected()) {
                    return;
                }
                tabAt.select();
            }
        };
        this.onEntrySelected = new Function1() { // from class: com.deepalhome.launcher.widget.ImageWidgetPickerDialogFragment$onEntrySelected$1
            {
                super(1);
            }

            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                ImageWidgetPickerEntry entry = (ImageWidgetPickerEntry) obj;
                Intrinsics.checkNotNullParameter(entry, "entry");
                Function1 function1 = ImageWidgetPickerDialogFragment.this.onImageSelected;
                if (function1 != null) {
                    function1.invoke(entry.path);
                }
                ImageWidgetPickerDialogFragment.this.dismissAllowingStateLoss();
                return Unit.INSTANCE;
            }
        };
        ActivityResultLauncher registerForActivityResult = registerForActivityResult(new ActivityResultContracts$StartActivityForResult(), new Util$$ExternalSyntheticLambda0(7, this));
        Intrinsics.checkNotNullExpressionValue(registerForActivityResult, "registerForActivityResult(...)");
        this.localImagePickerLauncher = registerForActivityResult;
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

    @Override // androidx.fragment.app.Fragment
    public final void onDestroy() {
        if (!this.dismissCallbackDelivered) {
            this.dismissCallbackDelivered = true;
            Function0 function0 = this.onDismissed;
            if (function0 != null) {
                function0.invoke();
            }
        }
        super.onDestroy();
    }

    @Override // androidx.fragment.app.DialogFragment, androidx.fragment.app.Fragment
    public final void onDestroyView() {
        ImageWidgetPickerDialogBinding imageWidgetPickerDialogBinding = this.binding;
        if (imageWidgetPickerDialogBinding != null) {
            if (imageWidgetPickerDialogBinding == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                throw null;
            }
            imageWidgetPickerDialogBinding.viewPager.unregisterOnPageChangeCallback(this.pageChangeCallback);
        }
        super.onDestroyView();
    }

    @Override // androidx.fragment.app.DialogFragment, android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialog) {
        Intrinsics.checkNotNullParameter(dialog, "dialog");
        super.onDismiss(dialog);
        if (this.dismissCallbackDelivered) {
            return;
        }
        this.dismissCallbackDelivered = true;
        Function0 function0 = this.onDismissed;
        if (function0 != null) {
            function0.invoke();
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final void onViewCreated(View view, Bundle bundle) {
        Intrinsics.checkNotNullParameter(view, "view");
        int i = ImageWidgetPickerDialogBinding.$r8$clinit;
        ImageWidgetPickerDialogBinding imageWidgetPickerDialogBinding = (ImageWidgetPickerDialogBinding) DataBindingUtil.sMapper.getDataBinder(view, R.layout.image_widget_picker_dialog);
        Intrinsics.checkNotNullExpressionValue(imageWidgetPickerDialogBinding, "bind(...)");
        this.binding = imageWidgetPickerDialogBinding;
        UIModeManager.INSTANCE.getClass();
        boolean isSystemNight = UIModeManager.isSystemNight();
        ImageWidgetPickerDialogBinding imageWidgetPickerDialogBinding2 = this.binding;
        if (imageWidgetPickerDialogBinding2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            throw null;
        }
        imageWidgetPickerDialogBinding2.mRoot.setBackgroundColor(requireContext().getColor(isSystemNight ? R.color.bg_night : R.color.bg_day));
        ImageWidgetPickerDialogBinding imageWidgetPickerDialogBinding3 = this.binding;
        if (imageWidgetPickerDialogBinding3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            throw null;
        }
        Context requireContext = requireContext();
        int i2 = R.color.text_light_day;
        imageWidgetPickerDialogBinding3.titleTv.setTextColor(requireContext.getColor(isSystemNight ? R.color.text_light_night : R.color.text_light_day));
        ImageWidgetPickerDialogBinding imageWidgetPickerDialogBinding4 = this.binding;
        if (imageWidgetPickerDialogBinding4 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            throw null;
        }
        Context requireContext2 = requireContext();
        int i3 = R.color.text_hint_day;
        imageWidgetPickerDialogBinding4.subtitleTv.setTextColor(requireContext2.getColor(isSystemNight ? R.color.text_hint_night : R.color.text_hint_day));
        ImageWidgetPickerDialogBinding imageWidgetPickerDialogBinding5 = this.binding;
        if (imageWidgetPickerDialogBinding5 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            throw null;
        }
        Context requireContext3 = requireContext();
        if (isSystemNight) {
            i3 = R.color.text_hint_night;
        }
        imageWidgetPickerDialogBinding5.emptyView.setTextColor(requireContext3.getColor(i3));
        Context requireContext4 = requireContext();
        if (isSystemNight) {
            i2 = R.color.text_light_night;
        }
        int color = requireContext4.getColor(i2);
        int color2 = requireContext().getColor(isSystemNight ? R.color.main_night : R.color.main_day);
        ImageWidgetPickerDialogBinding imageWidgetPickerDialogBinding6 = this.binding;
        if (imageWidgetPickerDialogBinding6 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            throw null;
        }
        TabLayout tabLayout = imageWidgetPickerDialogBinding6.tabLayout;
        tabLayout.getClass();
        tabLayout.setTabTextColors(TabLayout.createColorStateList(color, color2));
        ImageWidgetPickerDialogBinding imageWidgetPickerDialogBinding7 = this.binding;
        if (imageWidgetPickerDialogBinding7 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            throw null;
        }
        imageWidgetPickerDialogBinding7.tabLayout.setSelectedTabIndicatorColor(color2);
        ImageWidgetPickerDialogBinding imageWidgetPickerDialogBinding8 = this.binding;
        if (imageWidgetPickerDialogBinding8 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            throw null;
        }
        imageWidgetPickerDialogBinding8.localImageBtn.setOnClickListener(new View.OnClickListener(this) { // from class: com.deepalhome.launcher.widget.ImageWidgetPickerDialogFragment$$ExternalSyntheticLambda0
            public final /* synthetic */ ImageWidgetPickerDialogFragment f$0;

            {
                this.f$0 = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                switch (r2) {
                    case 0:
                        ImageWidgetPickerDialogFragment this$0 = this.f$0;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        Intent intent = new Intent(this$0.requireContext(), FileBrowserActivity.class);
                        intent.putExtra("file_browser_mode", "image_picker");
                        intent.putExtra("file_browser_allow_multiple", false);
                        this$0.localImagePickerLauncher.launch(intent);
                        return;
                    default:
                        ImageWidgetPickerDialogFragment this$02 = this.f$0;
                        Intrinsics.checkNotNullParameter(this$02, "this$0");
                        this$02.startActivity(new Intent(this$02.requireContext(), WallpaperCenterActivity.class));
                        this$02.dismissAllowingStateLoss();
                        return;
                }
            }
        });
        ImageWidgetPickerDialogBinding imageWidgetPickerDialogBinding9 = this.binding;
        if (imageWidgetPickerDialogBinding9 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            throw null;
        }
        imageWidgetPickerDialogBinding9.goDownloadBtn.setOnClickListener(new View.OnClickListener(this) { // from class: com.deepalhome.launcher.widget.ImageWidgetPickerDialogFragment$$ExternalSyntheticLambda0
            public final /* synthetic */ ImageWidgetPickerDialogFragment f$0;

            {
                this.f$0 = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                switch (r2) {
                    case 0:
                        ImageWidgetPickerDialogFragment this$0 = this.f$0;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        Intent intent = new Intent(this$0.requireContext(), FileBrowserActivity.class);
                        intent.putExtra("file_browser_mode", "image_picker");
                        intent.putExtra("file_browser_allow_multiple", false);
                        this$0.localImagePickerLauncher.launch(intent);
                        return;
                    default:
                        ImageWidgetPickerDialogFragment this$02 = this.f$0;
                        Intrinsics.checkNotNullParameter(this$02, "this$0");
                        this$02.startActivity(new Intent(this$02.requireContext(), WallpaperCenterActivity.class));
                        this$02.dismissAllowingStateLoss();
                        return;
                }
            }
        });
        String string = getString(R.string.image_widget_picker_source_wallpaper);
        Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
        String string2 = getString(R.string.image_widget_picker_source_floating_gif);
        Intrinsics.checkNotNullExpressionValue(string2, "getString(...)");
        ImageWidgetPickerPagerAdapter imageWidgetPickerPagerAdapter = new ImageWidgetPickerPagerAdapter(string, string2, this.onEntrySelected);
        this.pagerAdapter = imageWidgetPickerPagerAdapter;
        ImageWidgetPickerDialogBinding imageWidgetPickerDialogBinding10 = this.binding;
        if (imageWidgetPickerDialogBinding10 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            throw null;
        }
        imageWidgetPickerDialogBinding10.viewPager.setAdapter(imageWidgetPickerPagerAdapter);
        ImageWidgetPickerDialogBinding imageWidgetPickerDialogBinding11 = this.binding;
        if (imageWidgetPickerDialogBinding11 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            throw null;
        }
        ImageWidgetPickerPagerAdapter imageWidgetPickerPagerAdapter2 = this.pagerAdapter;
        if (imageWidgetPickerPagerAdapter2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("pagerAdapter");
            throw null;
        }
        imageWidgetPickerDialogBinding11.viewPager.setOffscreenPageLimit(imageWidgetPickerPagerAdapter2.tabs.size());
        ImageWidgetPickerDialogBinding imageWidgetPickerDialogBinding12 = this.binding;
        if (imageWidgetPickerDialogBinding12 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            throw null;
        }
        imageWidgetPickerDialogBinding12.viewPager.registerOnPageChangeCallback(this.pageChangeCallback);
        ImageWidgetPickerPagerAdapter imageWidgetPickerPagerAdapter3 = this.pagerAdapter;
        if (imageWidgetPickerPagerAdapter3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("pagerAdapter");
            throw null;
        }
        int size = imageWidgetPickerPagerAdapter3.tabs.size();
        int i4 = 0;
        while (i4 < size) {
            ImageWidgetPickerDialogBinding imageWidgetPickerDialogBinding13 = this.binding;
            if (imageWidgetPickerDialogBinding13 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                throw null;
            }
            TabLayout tabLayout2 = imageWidgetPickerDialogBinding13.tabLayout;
            TabLayout.Tab newTab = tabLayout2.newTab();
            ImageWidgetPickerPagerAdapter imageWidgetPickerPagerAdapter4 = this.pagerAdapter;
            if (imageWidgetPickerPagerAdapter4 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("pagerAdapter");
                throw null;
            }
            newTab.setText(((ManagementTabSpec) imageWidgetPickerPagerAdapter4.tabs.get(i4)).getTitleRes());
            tabLayout2.addTab(newTab, i4 == 0);
            i4++;
        }
        ImageWidgetPickerDialogBinding imageWidgetPickerDialogBinding14 = this.binding;
        if (imageWidgetPickerDialogBinding14 != null) {
            imageWidgetPickerDialogBinding14.tabLayout.addOnTabSelectedListener(new WallpaperCenterActivity$setupTopTabs$1(2, this));
        } else {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            throw null;
        }
    }
}
