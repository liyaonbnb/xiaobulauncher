package com.deepalhome.launcher.settings;

import android.widget.TextView;
import com.deepalhome.launcher.http.DonateData;
import com.deepalhome.launcher.http.DonorsData;
import com.xiaobu.R;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import okhttp3.ResponseBody;
import retrofit2.Call;
import retrofit2.Callback;
import retrofit2.Response;
/* loaded from: classes.dex */
public final class AboutSettingsView$loadAndShowDonateDialog$5 implements Callback {
    public final /* synthetic */ Function1 $fillDonateInfo;
    public final /* synthetic */ TextView $qrLoadingTv;
    public final /* synthetic */ int $r8$classId = 0;
    public final /* synthetic */ AboutSettingsView this$0;

    public AboutSettingsView$loadAndShowDonateDialog$5(AboutSettingsView aboutSettingsView, TextView textView, AboutSettingsView$loadAndShowDonateDialog$fillDonateInfo$1 aboutSettingsView$loadAndShowDonateDialog$fillDonateInfo$1) {
        this.this$0 = aboutSettingsView;
        this.$qrLoadingTv = textView;
        this.$fillDonateInfo = aboutSettingsView$loadAndShowDonateDialog$fillDonateInfo$1;
    }

    @Override // retrofit2.Callback
    public final void onFailure(Call call, Throwable t) {
        switch (this.$r8$classId) {
            case 0:
                Intrinsics.checkNotNullParameter(call, "call");
                Intrinsics.checkNotNullParameter(t, "t");
                this.$qrLoadingTv.setText(this.this$0.getContext().getString(R.string.donate_load_failed));
                return;
            default:
                Intrinsics.checkNotNullParameter(call, "call");
                Intrinsics.checkNotNullParameter(t, "t");
                this.$qrLoadingTv.setText(this.this$0.getContext().getString(R.string.donate_load_failed));
                return;
        }
    }

    @Override // retrofit2.Callback
    public final void onResponse(Call call, Response response) {
        switch (this.$r8$classId) {
            case 0:
                Intrinsics.checkNotNullParameter(call, "call");
                Intrinsics.checkNotNullParameter(response, "response");
                AboutSettingsView aboutSettingsView = this.this$0;
                DonateData access$parseDonateData = AboutSettingsView.access$parseDonateData(aboutSettingsView, (ResponseBody) response.body);
                if (access$parseDonateData == null) {
                    this.$qrLoadingTv.setText(aboutSettingsView.getContext().getString(R.string.donate_load_failed));
                    return;
                }
                aboutSettingsView.cachedDonateData = access$parseDonateData;
                this.$fillDonateInfo.invoke(access$parseDonateData);
                return;
            default:
                Intrinsics.checkNotNullParameter(call, "call");
                Intrinsics.checkNotNullParameter(response, "response");
                AboutSettingsView aboutSettingsView2 = this.this$0;
                DonorsData access$parseDonorsData = AboutSettingsView.access$parseDonorsData(aboutSettingsView2, (ResponseBody) response.body);
                if (access$parseDonorsData == null) {
                    return;
                }
                aboutSettingsView2.cachedDonorsData = access$parseDonorsData;
                this.$fillDonateInfo.invoke(access$parseDonorsData);
                return;
        }
    }

    public AboutSettingsView$loadAndShowDonateDialog$5(AboutSettingsView aboutSettingsView, AboutSettingsView$loadAndShowDonateDialog$fillDonors$1 aboutSettingsView$loadAndShowDonateDialog$fillDonors$1, TextView textView) {
        this.this$0 = aboutSettingsView;
        this.$fillDonateInfo = aboutSettingsView$loadAndShowDonateDialog$fillDonors$1;
        this.$qrLoadingTv = textView;
    }
}
