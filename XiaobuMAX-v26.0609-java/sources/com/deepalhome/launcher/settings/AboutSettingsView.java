package com.deepalhome.launcher.settings;

import android.app.Dialog;
import android.content.Context;
import android.graphics.Typeface;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.Window;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.blankj.utilcode.util.AppUtils;
import com.blankj.utilcode.util.ScreenUtils;
import com.bumptech.glide.Glide;
import com.deepalhome.launcher.HelperActivity$$ExternalSyntheticLambda13;
import com.deepalhome.launcher.XiaobuWebEntryListener;
import com.deepalhome.launcher.databinding.AboutSettingViewBinding;
import com.deepalhome.launcher.http.DonateData;
import com.deepalhome.launcher.http.DonateItem;
import com.deepalhome.launcher.http.DonorItem;
import com.deepalhome.launcher.http.DonorsData;
import com.deepalhome.launcher.http.OpenListProxy;
import com.deepalhome.launcher.http.OpenListProxyApi;
import com.deepalhome.launcher.http.Server;
import com.deepalhome.launcher.music.MusicBar$$ExternalSyntheticLambda2;
import com.deepalhome.launcher.theme.UIModeManager;
import com.deepalhome.launcher.util.DialogUtil;
import com.deepalhome.launcher.util.ReleaseGroupDialogHelper;
import com.deepalhome.launcher.view.BaseView;
import com.google.gson.JsonArray;
import com.google.gson.JsonElement;
import com.google.gson.JsonNull;
import com.google.gson.JsonObject;
import com.google.gson.JsonParser;
import com.google.gson.JsonPrimitive;
import com.umeng.analytics.pro.at;
import com.umeng.analytics.pro.bh;
import com.xiaobu.R;
import java.util.ArrayList;
import java.util.Comparator;
import java.util.Iterator;
import java.util.List;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt__CollectionsKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.collections.EmptyList;
import kotlin.comparisons.ComparisonsKt__ComparisonsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt__StringNumberConversionsJVMKt;
import kotlin.text.StringsKt__StringsJVMKt;
import okhttp3.ResponseBody;
import retrofit2.Call;
import retrofit2.Callback;
import retrofit2.Response;
/* loaded from: classes.dex */
public final class AboutSettingsView extends BaseView<AboutSettingViewBinding> {
    public static final /* synthetic */ int $r8$clinit = 0;
    public DonateData cachedDonateData;
    public DonorsData cachedDonorsData;
    public boolean isInPreview;
    public final AboutSettingsView$updateBadgeChangedListener$1 updateBadgeChangedListener;

