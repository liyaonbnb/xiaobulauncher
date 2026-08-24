package com.deepalhome.launcher.settings;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewParent;
import android.widget.LinearLayout;
import androidx.activity.ComponentDialog$$ExternalSyntheticLambda1;
import androidx.databinding.DataBinderMapperImpl;
import androidx.databinding.DataBindingUtil;
import androidx.databinding.ViewDataBinding;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewTreeLifecycleOwner$findViewTreeLifecycleOwner$1;
import com.deepalhome.launcher.databinding.BleSettingsViewBinding;
import com.deepalhome.launcher.map.MapAppWindow$$ExternalSyntheticLambda1;
import com.deepalhome.launcher.theme.UIModeManager;
import com.deepalhome.mitemp.MiTemp;
import com.deepalhome.mitemp.MiTempDevice;
import com.deepalhome.tuotuotie.BleDevice;
import com.deepalhome.tuotuotie.BleDeviceManager;
import com.deepalhome.tuotuotie.Tuotuotie;
import com.xiaobu.R;
import java.text.SimpleDateFormat;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.CancellationException;
import kotlin.collections.builders.ListBuilder;
import kotlin.io.FileTreeWalk;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.sequences.FilteringSequence$iterator$1;
import kotlin.sequences.SequencesKt___SequencesKt;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.Job;
import okhttp3.logging.Utf8Kt;
/* loaded from: classes.dex */
public final class BleSettingsView extends LinearLayout {
    public static final /* synthetic */ int $r8$clinit = 0;
    public final BleSettingsViewBinding binding;
    public Job deviceListObserverJob;
    public boolean isNightMode;
    public final SimpleDateFormat timeFormat;

    /* loaded from: classes.dex */
    public interface DeviceCardItem {

        /* loaded from: classes.dex */
        public final class DeepalTagItem implements DeviceCardItem {
            public final BleDevice device;

            public DeepalTagItem(BleDevice device) {
                Intrinsics.checkNotNullParameter(device, "device");
                this.device = device;
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                return (obj instanceof DeepalTagItem) && Intrinsics.areEqual(this.device, ((DeepalTagItem) obj).device);
            }

            public final int hashCode() {
                return this.device.hashCode();
            }

            public final String toString() {
                return "DeepalTagItem(device=" + this.device + ')';
            }
        }

        /* loaded from: classes.dex */
        public final class MiTempItem implements DeviceCardItem {
            public final MiTempDevice device;

            public MiTempItem(MiTempDevice device) {
                Intrinsics.checkNotNullParameter(device, "device");
                this.device = device;
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                return (obj instanceof MiTempItem) && Intrinsics.areEqual(this.device, ((MiTempItem) obj).device);
            }

            public final int hashCode() {
                return this.device.hashCode();
            }

            public final String toString() {
                return "MiTempItem(device=" + this.device + ')';
            }
        }
    }

    public BleSettingsView(Context context) {
        super(context, null);
        LayoutInflater from = LayoutInflater.from(context);
        int i = BleSettingsViewBinding.$r8$clinit;
        DataBinderMapperImpl dataBinderMapperImpl = DataBindingUtil.sMapper;
        BleSettingsViewBinding bleSettingsViewBinding = (BleSettingsViewBinding) ViewDataBinding.inflateInternal(from, R.layout.ble_settings_view, this, true, null);
        Intrinsics.checkNotNullExpressionValue(bleSettingsViewBinding, "inflate(...)");
        this.binding = bleSettingsViewBinding;
        this.timeFormat = new SimpleDateFormat("MM-dd HH:mm", Locale.getDefault());
        bleSettingsViewBinding.btnAddDevice.setOnClickListener(new MapAppWindow$$ExternalSyntheticLambda1(15, context));
        bleSettingsViewBinding.btnBuyDevice.setOnClickListener(new MapAppWindow$$ExternalSyntheticLambda1(16, this));
    }

    public static ListBuilder mergeDeviceItems(List list, List list2) {
        ListBuilder listBuilder = new ListBuilder(list2.size() + list.size());
        Iterator it = list.iterator();
        while (it.hasNext()) {
            listBuilder.add(new DeviceCardItem.DeepalTagItem((BleDevice) it.next()));
        }
        Iterator it2 = list2.iterator();
        while (it2.hasNext()) {
            listBuilder.add(new DeviceCardItem.MiTempItem((MiTempDevice) it2.next()));
        }
        return listBuilder.build();
    }

    public final void observeDeviceState() {
        Job launch$default;
        Job job = this.deviceListObserverJob;
        if (job == null || !job.isActive()) {
            ViewTreeLifecycleOwner$findViewTreeLifecycleOwner$1 nextFunction = new Function1() { // from class: androidx.lifecycle.ViewTreeLifecycleOwner$findViewTreeLifecycleOwner$1
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    View currentView = (View) obj;
                    Intrinsics.checkNotNullParameter(currentView, "currentView");
                    ViewParent parent = currentView.getParent();
                    if (parent instanceof View) {
                        return (View) parent;
                    }
                    return null;
                }
            };
            Intrinsics.checkNotNullParameter(nextFunction, "nextFunction");
            FilteringSequence$iterator$1 filteringSequence$iterator$1 = new FilteringSequence$iterator$1(SequencesKt___SequencesKt.mapNotNull(new FileTreeWalk(1, new Function0() { // from class: kotlin.sequences.SequencesKt__SequencesKt$generateSequence$2
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(0);
                }

                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return this;
                }
            }, nextFunction), new Function1() { // from class: androidx.lifecycle.ViewTreeLifecycleOwner$findViewTreeLifecycleOwner$2
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    View viewParent = (View) obj;
                    Intrinsics.checkNotNullParameter(viewParent, "viewParent");
                    Object tag = viewParent.getTag(R.id.view_tree_lifecycle_owner);
                    if (tag instanceof LifecycleOwner) {
                        return (LifecycleOwner) tag;
                    }
                    return null;
                }
            }));
            LifecycleOwner lifecycleOwner = (LifecycleOwner) (!filteringSequence$iterator$1.hasNext() ? null : filteringSequence$iterator$1.next());
            if (lifecycleOwner == null) {
                post(new ComponentDialog$$ExternalSyntheticLambda1(22, this));
                return;
            }
            launch$default = BuildersKt__Builders_commonKt.launch$default(Utf8Kt.getLifecycleScope(lifecycleOwner), null, null, new BleSettingsView$observeDeviceState$2(this, null), 3, null);
            this.deviceListObserverJob = launch$default;
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        UIModeManager.INSTANCE.getClass();
        updateUIMode(UIModeManager.isSystemNight());
        observeDeviceState();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        Job job = this.deviceListObserverJob;
        if (job != null) {
            Job.DefaultImpls.cancel$default(job, (CancellationException) null, 1, (Object) null);
        }
        this.deviceListObserverJob = null;
        super.onDetachedFromWindow();
    }

    /* JADX WARN: Code restructure failed: missing block: B:74:0x02ad, code lost:
        if (r4 != null) goto L74;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x0310, code lost:
        if (r4 != null) goto L82;
     */
    /* JADX WARN: Removed duplicated region for block: B:106:0x0359  */
    /* JADX WARN: Removed duplicated region for block: B:107:0x035b  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x0364  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x0366  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0146  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0150  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0177  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0181  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x01ab  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x01b5  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x01df  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x01e9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void updateDeviceList(java.util.List r26) {
        /*
            Method dump skipped, instructions count: 953
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.deepalhome.launcher.settings.BleSettingsView.updateDeviceList(java.util.List):void");
    }

    public final void updateUIMode(boolean z) {
        this.isNightMode = z;
        int color = getContext().getColor(z ? R.color.text_light_night : R.color.text_light_day);
        int color2 = getContext().getColor(z ? R.color.text_hint_night : R.color.text_hint_day);
        int i = z ? R.drawable.settings_section_bg_night : R.drawable.settings_section_bg_day;
        BleSettingsViewBinding bleSettingsViewBinding = this.binding;
        bleSettingsViewBinding.headerCard.setBackgroundResource(i);
        bleSettingsViewBinding.tvTitle.setTextColor(color);
        bleSettingsViewBinding.emptyHintTv.setTextColor(color2);
        Tuotuotie.INSTANCE.getClass();
        BleDeviceManager.INSTANCE.getClass();
        MiTemp.INSTANCE.getClass();
        updateDeviceList(mergeDeviceItems((List) BleDeviceManager.deviceFlow.getValue(), (List) MiTemp.deviceFlow.getValue()));
    }
}