    /* JADX WARN: Type inference failed for: r1v1, types: [com.deepalhome.launcher.settings.AboutSettingsView$updateBadgeChangedListener$1] */
    public AboutSettingsView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.updateBadgeChangedListener = new Function1() { // from class: com.deepalhome.launcher.settings.AboutSettingsView$updateBadgeChangedListener$1
            {
                super(1);
            }

            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                boolean booleanValue = ((Boolean) obj).booleanValue();
                AboutSettingsView aboutSettingsView = AboutSettingsView.this;
                int i = AboutSettingsView.$r8$clinit;
                aboutSettingsView.updateUpdateBadgeVisibility(booleanValue);
                return Unit.INSTANCE;
            }
        };
    }

    public static final DonateData access$parseDonateData(AboutSettingsView aboutSettingsView, ResponseBody responseBody) {
        Object createFailure;
        Object createFailure2;
        JsonElement unwrapDataElement;
        Object createFailure3;
        aboutSettingsView.getClass();
        try {
            int i = Result.$r8$clinit;
            createFailure = responseBody != null ? responseBody.string() : null;
        } catch (Throwable th) {
            int i2 = Result.$r8$clinit;
            createFailure = ResultKt.createFailure(th);
        }
        if (createFailure instanceof Result.Failure) {
            createFailure = null;
        }
        String str = (String) createFailure;
        if (str == null) {
            return null;
        }
        try {
            createFailure2 = JsonParser.parseString(str);
        } catch (Throwable th2) {
            int i3 = Result.$r8$clinit;
            createFailure2 = ResultKt.createFailure(th2);
        }
        if (createFailure2 instanceof Result.Failure) {
            createFailure2 = null;
        }
        JsonElement jsonElement = (JsonElement) createFailure2;
        if (jsonElement == null || (unwrapDataElement = unwrapDataElement(jsonElement)) == null) {
            return null;
        }
        try {
            createFailure3 = parseDonateDataElement(unwrapDataElement);
        } catch (Throwable th3) {
            int i4 = Result.$r8$clinit;
            createFailure3 = ResultKt.createFailure(th3);
        }
        return (DonateData) (createFailure3 instanceof Result.Failure ? null : createFailure3);
    }

    /* JADX WARN: Removed duplicated region for block: B:44:0x007c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final com.deepalhome.launcher.http.DonorsData access$parseDonorsData(com.deepalhome.launcher.settings.AboutSettingsView r3, okhttp3.ResponseBody r4) {
        /*
            r3.getClass()
            r3 = 0
            int r0 = kotlin.Result.$r8$clinit     // Catch: java.lang.Throwable -> Ld
            if (r4 == 0) goto Lf
            java.lang.String r4 = r4.string()     // Catch: java.lang.Throwable -> Ld
            goto L17
        Ld:
            r4 = move-exception
            goto L11
        Lf:
            r4 = r3
            goto L17
        L11:
            int r0 = kotlin.Result.$r8$clinit
            kotlin.Result$Failure r4 = kotlin.ResultKt.createFailure(r4)
        L17:
            boolean r0 = r4 instanceof kotlin.Result.Failure
            if (r0 == 0) goto L1c
            r4 = r3
        L1c:
            java.lang.String r4 = (java.lang.String) r4
            if (r4 != 0) goto L21
            goto L7f
        L21:
            com.google.gson.JsonElement r4 = com.google.gson.JsonParser.parseString(r4)     // Catch: java.lang.Throwable -> L26
            goto L2d
        L26:
            r4 = move-exception
            int r0 = kotlin.Result.$r8$clinit
            kotlin.Result$Failure r4 = kotlin.ResultKt.createFailure(r4)
        L2d:
            boolean r0 = r4 instanceof kotlin.Result.Failure
            if (r0 == 0) goto L32
            r4 = r3
        L32:
            com.google.gson.JsonElement r4 = (com.google.gson.JsonElement) r4
            if (r4 != 0) goto L37
            goto L7f
        L37:
            com.google.gson.JsonElement r4 = unwrapDataElement(r4)
            if (r4 != 0) goto L3e
            goto L7f
        L3e:
            boolean r0 = r4 instanceof com.google.gson.JsonObject     // Catch: java.lang.Throwable -> L70
            if (r0 == 0) goto L57
            com.google.gson.JsonObject r4 = r4.getAsJsonObject()     // Catch: java.lang.Throwable -> L70
            java.lang.String r0 = "description"
            java.lang.String r0 = getStringOrNull(r4, r0)     // Catch: java.lang.Throwable -> L70
            java.lang.String r1 = "items"
            com.google.gson.JsonElement r4 = r4.get(r1)     // Catch: java.lang.Throwable -> L70
            java.util.List r4 = parseDonorItems(r4)     // Catch: java.lang.Throwable -> L70
            goto L60
        L57:
            boolean r0 = r4 instanceof com.google.gson.JsonArray     // Catch: java.lang.Throwable -> L70
            if (r0 == 0) goto L6e
            java.util.List r4 = parseDonorItems(r4)     // Catch: java.lang.Throwable -> L70
            r0 = r3
        L60:
            com.deepalhome.launcher.http.DonorsData r1 = new com.deepalhome.launcher.http.DonorsData     // Catch: java.lang.Throwable -> L70
            int r2 = r4.size()     // Catch: java.lang.Throwable -> L70
            java.lang.Integer r2 = java.lang.Integer.valueOf(r2)     // Catch: java.lang.Throwable -> L70
            r1.<init>(r0, r4, r2)     // Catch: java.lang.Throwable -> L70
            goto L77
        L6e:
            r1 = r3
            goto L77
        L70:
            r4 = move-exception
            int r0 = kotlin.Result.$r8$clinit
            kotlin.Result$Failure r1 = kotlin.ResultKt.createFailure(r4)
        L77:
            boolean r4 = r1 instanceof kotlin.Result.Failure
            if (r4 == 0) goto L7c
            goto L7d
        L7c:
            r3 = r1
        L7d:
            com.deepalhome.launcher.http.DonorsData r3 = (com.deepalhome.launcher.http.DonorsData) r3
        L7f:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: com.deepalhome.launcher.settings.AboutSettingsView.access$parseDonorsData(com.deepalhome.launcher.settings.AboutSettingsView, okhttp3.ResponseBody):com.deepalhome.launcher.http.DonorsData");
    }

    public static String getStringOrNull(JsonObject jsonObject, String str) {
        JsonElement jsonElement = jsonObject.get(str);
        if (jsonElement != null && (jsonElement instanceof JsonPrimitive) && (jsonElement.getAsJsonPrimitive().value instanceof String)) {
            return jsonElement.getAsString();
        }
        return null;
    }

    public static DonateData parseDonateDataElement(JsonElement jsonElement) {
        String str;
        List parseDonateItems;
        String str2;
        if (jsonElement instanceof JsonObject) {
            JsonObject asJsonObject = jsonElement.getAsJsonObject();
            str2 = getStringOrNull(asJsonObject, "description");
            str = getStringOrNull(asJsonObject, "donors_url");
            parseDonateItems = parseDonateItems(asJsonObject.get("items"));
        } else {
            str = null;
            if (!(jsonElement instanceof JsonArray)) {
                return null;
            }
            parseDonateItems = parseDonateItems(jsonElement);
            str2 = null;
        }
        return new DonateData(str2, parseDonateItems, Integer.valueOf(parseDonateItems.size()), str);
    }

    public static List parseDonateItems(JsonElement jsonElement) {
        JsonArray asJsonArray = (jsonElement == null || !(jsonElement instanceof JsonArray)) ? null : jsonElement.getAsJsonArray();
        if (asJsonArray == null) {
            return EmptyList.INSTANCE;
        }
        ArrayList arrayList = asJsonArray.elements;
        ArrayList arrayList2 = new ArrayList(arrayList.size());
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            JsonElement jsonElement2 = (JsonElement) it.next();
            JsonObject asJsonObject = (jsonElement2 == null || !(jsonElement2 instanceof JsonObject)) ? null : jsonElement2.getAsJsonObject();
            if (asJsonObject != null) {
                String stringOrNull = getStringOrNull(asJsonObject, "image_url");
                if (stringOrNull == null) {
                    stringOrNull = getStringOrNull(asJsonObject, "imageUrl");
                }
                if (stringOrNull != null && !StringsKt__StringsJVMKt.isBlank(stringOrNull)) {
                    String resolveProxyAssetUrl$default = OpenListProxy.resolveProxyAssetUrl$default(OpenListProxy.INSTANCE, stringOrNull);
                    if (!StringsKt__StringsJVMKt.isBlank(resolveProxyAssetUrl$default)) {
                        String stringOrNull2 = getStringOrNull(asJsonObject, "name");
                        String stringOrNull3 = getStringOrNull(asJsonObject, bh.s);
                        if (stringOrNull3 == null) {
                            stringOrNull3 = getStringOrNull(asJsonObject, "displayName");
                        }
                        arrayList2.add(new DonateItem(stringOrNull2, stringOrNull3, resolveProxyAssetUrl$default));
                    }
                }
            }
        }
        return arrayList2;
    }

    public static List parseDonorItems(JsonElement jsonElement) {
        JsonArray asJsonArray = (jsonElement == null || !(jsonElement instanceof JsonArray)) ? null : jsonElement.getAsJsonArray();
        if (asJsonArray == null) {
            return EmptyList.INSTANCE;
        }
        ArrayList arrayList = asJsonArray.elements;
        ArrayList arrayList2 = new ArrayList(arrayList.size());
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            JsonElement jsonElement2 = (JsonElement) it.next();
            JsonObject asJsonObject = (jsonElement2 == null || !(jsonElement2 instanceof JsonObject)) ? null : jsonElement2.getAsJsonObject();
            if (asJsonObject != null) {
                arrayList2.add(new DonorItem(getStringOrNull(asJsonObject, at.m), getStringOrNull(asJsonObject, "amount"), getStringOrNull(asJsonObject, "channel"), getStringOrNull(asJsonObject, "time")));
            }
        }
        return arrayList2;
    }

    public static JsonElement unwrapDataElement(JsonElement jsonElement) {
        if (jsonElement instanceof JsonNull) {
            return null;
        }
        if (jsonElement instanceof JsonObject) {
            JsonObject asJsonObject = jsonElement.getAsJsonObject();
            if (asJsonObject.members.containsKey("data")) {
                JsonElement jsonElement2 = asJsonObject.get("data");
                jsonElement2.getClass();
                return !(jsonElement2 instanceof JsonNull) ? asJsonObject.get("data") : jsonElement;
            }
            return jsonElement;
        }
        return jsonElement;
    }

    @Override // com.deepalhome.launcher.view.BaseView
    public int getLayoutId() {
        return R.layout.about_setting_view;
    }

    @Override // com.deepalhome.launcher.view.BaseView, android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        S05AppUpdateManager.INSTANCE.getClass();
        S05AppUpdateManager.addOnUpdateBadgeChangedListener(this.updateBadgeChangedListener);
    }

    @Override // com.deepalhome.launcher.view.BaseView, android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        S05AppUpdateManager.INSTANCE.getClass();
        S05AppUpdateManager.removeOnUpdateBadgeChangedListener(this.updateBadgeChangedListener);
        super.onDetachedFromWindow();
    }

    @Override // com.deepalhome.launcher.view.BaseView
    public final void onInit() {
        getBinding().versionTv.setText(getContext().getString(R.string.about_version_format, AppUtils.getAppVersionName()));
        getBinding().thanksTv.setText(getContext().getString(R.string.about_thanks_format, getContext().getString(R.string.about_thanks_value)));
        getBinding().specialThanksTv.setText(getContext().getString(R.string.about_special_thanks_format, getContext().getString(R.string.about_special_thanks_value)));
        getBinding().maintainerTv.setText(getContext().getString(R.string.about_maintainer_format, getContext().getString(R.string.about_maintainer_value)));
        getBinding().supportTv.setText(getContext().getString(R.string.about_support_format, getContext().getString(R.string.about_support_value)));
        getBinding().pmTv.setText(getContext().getString(R.string.about_pm_format, getContext().getString(R.string.about_pm_value)));
        String str = "小布MAX 管理后台";
        if (!(!StringsKt__StringsJVMKt.isBlank("小布MAX 管理后台"))) {
            str = getContext().getString(R.string.about_compile_time_placeholder);
            Intrinsics.checkNotNull(str);
        }
        getBinding().compileTimeTv.setText(getContext().getString(R.string.about_compile_time_format, str));
        getBinding().aboutCard.setOnClickListener(new XiaobuWebEntryListener(getContext()));
        getBinding().versionTv.setOnClickListener(new XiaobuWebEntryListener(getContext()));
        getBinding().specialThanksCard.setOnClickListener(new MusicBar$$ExternalSyntheticLambda2(3));
        getBinding().maintainerCard.setOnClickListener(new MusicBar$$ExternalSyntheticLambda2(3));
        getBinding().supportCard.setOnClickListener(new MusicBar$$ExternalSyntheticLambda2(3));
        getBinding().pmCard.setOnClickListener(new MusicBar$$ExternalSyntheticLambda2(3));
        getBinding().compileTimeCard.setOnClickListener(new MusicBar$$ExternalSyntheticLambda2(3));
        getBinding().updateCard.setOnClickListener(new View.OnClickListener(this) { // from class: com.deepalhome.launcher.settings.AboutSettingsView$$ExternalSyntheticLambda1
            public final /* synthetic */ AboutSettingsView f$0;

            {
                this.f$0 = this;
            }

            /* JADX WARN: Type inference failed for: r1v9, types: [com.deepalhome.launcher.settings.AboutSettingsView$loadAndShowDonateDialog$fillDonors$1] */
            /* JADX WARN: Type inference failed for: r2v3, types: [com.deepalhome.launcher.settings.AboutSettingsView$loadAndShowDonateDialog$fillDonateInfo$1] */
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                View decorView;
                final AboutSettingsView this$0 = this.f$0;
                switch (r2) {
                    case 0:
                        int i = AboutSettingsView.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        ReleaseGroupDialogHelper releaseGroupDialogHelper = ReleaseGroupDialogHelper.INSTANCE;
                        Context context = this$0.getContext();
                        Intrinsics.checkNotNullExpressionValue(context, "getContext(...)");
                        String string = this$0.getContext().getString(R.string.s05_update_check_action);
                        Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
                        Function0 function0 = new Function0() { // from class: com.deepalhome.launcher.settings.AboutSettingsView$showReleaseGroupDialog$1
                            {
                                super(0);
                            }

                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                S05AppUpdateManager s05AppUpdateManager = S05AppUpdateManager.INSTANCE;
                                Context context2 = AboutSettingsView.this.getContext();
                                Intrinsics.checkNotNullExpressionValue(context2, "getContext(...)");
                                S05AppUpdateManager.checkUpdateWithUserFeedback$default(s05AppUpdateManager, context2);
                                return Unit.INSTANCE;
                            }
                        };
                        String string2 = context.getString(R.string.release_group_title);
                        Intrinsics.checkNotNullExpressionValue(string2, "getString(...)");
                        String string3 = context.getString(R.string.dialog_confirm);
                        Intrinsics.checkNotNullExpressionValue(string3, "getString(...)");
                        releaseGroupDialogHelper.getClass();
                        ReleaseGroupDialogHelper.show(context, string2, true, true, string3, null, true, string, function0, true, false, null);
                        return;
                    case 1:
                        int i2 = AboutSettingsView.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        DialogUtil.showDialog$default(DialogUtil.INSTANCE, this$0.getContext().getString(R.string.windows_gesture_guide_title), null, true, LayoutInflater.from(this$0.getContext()).inflate(R.layout.gesture_guide_view, (ViewGroup) null), true, null, false, null, null, null, null, 0, null, null, false, false, false, 524258);
                        return;
                    default:
                        int i3 = AboutSettingsView.$r8$clinit;
                        final AboutSettingsView this$02 = this.f$0;
                        Intrinsics.checkNotNullParameter(this$02, "this$0");
                        final View inflate = LayoutInflater.from(this$02.getContext()).inflate(R.layout.donate_dialog_view, (ViewGroup) null);
                        final LinearLayout linearLayout = (LinearLayout) inflate.findViewById(R.id.donorListContainer);
                        final TextView textView = (TextView) inflate.findViewById(R.id.donorLoadingTv);
                        final LinearLayout linearLayout2 = (LinearLayout) inflate.findViewById(R.id.qrCodeContainer);
                        final TextView textView2 = (TextView) inflate.findViewById(R.id.descriptionTv);
                        final TextView textView3 = (TextView) inflate.findViewById(R.id.qrLoadingTv);
                        UIModeManager.INSTANCE.getClass();
                        final boolean isSystemNight = UIModeManager.isSystemNight();
                        final int color = this$02.getContext().getColor(isSystemNight ? R.color.text_light_night : R.color.text_light_day);
                        final int color2 = this$02.getContext().getColor(isSystemNight ? R.color.text_dark_night : R.color.text_hint_day);
                        int color3 = this$02.getContext().getColor(isSystemNight ? R.color.main_night : R.color.main_day);
                        textView2.setTextColor(color2);
                        inflate.findViewById(R.id.headerAccentBar).setBackgroundColor(color3);
                        ((TextView) inflate.findViewById(R.id.donorHeaderTv)).setTextColor(color);
                        ((TextView) inflate.findViewById(R.id.scanToSupportTv)).setTextColor(color);
                        ((TextView) inflate.findViewById(R.id.headerName)).setTextColor(color2);
                        ((TextView) inflate.findViewById(R.id.headerAmount)).setTextColor(color2);
                        ((TextView) inflate.findViewById(R.id.headerChannel)).setTextColor(color2);
                        ((TextView) inflate.findViewById(R.id.headerTime)).setTextColor(color2);
                        textView.setTextColor(color2);
                        textView3.setTextColor(color2);
                        FrameLayout frameLayout = (FrameLayout) inflate.findViewById(R.id.donorListFrame);
                        ViewGroup.LayoutParams layoutParams = frameLayout.getLayoutParams();
                        layoutParams.height = ScreenUtils.getScreenHeight() / 3;
                        frameLayout.setLayoutParams(layoutParams);
                        Dialog showDialog$default = DialogUtil.showDialog$default(DialogUtil.INSTANCE, this$02.getContext().getString(R.string.donate_title), null, true, inflate, false, null, false, null, null, null, null, 0, 17, null, false, false, false, 520162);
                        View findViewById = showDialog$default.findViewById(R.id.okBtn);
                        if (findViewById != null) {
                            ViewParent parent = findViewById.getParent();
                            ViewGroup viewGroup = parent instanceof ViewGroup ? (ViewGroup) parent : null;
                            if (viewGroup != null) {
                                int dimensionPixelSize = this$02.getResources().getDimensionPixelSize(R.dimen.dp_16);
                                ViewGroup.LayoutParams layoutParams2 = viewGroup.getLayoutParams();
                                ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams2 instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams2 : null;
                                if (marginLayoutParams != null) {
                                    marginLayoutParams.topMargin = 0;
                                    marginLayoutParams.bottomMargin = dimensionPixelSize;
                                }
                                viewGroup.requestLayout();
                            }
                        }
                        final FrameLayout frameLayout2 = (FrameLayout) showDialog$default.findViewById(R.id.viewContainer);
                        this$02.isInPreview = false;
                        final ImageView imageView = new ImageView(this$02.getContext());
                        FrameLayout.LayoutParams layoutParams3 = new FrameLayout.LayoutParams(-1, (ScreenUtils.getScreenHeight() * 2) / 3);
                        layoutParams3.gravity = 17;
                        imageView.setLayoutParams(layoutParams3);
                        imageView.setScaleType(ImageView.ScaleType.FIT_CENTER);
                        imageView.setOnClickListener(new HelperActivity$$ExternalSyntheticLambda13(imageView, inflate, this$02, 3));
                        Window window = showDialog$default.getWindow();
                        if (window != null && (decorView = window.getDecorView()) != null) {
                            decorView.setOnTouchListener(new AboutSettingsView$$ExternalSyntheticLambda5(this$02, imageView, inflate, 0));
                        }
                        ?? r2 = new Function1() { // from class: com.deepalhome.launcher.settings.AboutSettingsView$loadAndShowDonateDialog$fillDonateInfo$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(1);
                            }

                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                DonateData data = (DonateData) obj;
                                Intrinsics.checkNotNullParameter(data, "data");
                                int i4 = 8;
                                textView3.setVisibility(8);
                                String str2 = data.description;
                                if (str2 != null && !StringsKt__StringsJVMKt.isBlank(str2)) {
                                    textView2.setText(str2);
                                    textView2.setVisibility(0);
                                }
                                int dimensionPixelSize2 = this$02.getResources().getDimensionPixelSize(R.dimen.dp_160);
                                List<DonateItem> list = data.items;
                                if (list != null) {
                                    AboutSettingsView aboutSettingsView = this$02;
                                    LinearLayout linearLayout3 = linearLayout2;
                                    boolean z = isSystemNight;
                                    FrameLayout frameLayout3 = frameLayout2;
                                    View view2 = inflate;
                                    ImageView imageView2 = imageView;
                                    for (DonateItem donateItem : list) {
                                        ImageView imageView3 = new ImageView(aboutSettingsView.getContext());
                                        LinearLayout.LayoutParams layoutParams4 = new LinearLayout.LayoutParams(dimensionPixelSize2, dimensionPixelSize2);
                                        layoutParams4.gravity = 1;
                                        layoutParams4.topMargin = imageView3.getResources().getDimensionPixelSize(R.dimen.dp_4);
                                        layoutParams4.bottomMargin = imageView3.getResources().getDimensionPixelSize(R.dimen.dp_16);
                                        imageView3.setLayoutParams(layoutParams4);
                                        imageView3.setScaleType(ImageView.ScaleType.FIT_CENTER);
                                        if (!z) {
                                            imageView3.setBackgroundColor(167772160);
                                            imageView3.setPadding(i4, i4, i4, i4);
                                        }
                                        Glide.with(aboutSettingsView.getContext()).load(donateItem.getImageUrl()).into(imageView3);
                                        linearLayout3.addView(imageView3);
                                        imageView3.setOnClickListener(new TaskEditorDialog$$ExternalSyntheticLambda7(aboutSettingsView, frameLayout3, donateItem, view2, imageView2));
                                        i4 = 8;
                                    }
                                    return Unit.INSTANCE;
                                }
                                return null;
                            }
                        };
                        final TextView textView4 = (TextView) inflate.findViewById(R.id.donorHeaderTv);
                        ?? r1 = new Function1() { // from class: com.deepalhome.launcher.settings.AboutSettingsView$loadAndShowDonateDialog$fillDonors$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(1);
                            }

                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                List<DonorItem> sortedWith;
                                DonorsData data = (DonorsData) obj;
                                Intrinsics.checkNotNullParameter(data, "data");
                                String str2 = data.description;
                                if (str2 != null && !StringsKt__StringsJVMKt.isBlank(str2)) {
                                    textView4.setText(str2);
                                }
                                textView.setVisibility(8);
                                Typeface typeface = null;
                                List list = data.items;
                                if (list == null || (sortedWith = CollectionsKt___CollectionsKt.sortedWith(list, new Comparator() { // from class: com.deepalhome.launcher.settings.AboutSettingsView$loadAndShowDonateDialog$fillDonors$1$invoke$$inlined$sortedByDescending$1
                                    @Override // java.util.Comparator
                                    public final int compare(Object obj2, Object obj3) {
                                        Double doubleOrNull;
                                        Double doubleOrNull2;
                                        String str3 = ((DonorItem) obj3).amount;
                                        double d = 0.0d;
                                        Double valueOf = Double.valueOf((str3 == null || (doubleOrNull2 = StringsKt__StringNumberConversionsJVMKt.toDoubleOrNull(str3)) == null) ? 0.0d : doubleOrNull2.doubleValue());
                                        String str4 = ((DonorItem) obj2).amount;
                                        if (str4 != null && (doubleOrNull = StringsKt__StringNumberConversionsJVMKt.toDoubleOrNull(str4)) != null) {
                                            d = doubleOrNull.doubleValue();
                                        }
                                        return ComparisonsKt__ComparisonsKt.compareValues(valueOf, Double.valueOf(d));
                                    }
                                })) == null) {
                                    return null;
                                }
                                AboutSettingsView aboutSettingsView = this$02;
                                LinearLayout linearLayout3 = linearLayout;
                                int i4 = color;
                                int i5 = color2;
                                for (DonorItem donorItem : sortedWith) {
                                    Intrinsics.checkNotNull(linearLayout3);
                                    int i6 = AboutSettingsView.$r8$clinit;
                                    aboutSettingsView.getClass();
                                    LinearLayout linearLayout4 = new LinearLayout(aboutSettingsView.getContext());
                                    linearLayout4.setOrientation(0);
                                    linearLayout4.setGravity(16);
                                    int dimensionPixelSize2 = linearLayout4.getResources().getDimensionPixelSize(R.dimen.dp_8);
                                    linearLayout4.setPadding(0, dimensionPixelSize2, 0, dimensionPixelSize2);
                                    linearLayout4.setLayoutParams(new LinearLayout.LayoutParams(-1, -2));
                                    TextView textView5 = new TextView(aboutSettingsView.getContext());
                                    String str3 = donorItem.user;
                                    String str4 = "";
                                    if (str3 == null) {
                                        str3 = "";
                                    }
                                    textView5.setText(str3);
                                    textView5.setTextColor(i4);
                                    textView5.setTextSize(2, 18.0f);
                                    textView5.setTypeface(typeface, 1);
                                    textView5.setMaxLines(1);
                                    TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
                                    textView5.setEllipsize(truncateAt);
                                    textView5.setLayoutParams(new LinearLayout.LayoutParams(0, -2, 3.0f));
                                    TextView textView6 = new TextView(aboutSettingsView.getContext());
                                    Context context2 = textView6.getContext();
                                    String str5 = donorItem.amount;
                                    if (str5 == null) {
                                        str5 = "0";
                                    }
                                    textView6.setText(context2.getString(R.string.donate_amount_format, str5));
                                    textView6.setTextColor(textView6.getContext().getColor(R.color.accent));
                                    textView6.setTextSize(2, 18.0f);
                                    textView6.setTypeface(null, 1);
                                    textView6.setMaxLines(1);
                                    textView6.setLayoutParams(new LinearLayout.LayoutParams(0, -2, 2.5f));
                                    textView6.setGravity(17);
                                    TextView textView7 = new TextView(aboutSettingsView.getContext());
                                    String str6 = donorItem.channel;
                                    if (str6 == null) {
                                        str6 = "";
                                    }
                                    textView7.setText(str6);
                                    textView7.setTextColor(i5);
                                    textView7.setTextSize(2, 16.0f);
                                    textView7.setMaxLines(1);
                                    textView7.setEllipsize(truncateAt);
                                    textView7.setLayoutParams(new LinearLayout.LayoutParams(0, -2, 2.0f));
                                    textView7.setGravity(17);
                                    TextView textView8 = new TextView(aboutSettingsView.getContext());
                                    String str7 = donorItem.time;
                                    if (str7 != null) {
                                        str4 = str7;
                                    }
                                    textView8.setText(str4);
                                    textView8.setTextColor(i5);
                                    textView8.setTextSize(2, 14.0f);
                                    textView8.setMaxLines(1);
                                    textView8.setLayoutParams(new LinearLayout.LayoutParams(0, -2, 4.5f));
                                    textView8.setGravity(8388613);
                                    linearLayout4.addView(textView5);
                                    linearLayout4.addView(textView6);
                                    linearLayout4.addView(textView7);
                                    linearLayout4.addView(textView8);
                                    linearLayout3.addView(linearLayout4);
                                    typeface = null;
                                }
                                return Unit.INSTANCE;
                            }
                        };
                        DonateData donateData = this$02.cachedDonateData;
                        if ((donateData != null ? (Unit) r2.invoke(donateData) : null) == null) {
                            Server.INSTANCE.getClass();
                            Server.openListProxyApi.getDonateInfo().enqueue(new AboutSettingsView$loadAndShowDonateDialog$5(this$02, textView3, (AboutSettingsView$loadAndShowDonateDialog$fillDonateInfo$1) r2));
                        }
                        DonorsData donorsData = this$02.cachedDonorsData;
                        if ((donorsData != null ? (Unit) r1.invoke(donorsData) : null) == null) {
                            Server.INSTANCE.getClass();
                            Server.openListProxyApi.getDonors().enqueue(new AboutSettingsView$loadAndShowDonateDialog$5(this$02, (AboutSettingsView$loadAndShowDonateDialog$fillDonors$1) r1, textView));
                            return;
                        }
                        return;
                }
            }
        });
        getBinding().helpCard.setOnClickListener(new View.OnClickListener(this) { // from class: com.deepalhome.launcher.settings.AboutSettingsView$$ExternalSyntheticLambda1
            public final /* synthetic */ AboutSettingsView f$0;

            {
                this.f$0 = this;
            }

            /* JADX WARN: Type inference failed for: r1v9, types: [com.deepalhome.launcher.settings.AboutSettingsView$loadAndShowDonateDialog$fillDonors$1] */
            /* JADX WARN: Type inference failed for: r2v3, types: [com.deepalhome.launcher.settings.AboutSettingsView$loadAndShowDonateDialog$fillDonateInfo$1] */
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                View decorView;
                final AboutSettingsView this$0 = this.f$0;
                switch (r2) {
                    case 0:
                        int i = AboutSettingsView.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        ReleaseGroupDialogHelper releaseGroupDialogHelper = ReleaseGroupDialogHelper.INSTANCE;
                        Context context = this$0.getContext();
                        Intrinsics.checkNotNullExpressionValue(context, "getContext(...)");
                        String string = this$0.getContext().getString(R.string.s05_update_check_action);
                        Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
                        Function0 function0 = new Function0() { // from class: com.deepalhome.launcher.settings.AboutSettingsView$showReleaseGroupDialog$1
                            {
                                super(0);
                            }

                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                S05AppUpdateManager s05AppUpdateManager = S05AppUpdateManager.INSTANCE;
                                Context context2 = AboutSettingsView.this.getContext();
                                Intrinsics.checkNotNullExpressionValue(context2, "getContext(...)");
                                S05AppUpdateManager.checkUpdateWithUserFeedback$default(s05AppUpdateManager, context2);
                                return Unit.INSTANCE;
                            }
                        };
                        String string2 = context.getString(R.string.release_group_title);
                        Intrinsics.checkNotNullExpressionValue(string2, "getString(...)");
                        String string3 = context.getString(R.string.dialog_confirm);
                        Intrinsics.checkNotNullExpressionValue(string3, "getString(...)");
                        releaseGroupDialogHelper.getClass();
                        ReleaseGroupDialogHelper.show(context, string2, true, true, string3, null, true, string, function0, true, false, null);
                        return;
                    case 1:
                        int i2 = AboutSettingsView.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        DialogUtil.showDialog$default(DialogUtil.INSTANCE, this$0.getContext().getString(R.string.windows_gesture_guide_title), null, true, LayoutInflater.from(this$0.getContext()).inflate(R.layout.gesture_guide_view, (ViewGroup) null), true, null, false, null, null, null, null, 0, null, null, false, false, false, 524258);
                        return;
                    default:
                        int i3 = AboutSettingsView.$r8$clinit;
                        final AboutSettingsView this$02 = this.f$0;
                        Intrinsics.checkNotNullParameter(this$02, "this$0");
                        final View inflate = LayoutInflater.from(this$02.getContext()).inflate(R.layout.donate_dialog_view, (ViewGroup) null);
                        final LinearLayout linearLayout = (LinearLayout) inflate.findViewById(R.id.donorListContainer);
                        final TextView textView = (TextView) inflate.findViewById(R.id.donorLoadingTv);
                        final LinearLayout linearLayout2 = (LinearLayout) inflate.findViewById(R.id.qrCodeContainer);
                        final TextView textView2 = (TextView) inflate.findViewById(R.id.descriptionTv);
                        final TextView textView3 = (TextView) inflate.findViewById(R.id.qrLoadingTv);
                        UIModeManager.INSTANCE.getClass();
                        final boolean isSystemNight = UIModeManager.isSystemNight();
                        final int color = this$02.getContext().getColor(isSystemNight ? R.color.text_light_night : R.color.text_light_day);
                        final int color2 = this$02.getContext().getColor(isSystemNight ? R.color.text_dark_night : R.color.text_hint_day);
                        int color3 = this$02.getContext().getColor(isSystemNight ? R.color.main_night : R.color.main_day);
                        textView2.setTextColor(color2);
                        inflate.findViewById(R.id.headerAccentBar).setBackgroundColor(color3);
                        ((TextView) inflate.findViewById(R.id.donorHeaderTv)).setTextColor(color);
                        ((TextView) inflate.findViewById(R.id.scanToSupportTv)).setTextColor(color);
                        ((TextView) inflate.findViewById(R.id.headerName)).setTextColor(color2);
                        ((TextView) inflate.findViewById(R.id.headerAmount)).setTextColor(color2);
                        ((TextView) inflate.findViewById(R.id.headerChannel)).setTextColor(color2);
                        ((TextView) inflate.findViewById(R.id.headerTime)).setTextColor(color2);
                        textView.setTextColor(color2);
                        textView3.setTextColor(color2);
                        FrameLayout frameLayout = (FrameLayout) inflate.findViewById(R.id.donorListFrame);
                        ViewGroup.LayoutParams layoutParams = frameLayout.getLayoutParams();
                        layoutParams.height = ScreenUtils.getScreenHeight() / 3;
                        frameLayout.setLayoutParams(layoutParams);
                        Dialog showDialog$default = DialogUtil.showDialog$default(DialogUtil.INSTANCE, this$02.getContext().getString(R.string.donate_title), null, true, inflate, false, null, false, null, null, null, null, 0, 17, null, false, false, false, 520162);
                        View findViewById = showDialog$default.findViewById(R.id.okBtn);
                        if (findViewById != null) {
                            ViewParent parent = findViewById.getParent();
                            ViewGroup viewGroup = parent instanceof ViewGroup ? (ViewGroup) parent : null;
                            if (viewGroup != null) {
                                int dimensionPixelSize = this$02.getResources().getDimensionPixelSize(R.dimen.dp_16);
                                ViewGroup.LayoutParams layoutParams2 = viewGroup.getLayoutParams();
                                ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams2 instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams2 : null;
                                if (marginLayoutParams != null) {
                                    marginLayoutParams.topMargin = 0;
                                    marginLayoutParams.bottomMargin = dimensionPixelSize;
                                }
                                viewGroup.requestLayout();
                            }
                        }
                        final FrameLayout frameLayout2 = (FrameLayout) showDialog$default.findViewById(R.id.viewContainer);
                        this$02.isInPreview = false;
                        final ImageView imageView = new ImageView(this$02.getContext());
                        FrameLayout.LayoutParams layoutParams3 = new FrameLayout.LayoutParams(-1, (ScreenUtils.getScreenHeight() * 2) / 3);
                        layoutParams3.gravity = 17;
                        imageView.setLayoutParams(layoutParams3);
                        imageView.setScaleType(ImageView.ScaleType.FIT_CENTER);
                        imageView.setOnClickListener(new HelperActivity$$ExternalSyntheticLambda13(imageView, inflate, this$02, 3));
                        Window window = showDialog$default.getWindow();
                        if (window != null && (decorView = window.getDecorView()) != null) {
                            decorView.setOnTouchListener(new AboutSettingsView$$ExternalSyntheticLambda5(this$02, imageView, inflate, 0));
                        }
                        ?? r2 = new Function1() { // from class: com.deepalhome.launcher.settings.AboutSettingsView$loadAndShowDonateDialog$fillDonateInfo$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(1);
                            }

                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                DonateData data = (DonateData) obj;
                                Intrinsics.checkNotNullParameter(data, "data");
                                int i4 = 8;
                                textView3.setVisibility(8);
                                String str2 = data.description;
                                if (str2 != null && !StringsKt__StringsJVMKt.isBlank(str2)) {
                                    textView2.setText(str2);
                                    textView2.setVisibility(0);
                                }
                                int dimensionPixelSize2 = this$02.getResources().getDimensionPixelSize(R.dimen.dp_160);
                                List<DonateItem> list = data.items;
                                if (list != null) {
                                    AboutSettingsView aboutSettingsView = this$02;
                                    LinearLayout linearLayout3 = linearLayout2;
                                    boolean z = isSystemNight;
                                    FrameLayout frameLayout3 = frameLayout2;
                                    View view2 = inflate;
                                    ImageView imageView2 = imageView;
                                    for (DonateItem donateItem : list) {
                                        ImageView imageView3 = new ImageView(aboutSettingsView.getContext());
                                        LinearLayout.LayoutParams layoutParams4 = new LinearLayout.LayoutParams(dimensionPixelSize2, dimensionPixelSize2);
                                        layoutParams4.gravity = 1;
                                        layoutParams4.topMargin = imageView3.getResources().getDimensionPixelSize(R.dimen.dp_4);
                                        layoutParams4.bottomMargin = imageView3.getResources().getDimensionPixelSize(R.dimen.dp_16);
                                        imageView3.setLayoutParams(layoutParams4);
                                        imageView3.setScaleType(ImageView.ScaleType.FIT_CENTER);
                                        if (!z) {
                                            imageView3.setBackgroundColor(167772160);
                                            imageView3.setPadding(i4, i4, i4, i4);
                                        }
                                        Glide.with(aboutSettingsView.getContext()).load(donateItem.getImageUrl()).into(imageView3);
                                        linearLayout3.addView(imageView3);
                                        imageView3.setOnClickListener(new TaskEditorDialog$$ExternalSyntheticLambda7(aboutSettingsView, frameLayout3, donateItem, view2, imageView2));
                                        i4 = 8;
                                    }
                                    return Unit.INSTANCE;
                                }
                                return null;
                            }
                        };
                        final TextView textView4 = (TextView) inflate.findViewById(R.id.donorHeaderTv);
                        ?? r1 = new Function1() { // from class: com.deepalhome.launcher.settings.AboutSettingsView$loadAndShowDonateDialog$fillDonors$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(1);
                            }

                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                List<DonorItem> sortedWith;
                                DonorsData data = (DonorsData) obj;
                                Intrinsics.checkNotNullParameter(data, "data");
                                String str2 = data.description;
                                if (str2 != null && !StringsKt__StringsJVMKt.isBlank(str2)) {
                                    textView4.setText(str2);
                                }
                                textView.setVisibility(8);
                                Typeface typeface = null;
                                List list = data.items;
                                if (list == null || (sortedWith = CollectionsKt___CollectionsKt.sortedWith(list, new Comparator() { // from class: com.deepalhome.launcher.settings.AboutSettingsView$loadAndShowDonateDialog$fillDonors$1$invoke$$inlined$sortedByDescending$1
                                    @Override // java.util.Comparator
                                    public final int compare(Object obj2, Object obj3) {
                                        Double doubleOrNull;
                                        Double doubleOrNull2;
                                        String str3 = ((DonorItem) obj3).amount;
                                        double d = 0.0d;
                                        Double valueOf = Double.valueOf((str3 == null || (doubleOrNull2 = StringsKt__StringNumberConversionsJVMKt.toDoubleOrNull(str3)) == null) ? 0.0d : doubleOrNull2.doubleValue());
                                        String str4 = ((DonorItem) obj2).amount;
                                        if (str4 != null && (doubleOrNull = StringsKt__StringNumberConversionsJVMKt.toDoubleOrNull(str4)) != null) {
                                            d = doubleOrNull.doubleValue();
                                        }
                                        return ComparisonsKt__ComparisonsKt.compareValues(valueOf, Double.valueOf(d));
                                    }
                                })) == null) {
                                    return null;
                                }
                                AboutSettingsView aboutSettingsView = this$02;
                                LinearLayout linearLayout3 = linearLayout;
                                int i4 = color;
                                int i5 = color2;
                                for (DonorItem donorItem : sortedWith) {
                                    Intrinsics.checkNotNull(linearLayout3);
                                    int i6 = AboutSettingsView.$r8$clinit;
                                    aboutSettingsView.getClass();
                                    LinearLayout linearLayout4 = new LinearLayout(aboutSettingsView.getContext());
                                    linearLayout4.setOrientation(0);
                                    linearLayout4.setGravity(16);
                                    int dimensionPixelSize2 = linearLayout4.getResources().getDimensionPixelSize(R.dimen.dp_8);
                                    linearLayout4.setPadding(0, dimensionPixelSize2, 0, dimensionPixelSize2);
                                    linearLayout4.setLayoutParams(new LinearLayout.LayoutParams(-1, -2));
                                    TextView textView5 = new TextView(aboutSettingsView.getContext());
                                    String str3 = donorItem.user;
                                    String str4 = "";
                                    if (str3 == null) {
                                        str3 = "";
                                    }
                                    textView5.setText(str3);
                                    textView5.setTextColor(i4);
                                    textView5.setTextSize(2, 18.0f);
                                    textView5.setTypeface(typeface, 1);
                                    textView5.setMaxLines(1);
                                    TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
                                    textView5.setEllipsize(truncateAt);
                                    textView5.setLayoutParams(new LinearLayout.LayoutParams(0, -2, 3.0f));
                                    TextView textView6 = new TextView(aboutSettingsView.getContext());
                                    Context context2 = textView6.getContext();
                                    String str5 = donorItem.amount;
                                    if (str5 == null) {
                                        str5 = "0";
                                    }
                                    textView6.setText(context2.getString(R.string.donate_amount_format, str5));
                                    textView6.setTextColor(textView6.getContext().getColor(R.color.accent));
                                    textView6.setTextSize(2, 18.0f);
                                    textView6.setTypeface(null, 1);
                                    textView6.setMaxLines(1);
                                    textView6.setLayoutParams(new LinearLayout.LayoutParams(0, -2, 2.5f));
                                    textView6.setGravity(17);
                                    TextView textView7 = new TextView(aboutSettingsView.getContext());
                                    String str6 = donorItem.channel;
                                    if (str6 == null) {
                                        str6 = "";
                                    }
                                    textView7.setText(str6);
                                    textView7.setTextColor(i5);
                                    textView7.setTextSize(2, 16.0f);
                                    textView7.setMaxLines(1);
                                    textView7.setEllipsize(truncateAt);
                                    textView7.setLayoutParams(new LinearLayout.LayoutParams(0, -2, 2.0f));
                                    textView7.setGravity(17);
                                    TextView textView8 = new TextView(aboutSettingsView.getContext());
                                    String str7 = donorItem.time;
                                    if (str7 != null) {
                                        str4 = str7;
                                    }
                                    textView8.setText(str4);
                                    textView8.setTextColor(i5);
                                    textView8.setTextSize(2, 14.0f);
                                    textView8.setMaxLines(1);
                                    textView8.setLayoutParams(new LinearLayout.LayoutParams(0, -2, 4.5f));
                                    textView8.setGravity(8388613);
                                    linearLayout4.addView(textView5);
                                    linearLayout4.addView(textView6);
                                    linearLayout4.addView(textView7);
                                    linearLayout4.addView(textView8);
                                    linearLayout3.addView(linearLayout4);
                                    typeface = null;
                                }
                                return Unit.INSTANCE;
                            }
                        };
                        DonateData donateData = this$02.cachedDonateData;
                        if ((donateData != null ? (Unit) r2.invoke(donateData) : null) == null) {
                            Server.INSTANCE.getClass();
                            Server.openListProxyApi.getDonateInfo().enqueue(new AboutSettingsView$loadAndShowDonateDialog$5(this$02, textView3, (AboutSettingsView$loadAndShowDonateDialog$fillDonateInfo$1) r2));
                        }
                        DonorsData donorsData = this$02.cachedDonorsData;
                        if ((donorsData != null ? (Unit) r1.invoke(donorsData) : null) == null) {
                            Server.INSTANCE.getClass();
                            Server.openListProxyApi.getDonors().enqueue(new AboutSettingsView$loadAndShowDonateDialog$5(this$02, (AboutSettingsView$loadAndShowDonateDialog$fillDonors$1) r1, textView));
                            return;
                        }
                        return;
                }
            }
        });
        getBinding().donateCard.setOnClickListener(new View.OnClickListener(this) { // from class: com.deepalhome.launcher.settings.AboutSettingsView$$ExternalSyntheticLambda1
            public final /* synthetic */ AboutSettingsView f$0;

            {
                this.f$0 = this;
            }

            /* JADX WARN: Type inference failed for: r1v9, types: [com.deepalhome.launcher.settings.AboutSettingsView$loadAndShowDonateDialog$fillDonors$1] */
            /* JADX WARN: Type inference failed for: r2v3, types: [com.deepalhome.launcher.settings.AboutSettingsView$loadAndShowDonateDialog$fillDonateInfo$1] */
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                View decorView;
                final AboutSettingsView this$0 = this.f$0;
                switch (r2) {
                    case 0:
                        int i = AboutSettingsView.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        ReleaseGroupDialogHelper releaseGroupDialogHelper = ReleaseGroupDialogHelper.INSTANCE;
                        Context context = this$0.getContext();
                        Intrinsics.checkNotNullExpressionValue(context, "getContext(...)");
                        String string = this$0.getContext().getString(R.string.s05_update_check_action);
                        Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
                        Function0 function0 = new Function0() { // from class: com.deepalhome.launcher.settings.AboutSettingsView$showReleaseGroupDialog$1
                            {
                                super(0);
                            }

                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                S05AppUpdateManager s05AppUpdateManager = S05AppUpdateManager.INSTANCE;
                                Context context2 = AboutSettingsView.this.getContext();
                                Intrinsics.checkNotNullExpressionValue(context2, "getContext(...)");
                                S05AppUpdateManager.checkUpdateWithUserFeedback$default(s05AppUpdateManager, context2);
                                return Unit.INSTANCE;
                            }
                        };
                        String string2 = context.getString(R.string.release_group_title);
                        Intrinsics.checkNotNullExpressionValue(string2, "getString(...)");
                        String string3 = context.getString(R.string.dialog_confirm);
                        Intrinsics.checkNotNullExpressionValue(string3, "getString(...)");
                        releaseGroupDialogHelper.getClass();
                        ReleaseGroupDialogHelper.show(context, string2, true, true, string3, null, true, string, function0, true, false, null);
                        return;
                    case 1:
                        int i2 = AboutSettingsView.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        DialogUtil.showDialog$default(DialogUtil.INSTANCE, this$0.getContext().getString(R.string.windows_gesture_guide_title), null, true, LayoutInflater.from(this$0.getContext()).inflate(R.layout.gesture_guide_view, (ViewGroup) null), true, null, false, null, null, null, null, 0, null, null, false, false, false, 524258);
                        return;
                    default:
                        int i3 = AboutSettingsView.$r8$clinit;
                        final AboutSettingsView this$02 = this.f$0;
                        Intrinsics.checkNotNullParameter(this$02, "this$0");
                        final View inflate = LayoutInflater.from(this$02.getContext()).inflate(R.layout.donate_dialog_view, (ViewGroup) null);
                        final LinearLayout linearLayout = (LinearLayout) inflate.findViewById(R.id.donorListContainer);
                        final TextView textView = (TextView) inflate.findViewById(R.id.donorLoadingTv);
                        final LinearLayout linearLayout2 = (LinearLayout) inflate.findViewById(R.id.qrCodeContainer);
                        final TextView textView2 = (TextView) inflate.findViewById(R.id.descriptionTv);
                        final TextView textView3 = (TextView) inflate.findViewById(R.id.qrLoadingTv);
                        UIModeManager.INSTANCE.getClass();
                        final boolean isSystemNight = UIModeManager.isSystemNight();
                        final int color = this$02.getContext().getColor(isSystemNight ? R.color.text_light_night : R.color.text_light_day);
                        final int color2 = this$02.getContext().getColor(isSystemNight ? R.color.text_dark_night : R.color.text_hint_day);
                        int color3 = this$02.getContext().getColor(isSystemNight ? R.color.main_night : R.color.main_day);
                        textView2.setTextColor(color2);
                        inflate.findViewById(R.id.headerAccentBar).setBackgroundColor(color3);
                        ((TextView) inflate.findViewById(R.id.donorHeaderTv)).setTextColor(color);
                        ((TextView) inflate.findViewById(R.id.scanToSupportTv)).setTextColor(color);
                        ((TextView) inflate.findViewById(R.id.headerName)).setTextColor(color2);
                        ((TextView) inflate.findViewById(R.id.headerAmount)).setTextColor(color2);
                        ((TextView) inflate.findViewById(R.id.headerChannel)).setTextColor(color2);
                        ((TextView) inflate.findViewById(R.id.headerTime)).setTextColor(color2);
                        textView.setTextColor(color2);
                        textView3.setTextColor(color2);
                        FrameLayout frameLayout = (FrameLayout) inflate.findViewById(R.id.donorListFrame);
                        ViewGroup.LayoutParams layoutParams = frameLayout.getLayoutParams();
                        layoutParams.height = ScreenUtils.getScreenHeight() / 3;
                        frameLayout.setLayoutParams(layoutParams);
                        Dialog showDialog$default = DialogUtil.showDialog$default(DialogUtil.INSTANCE, this$02.getContext().getString(R.string.donate_title), null, true, inflate, false, null, false, null, null, null, null, 0, 17, null, false, false, false, 520162);
                        View findViewById = showDialog$default.findViewById(R.id.okBtn);
                        if (findViewById != null) {
                            ViewParent parent = findViewById.getParent();
                            ViewGroup viewGroup = parent instanceof ViewGroup ? (ViewGroup) parent : null;
                            if (viewGroup != null) {
                                int dimensionPixelSize = this$02.getResources().getDimensionPixelSize(R.dimen.dp_16);
                                ViewGroup.LayoutParams layoutParams2 = viewGroup.getLayoutParams();
                                ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams2 instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams2 : null;
                                if (marginLayoutParams != null) {
                                    marginLayoutParams.topMargin = 0;
                                    marginLayoutParams.bottomMargin = dimensionPixelSize;
                                }
                                viewGroup.requestLayout();
                            }
                        }
                        final FrameLayout frameLayout2 = (FrameLayout) showDialog$default.findViewById(R.id.viewContainer);
                        this$02.isInPreview = false;
                        final ImageView imageView = new ImageView(this$02.getContext());
                        FrameLayout.LayoutParams layoutParams3 = new FrameLayout.LayoutParams(-1, (ScreenUtils.getScreenHeight() * 2) / 3);
                        layoutParams3.gravity = 17;
                        imageView.setLayoutParams(layoutParams3);
                        imageView.setScaleType(ImageView.ScaleType.FIT_CENTER);
                        imageView.setOnClickListener(new HelperActivity$$ExternalSyntheticLambda13(imageView, inflate, this$02, 3));
                        Window window = showDialog$default.getWindow();
                        if (window != null && (decorView = window.getDecorView()) != null) {
                            decorView.setOnTouchListener(new AboutSettingsView$$ExternalSyntheticLambda5(this$02, imageView, inflate, 0));
                        }
                        ?? r2 = new Function1() { // from class: com.deepalhome.launcher.settings.AboutSettingsView$loadAndShowDonateDialog$fillDonateInfo$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(1);
                            }

                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                DonateData data = (DonateData) obj;
                                Intrinsics.checkNotNullParameter(data, "data");
                                int i4 = 8;
                                textView3.setVisibility(8);
                                String str2 = data.description;
                                if (str2 != null && !StringsKt__StringsJVMKt.isBlank(str2)) {
                                    textView2.setText(str2);
                                    textView2.setVisibility(0);
                                }
                                int dimensionPixelSize2 = this$02.getResources().getDimensionPixelSize(R.dimen.dp_160);
                                List<DonateItem> list = data.items;
                                if (list != null) {
                                    AboutSettingsView aboutSettingsView = this$02;
                                    LinearLayout linearLayout3 = linearLayout2;
                                    boolean z = isSystemNight;
                                    FrameLayout frameLayout3 = frameLayout2;
                                    View view2 = inflate;
                                    ImageView imageView2 = imageView;
                                    for (DonateItem donateItem : list) {
                                        ImageView imageView3 = new ImageView(aboutSettingsView.getContext());
                                        LinearLayout.LayoutParams layoutParams4 = new LinearLayout.LayoutParams(dimensionPixelSize2, dimensionPixelSize2);
                                        layoutParams4.gravity = 1;
                                        layoutParams4.topMargin = imageView3.getResources().getDimensionPixelSize(R.dimen.dp_4);
                                        layoutParams4.bottomMargin = imageView3.getResources().getDimensionPixelSize(R.dimen.dp_16);
                                        imageView3.setLayoutParams(layoutParams4);
                                        imageView3.setScaleType(ImageView.ScaleType.FIT_CENTER);
                                        if (!z) {
                                            imageView3.setBackgroundColor(167772160);
                                            imageView3.setPadding(i4, i4, i4, i4);
                                        }
                                        Glide.with(aboutSettingsView.getContext()).load(donateItem.getImageUrl()).into(imageView3);
                                        linearLayout3.addView(imageView3);
                                        imageView3.setOnClickListener(new TaskEditorDialog$$ExternalSyntheticLambda7(aboutSettingsView, frameLayout3, donateItem, view2, imageView2));
                                        i4 = 8;
                                    }
                                    return Unit.INSTANCE;
                                }
                                return null;
                            }
                        };
                        final TextView textView4 = (TextView) inflate.findViewById(R.id.donorHeaderTv);
                        ?? r1 = new Function1() { // from class: com.deepalhome.launcher.settings.AboutSettingsView$loadAndShowDonateDialog$fillDonors$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(1);
                            }

                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                List<DonorItem> sortedWith;
                                DonorsData data = (DonorsData) obj;
                                Intrinsics.checkNotNullParameter(data, "data");
                                String str2 = data.description;
                                if (str2 != null && !StringsKt__StringsJVMKt.isBlank(str2)) {
                                    textView4.setText(str2);
                                }
                                textView.setVisibility(8);
                                Typeface typeface = null;
                                List list = data.items;
                                if (list == null || (sortedWith = CollectionsKt___CollectionsKt.sortedWith(list, new Comparator() { // from class: com.deepalhome.launcher.settings.AboutSettingsView$loadAndShowDonateDialog$fillDonors$1$invoke$$inlined$sortedByDescending$1
                                    @Override // java.util.Comparator
                                    public final int compare(Object obj2, Object obj3) {
                                        Double doubleOrNull;
                                        Double doubleOrNull2;
                                        String str3 = ((DonorItem) obj3).amount;
                                        double d = 0.0d;
                                        Double valueOf = Double.valueOf((str3 == null || (doubleOrNull2 = StringsKt__StringNumberConversionsJVMKt.toDoubleOrNull(str3)) == null) ? 0.0d : doubleOrNull2.doubleValue());
                                        String str4 = ((DonorItem) obj2).amount;
                                        if (str4 != null && (doubleOrNull = StringsKt__StringNumberConversionsJVMKt.toDoubleOrNull(str4)) != null) {
                                            d = doubleOrNull.doubleValue();
                                        }
                                        return ComparisonsKt__ComparisonsKt.compareValues(valueOf, Double.valueOf(d));
                                    }
                                })) == null) {
                                    return null;
                                }
                                AboutSettingsView aboutSettingsView = this$02;
                                LinearLayout linearLayout3 = linearLayout;
                                int i4 = color;
                                int i5 = color2;
                                for (DonorItem donorItem : sortedWith) {
                                    Intrinsics.checkNotNull(linearLayout3);
                                    int i6 = AboutSettingsView.$r8$clinit;
                                    aboutSettingsView.getClass();
                                    LinearLayout linearLayout4 = new LinearLayout(aboutSettingsView.getContext());
                                    linearLayout4.setOrientation(0);
                                    linearLayout4.setGravity(16);
                                    int dimensionPixelSize2 = linearLayout4.getResources().getDimensionPixelSize(R.dimen.dp_8);
                                    linearLayout4.setPadding(0, dimensionPixelSize2, 0, dimensionPixelSize2);
                                    linearLayout4.setLayoutParams(new LinearLayout.LayoutParams(-1, -2));
                                    TextView textView5 = new TextView(aboutSettingsView.getContext());
                                    String str3 = donorItem.user;
                                    String str4 = "";
                                    if (str3 == null) {
                                        str3 = "";
                                    }
                                    textView5.setText(str3);
                                    textView5.setTextColor(i4);
                                    textView5.setTextSize(2, 18.0f);
                                    textView5.setTypeface(typeface, 1);
                                    textView5.setMaxLines(1);
                                    TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
                                    textView5.setEllipsize(truncateAt);
                                    textView5.setLayoutParams(new LinearLayout.LayoutParams(0, -2, 3.0f));
                                    TextView textView6 = new TextView(aboutSettingsView.getContext());
                                    Context context2 = textView6.getContext();
                                    String str5 = donorItem.amount;
                                    if (str5 == null) {
                                        str5 = "0";
                                    }
                                    textView6.setText(context2.getString(R.string.donate_amount_format, str5));
                                    textView6.setTextColor(textView6.getContext().getColor(R.color.accent));
                                    textView6.setTextSize(2, 18.0f);
                                    textView6.setTypeface(null, 1);
                                    textView6.setMaxLines(1);
                                    textView6.setLayoutParams(new LinearLayout.LayoutParams(0, -2, 2.5f));
                                    textView6.setGravity(17);
                                    TextView textView7 = new TextView(aboutSettingsView.getContext());
                                    String str6 = donorItem.channel;
                                    if (str6 == null) {
                                        str6 = "";
                                    }
                                    textView7.setText(str6);
                                    textView7.setTextColor(i5);
                                    textView7.setTextSize(2, 16.0f);
                                    textView7.setMaxLines(1);
                                    textView7.setEllipsize(truncateAt);
                                    textView7.setLayoutParams(new LinearLayout.LayoutParams(0, -2, 2.0f));
                                    textView7.setGravity(17);
                                    TextView textView8 = new TextView(aboutSettingsView.getContext());
                                    String str7 = donorItem.time;
                                    if (str7 != null) {
                                        str4 = str7;
                                    }
                                    textView8.setText(str4);
                                    textView8.setTextColor(i5);
                                    textView8.setTextSize(2, 14.0f);
                                    textView8.setMaxLines(1);
                                    textView8.setLayoutParams(new LinearLayout.LayoutParams(0, -2, 4.5f));
                                    textView8.setGravity(8388613);
                                    linearLayout4.addView(textView5);
                                    linearLayout4.addView(textView6);
                                    linearLayout4.addView(textView7);
                                    linearLayout4.addView(textView8);
                                    linearLayout3.addView(linearLayout4);
                                    typeface = null;
                                }
                                return Unit.INSTANCE;
                            }
                        };
                        DonateData donateData = this$02.cachedDonateData;
                        if ((donateData != null ? (Unit) r2.invoke(donateData) : null) == null) {
                            Server.INSTANCE.getClass();
                            Server.openListProxyApi.getDonateInfo().enqueue(new AboutSettingsView$loadAndShowDonateDialog$5(this$02, textView3, (AboutSettingsView$loadAndShowDonateDialog$fillDonateInfo$1) r2));
                        }
                        DonorsData donorsData = this$02.cachedDonorsData;
                        if ((donorsData != null ? (Unit) r1.invoke(donorsData) : null) == null) {
                            Server.INSTANCE.getClass();
                            Server.openListProxyApi.getDonors().enqueue(new AboutSettingsView$loadAndShowDonateDialog$5(this$02, (AboutSettingsView$loadAndShowDonateDialog$fillDonors$1) r1, textView));
                            return;
                        }
                        return;
                }
            }
        });
        S05AppUpdateManager.INSTANCE.getClass();
        updateUpdateBadgeVisibility(S05AppUpdateManager.shouldShowUpdateBadge());
        Server.INSTANCE.getClass();
        OpenListProxyApi openListProxyApi = Server.openListProxyApi;
        openListProxyApi.getDonateInfo().enqueue(new Callback(this) { // from class: com.deepalhome.launcher.settings.AboutSettingsView$preloadDonateData$1
            public final /* synthetic */ AboutSettingsView this$0;

            {
                this.this$0 = this;
            }

            @Override // retrofit2.Callback
            public final void onFailure(Call call, Throwable t) {
                switch (r2) {
                    case 0:
                        Intrinsics.checkNotNullParameter(call, "call");
                        Intrinsics.checkNotNullParameter(t, "t");
                        return;
                    default:
                        Intrinsics.checkNotNullParameter(call, "call");
                        Intrinsics.checkNotNullParameter(t, "t");
                        return;
                }
            }

            @Override // retrofit2.Callback
            public final void onResponse(Call call, Response response) {
                AboutSettingsView aboutSettingsView = this.this$0;
                int i = r2;
                Intrinsics.checkNotNullParameter(call, "call");
                Intrinsics.checkNotNullParameter(response, "response");
                switch (i) {
                    case 0:
                        try {
                            int i2 = Result.$r8$clinit;
                            aboutSettingsView.cachedDonateData = AboutSettingsView.access$parseDonateData(aboutSettingsView, (ResponseBody) response.body);
                            Unit unit = Unit.INSTANCE;
                            return;
                        } catch (Throwable th) {
                            int i3 = Result.$r8$clinit;
                            ResultKt.createFailure(th);
                            return;
                        }
                    default:
                        try {
                            int i4 = Result.$r8$clinit;
                            aboutSettingsView.cachedDonorsData = AboutSettingsView.access$parseDonorsData(aboutSettingsView, (ResponseBody) response.body);
                            Unit unit2 = Unit.INSTANCE;
                            return;
                        } catch (Throwable th2) {
                            int i5 = Result.$r8$clinit;
                            ResultKt.createFailure(th2);
                            return;
                        }
                }
            }
        });
        openListProxyApi.getDonors().enqueue(new Callback(this) { // from class: com.deepalhome.launcher.settings.AboutSettingsView$preloadDonateData$1
            public final /* synthetic */ AboutSettingsView this$0;

            {
                this.this$0 = this;
            }

            @Override // retrofit2.Callback
            public final void onFailure(Call call, Throwable t) {
                switch (r2) {
                    case 0:
                        Intrinsics.checkNotNullParameter(call, "call");
                        Intrinsics.checkNotNullParameter(t, "t");
                        return;
                    default:
                        Intrinsics.checkNotNullParameter(call, "call");
                        Intrinsics.checkNotNullParameter(t, "t");
                        return;
                }
            }

            @Override // retrofit2.Callback
            public final void onResponse(Call call, Response response) {
                AboutSettingsView aboutSettingsView = this.this$0;
                int i = r2;
                Intrinsics.checkNotNullParameter(call, "call");
                Intrinsics.checkNotNullParameter(response, "response");
                switch (i) {
                    case 0:
                        try {
                            int i2 = Result.$r8$clinit;
                            aboutSettingsView.cachedDonateData = AboutSettingsView.access$parseDonateData(aboutSettingsView, (ResponseBody) response.body);
                            Unit unit = Unit.INSTANCE;
                            return;
                        } catch (Throwable th) {
                            int i3 = Result.$r8$clinit;
                            ResultKt.createFailure(th);
                            return;
                        }
                    default:
                        try {
                            int i4 = Result.$r8$clinit;
                            aboutSettingsView.cachedDonorsData = AboutSettingsView.access$parseDonorsData(aboutSettingsView, (ResponseBody) response.body);
                            Unit unit2 = Unit.INSTANCE;
                            return;
                        } catch (Throwable th2) {
                            int i5 = Result.$r8$clinit;
                            ResultKt.createFailure(th2);
                            return;
                        }
                }
            }
        });
    }

    @Override // com.deepalhome.launcher.view.BaseView
    public final void updateUIMode(boolean z) {
        int color = getContext().getColor(z ? R.color.text_light_night : R.color.text_light_day);
        int i = z ? R.drawable.settings_section_bg_night : R.drawable.settings_section_bg_day;
        LinearLayout aboutCard = getBinding().aboutCard;
        Intrinsics.checkNotNullExpressionValue(aboutCard, "aboutCard");
        LinearLayout helpCard = getBinding().helpCard;
        Intrinsics.checkNotNullExpressionValue(helpCard, "helpCard");
        LinearLayout compileTimeCard = getBinding().compileTimeCard;
        Intrinsics.checkNotNullExpressionValue(compileTimeCard, "compileTimeCard");
        LinearLayout thanksCard = getBinding().thanksCard;
        Intrinsics.checkNotNullExpressionValue(thanksCard, "thanksCard");
        LinearLayout specialThanksCard = getBinding().specialThanksCard;
        Intrinsics.checkNotNullExpressionValue(specialThanksCard, "specialThanksCard");
        LinearLayout maintainerCard = getBinding().maintainerCard;
        Intrinsics.checkNotNullExpressionValue(maintainerCard, "maintainerCard");
        LinearLayout supportCard = getBinding().supportCard;
        Intrinsics.checkNotNullExpressionValue(supportCard, "supportCard");
        LinearLayout pmCard = getBinding().pmCard;
        Intrinsics.checkNotNullExpressionValue(pmCard, "pmCard");
        FrameLayout updateCard = getBinding().updateCard;
        Intrinsics.checkNotNullExpressionValue(updateCard, "updateCard");
        LinearLayout donateCard = getBinding().donateCard;
        Intrinsics.checkNotNullExpressionValue(donateCard, "donateCard");
        for (ViewGroup viewGroup : CollectionsKt__CollectionsKt.listOf((Object[]) new ViewGroup[]{aboutCard, helpCard, compileTimeCard, thanksCard, specialThanksCard, maintainerCard, supportCard, pmCard, updateCard, donateCard})) {
            viewGroup.setBackgroundResource(i);
        }
        for (TextView textView : CollectionsKt__CollectionsKt.listOf((Object[]) new TextView[]{getBinding().versionTv, getBinding().helpTitleTv, getBinding().compileTimeTv, getBinding().thanksTv, getBinding().specialThanksTv, getBinding().maintainerTv, getBinding().supportTv, getBinding().pmTv, getBinding().updateTitleTv, getBinding().donateTitleTv})) {
            textView.setTextColor(color);
        }
        S05AppUpdateManager.INSTANCE.getClass();
        updateUpdateBadgeVisibility(S05AppUpdateManager.shouldShowUpdateBadge());
    }

    public final void updateUpdateBadgeVisibility(boolean z) {
        getBinding().updateBadgeView.setVisibility(z ? 0 : 8);
    }
}
