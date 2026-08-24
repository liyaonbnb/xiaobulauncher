package com.deepalhome.launcher.settings;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.view.View;
import android.view.animation.LinearInterpolator;
import android.view.animation.OvershootInterpolator;
import android.widget.TextView;
import com.deepalhome.launcher.databinding.ActivityBlePairingBinding;
import com.deepalhome.launcher.settings.BlePairingPresentation;
import com.deepalhome.launcher.settings.BleSettingsView$observeDeviceState$2;
import com.deepalhome.mitemp.MiTemp;
import com.deepalhome.tuotuotie.BlePairingManager;
import com.deepalhome.tuotuotie.Tuotuotie;
import com.xiaobu.R;
import java.util.ArrayList;
import java.util.List;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt__CollectionsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.flow.Flow;
import kotlinx.coroutines.flow.FlowCollector;
import kotlinx.coroutines.flow.FlowKt;
import kotlinx.coroutines.flow.MutableStateFlow;
/* loaded from: classes.dex */
public final class BlePairingActivity$observePairingState$1 extends SuspendLambda implements Function2 {
    int label;
    final /* synthetic */ BlePairingActivity this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BlePairingActivity$observePairingState$1(BlePairingActivity blePairingActivity, Continuation continuation) {
        super(2, continuation);
        this.this$0 = blePairingActivity;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new BlePairingActivity$observePairingState$1(this.this$0, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((BlePairingActivity$observePairingState$1) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            Tuotuotie.INSTANCE.getClass();
            MutableStateFlow mutableStateFlow = ((BlePairingManager) Tuotuotie.pairingManager$delegate.getValue()).state;
            MiTemp.INSTANCE.getClass();
            Flow flowCombine = FlowKt.flowCombine(mutableStateFlow, MiTemp.pairingFlow, new BleSettingsView$observeDeviceState$2.AnonymousClass1(3, BlePairingPresentationResolver.INSTANCE, BlePairingPresentationResolver.class, "resolve", "resolve(Lcom/deepalhome/tuotuotie/BlePairingState;Lcom/deepalhome/mitemp/MiTempPairingState;)Lcom/deepalhome/launcher/settings/BlePairingPresentation;", 1));
            final BlePairingActivity blePairingActivity = this.this$0;
            FlowCollector flowCollector = new FlowCollector() { // from class: com.deepalhome.launcher.settings.BlePairingActivity$observePairingState$1.2
                @Override // kotlinx.coroutines.flow.FlowCollector
                public final Object emit(Object obj2, Continuation continuation) {
                    int i2 = 0;
                    int i3 = 3;
                    int i4 = 2;
                    BlePairingPresentation blePairingPresentation = (BlePairingPresentation) obj2;
                    BlePairingActivity blePairingActivity2 = BlePairingActivity.this;
                    if (!blePairingActivity2.pairingCompleted || blePairingPresentation.stage == BlePairingPresentation.Stage.SUCCESS) {
                        int ordinal = blePairingPresentation.stage.ordinal();
                        String str = "scaleY";
                        if (ordinal != 0) {
                            String str2 = blePairingPresentation.deviceName;
                            if (ordinal == 1) {
                                ActivityBlePairingBinding activityBlePairingBinding = blePairingActivity2.binding;
                                if (activityBlePairingBinding == null) {
                                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                                    throw null;
                                }
                                activityBlePairingBinding.tvStep.setText(blePairingActivity2.getString(R.string.ble_pairing_step_connect));
                                ActivityBlePairingBinding activityBlePairingBinding2 = blePairingActivity2.binding;
                                if (activityBlePairingBinding2 == null) {
                                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                                    throw null;
                                }
                                TextView tvStatus = activityBlePairingBinding2.tvStatus;
                                Intrinsics.checkNotNullExpressionValue(tvStatus, "tvStatus");
                                String string = blePairingActivity2.getString(R.string.ble_pairing_connecting);
                                Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
                                BlePairingActivity.crossfadeText(tvStatus, string);
                                ActivityBlePairingBinding activityBlePairingBinding3 = blePairingActivity2.binding;
                                if (activityBlePairingBinding3 == null) {
                                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                                    throw null;
                                }
                                activityBlePairingBinding3.tvDetail.setText(str2);
                                blePairingActivity2.stopRippleAnimation();
                                blePairingActivity2.stopBreathAnimation();
                                ActivityBlePairingBinding activityBlePairingBinding4 = blePairingActivity2.binding;
                                if (activityBlePairingBinding4 == null) {
                                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                                    throw null;
                                }
                                ObjectAnimator ofFloat = ObjectAnimator.ofFloat(activityBlePairingBinding4.ivBluetooth, "scaleX", 1.0f, 1.15f, 1.0f);
                                ofFloat.setDuration(1500L);
                                ofFloat.setRepeatCount(-1);
                                ofFloat.setInterpolator(new LinearInterpolator());
                                ActivityBlePairingBinding activityBlePairingBinding5 = blePairingActivity2.binding;
                                if (activityBlePairingBinding5 == null) {
                                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                                    throw null;
                                }
                                ObjectAnimator ofFloat2 = ObjectAnimator.ofFloat(activityBlePairingBinding5.ivBluetooth, "scaleY", 1.0f, 1.15f, 1.0f);
                                ofFloat2.setDuration(1500L);
                                ofFloat2.setRepeatCount(-1);
                                ofFloat2.setInterpolator(new LinearInterpolator());
                                AnimatorSet animatorSet = new AnimatorSet();
                                animatorSet.playTogether(ofFloat, ofFloat2);
                                animatorSet.start();
                                blePairingActivity2.breathAnimatorSet = animatorSet;
                            } else if (ordinal == 2) {
                                ActivityBlePairingBinding activityBlePairingBinding6 = blePairingActivity2.binding;
                                if (activityBlePairingBinding6 == null) {
                                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                                    throw null;
                                }
                                activityBlePairingBinding6.tvStep.setText(blePairingActivity2.getString(R.string.ble_pairing_step_auth));
                                ActivityBlePairingBinding activityBlePairingBinding7 = blePairingActivity2.binding;
                                if (activityBlePairingBinding7 == null) {
                                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                                    throw null;
                                }
                                TextView tvStatus2 = activityBlePairingBinding7.tvStatus;
                                Intrinsics.checkNotNullExpressionValue(tvStatus2, "tvStatus");
                                String string2 = blePairingActivity2.getString(R.string.ble_pairing_authenticating);
                                Intrinsics.checkNotNullExpressionValue(string2, "getString(...)");
                                BlePairingActivity.crossfadeText(tvStatus2, string2);
                                ActivityBlePairingBinding activityBlePairingBinding8 = blePairingActivity2.binding;
                                if (activityBlePairingBinding8 == null) {
                                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                                    throw null;
                                }
                                activityBlePairingBinding8.tvDetail.setText(str2);
                            } else if (ordinal == 3) {
                                ActivityBlePairingBinding activityBlePairingBinding9 = blePairingActivity2.binding;
                                if (activityBlePairingBinding9 == null) {
                                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                                    throw null;
                                }
                                activityBlePairingBinding9.tvStep.setText(blePairingActivity2.getString(R.string.ble_pairing_step_prepare));
                                ActivityBlePairingBinding activityBlePairingBinding10 = blePairingActivity2.binding;
                                if (activityBlePairingBinding10 == null) {
                                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                                    throw null;
                                }
                                TextView tvStatus3 = activityBlePairingBinding10.tvStatus;
                                Intrinsics.checkNotNullExpressionValue(tvStatus3, "tvStatus");
                                String string3 = blePairingActivity2.getString(R.string.ble_pairing_preparing_sensor);
                                Intrinsics.checkNotNullExpressionValue(string3, "getString(...)");
                                BlePairingActivity.crossfadeText(tvStatus3, string3);
                                ActivityBlePairingBinding activityBlePairingBinding11 = blePairingActivity2.binding;
                                if (activityBlePairingBinding11 == null) {
                                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                                    throw null;
                                }
                                activityBlePairingBinding11.tvDetail.setText(str2);
                            } else if (ordinal == 4) {
                                blePairingActivity2.pairingCompleted = true;
                                Tuotuotie.INSTANCE.getClass();
                                if (Tuotuotie.initialized) {
                                    ((BlePairingManager) Tuotuotie.pairingManager$delegate.getValue()).stopPairing(true);
                                }
                                MiTemp.INSTANCE.getClass();
                                MiTemp.stopPairing(true);
                                blePairingActivity2.stopRippleAnimation();
                                blePairingActivity2.stopBreathAnimation();
                                ActivityBlePairingBinding activityBlePairingBinding12 = blePairingActivity2.binding;
                                if (activityBlePairingBinding12 == null) {
                                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                                    throw null;
                                }
                                activityBlePairingBinding12.tvStep.setText(blePairingActivity2.getString(R.string.ble_pairing_step_done));
                                ActivityBlePairingBinding activityBlePairingBinding13 = blePairingActivity2.binding;
                                if (activityBlePairingBinding13 == null) {
                                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                                    throw null;
                                }
                                TextView tvStatus4 = activityBlePairingBinding13.tvStatus;
                                Intrinsics.checkNotNullExpressionValue(tvStatus4, "tvStatus");
                                String string4 = blePairingActivity2.getString(R.string.ble_pairing_success);
                                Intrinsics.checkNotNullExpressionValue(string4, "getString(...)");
                                BlePairingActivity.crossfadeText(tvStatus4, string4);
                                ActivityBlePairingBinding activityBlePairingBinding14 = blePairingActivity2.binding;
                                if (activityBlePairingBinding14 == null) {
                                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                                    throw null;
                                }
                                activityBlePairingBinding14.tvDetail.setText(str2);
                                ActivityBlePairingBinding activityBlePairingBinding15 = blePairingActivity2.binding;
                                if (activityBlePairingBinding15 == null) {
                                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                                    throw null;
                                }
                                activityBlePairingBinding15.buttonContainer.setVisibility(0);
                                ActivityBlePairingBinding activityBlePairingBinding16 = blePairingActivity2.binding;
                                if (activityBlePairingBinding16 == null) {
                                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                                    throw null;
                                }
                                activityBlePairingBinding16.btnRetry.setVisibility(8);
                                ActivityBlePairingBinding activityBlePairingBinding17 = blePairingActivity2.binding;
                                if (activityBlePairingBinding17 == null) {
                                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                                    throw null;
                                }
                                activityBlePairingBinding17.btnConfirm.setVisibility(0);
                                ActivityBlePairingBinding activityBlePairingBinding18 = blePairingActivity2.binding;
                                if (activityBlePairingBinding18 == null) {
                                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                                    throw null;
                                }
                                activityBlePairingBinding18.ivBluetooth.setVisibility(8);
                                ActivityBlePairingBinding activityBlePairingBinding19 = blePairingActivity2.binding;
                                if (activityBlePairingBinding19 == null) {
                                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                                    throw null;
                                }
                                activityBlePairingBinding19.ivResult.setImageResource(R.drawable.ic_check_circle);
                                ActivityBlePairingBinding activityBlePairingBinding20 = blePairingActivity2.binding;
                                if (activityBlePairingBinding20 == null) {
                                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                                    throw null;
                                }
                                activityBlePairingBinding20.ivResult.setVisibility(0);
                                ActivityBlePairingBinding activityBlePairingBinding21 = blePairingActivity2.binding;
                                if (activityBlePairingBinding21 == null) {
                                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                                    throw null;
                                }
                                activityBlePairingBinding21.ivResult.setScaleX(0.0f);
                                ActivityBlePairingBinding activityBlePairingBinding22 = blePairingActivity2.binding;
                                if (activityBlePairingBinding22 == null) {
                                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                                    throw null;
                                }
                                activityBlePairingBinding22.ivResult.setScaleY(0.0f);
                                ActivityBlePairingBinding activityBlePairingBinding23 = blePairingActivity2.binding;
                                if (activityBlePairingBinding23 == null) {
                                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                                    throw null;
                                }
                                ObjectAnimator ofFloat3 = ObjectAnimator.ofFloat(activityBlePairingBinding23.ivResult, "scaleX", 0.0f, 1.0f);
                                ofFloat3.setDuration(400L);
                                ofFloat3.setInterpolator(new OvershootInterpolator(2.0f));
                                ofFloat3.start();
                                ActivityBlePairingBinding activityBlePairingBinding24 = blePairingActivity2.binding;
                                if (activityBlePairingBinding24 == null) {
                                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                                    throw null;
                                }
                                ObjectAnimator ofFloat4 = ObjectAnimator.ofFloat(activityBlePairingBinding24.ivResult, "scaleY", 0.0f, 1.0f);
                                ofFloat4.setDuration(400L);
                                ofFloat4.setInterpolator(new OvershootInterpolator(2.0f));
                                ofFloat4.start();
                            } else if (ordinal == 5) {
                                blePairingActivity2.stopRippleAnimation();
                                blePairingActivity2.stopBreathAnimation();
                                ActivityBlePairingBinding activityBlePairingBinding25 = blePairingActivity2.binding;
                                if (activityBlePairingBinding25 == null) {
                                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                                    throw null;
                                }
                                activityBlePairingBinding25.tvStep.setText("");
                                ActivityBlePairingBinding activityBlePairingBinding26 = blePairingActivity2.binding;
                                if (activityBlePairingBinding26 == null) {
                                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                                    throw null;
                                }
                                TextView tvStatus5 = activityBlePairingBinding26.tvStatus;
                                Intrinsics.checkNotNullExpressionValue(tvStatus5, "tvStatus");
                                String string5 = blePairingActivity2.getString(R.string.ble_pairing_failed);
                                Intrinsics.checkNotNullExpressionValue(string5, "getString(...)");
                                BlePairingActivity.crossfadeText(tvStatus5, string5);
                                ActivityBlePairingBinding activityBlePairingBinding27 = blePairingActivity2.binding;
                                if (activityBlePairingBinding27 == null) {
                                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                                    throw null;
                                }
                                activityBlePairingBinding27.tvDetail.setText(blePairingPresentation.failureReason);
                                ActivityBlePairingBinding activityBlePairingBinding28 = blePairingActivity2.binding;
                                if (activityBlePairingBinding28 == null) {
                                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                                    throw null;
                                }
                                activityBlePairingBinding28.buttonContainer.setVisibility(0);
                                ActivityBlePairingBinding activityBlePairingBinding29 = blePairingActivity2.binding;
                                if (activityBlePairingBinding29 == null) {
                                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                                    throw null;
                                }
                                activityBlePairingBinding29.btnRetry.setVisibility(0);
                                ActivityBlePairingBinding activityBlePairingBinding30 = blePairingActivity2.binding;
                                if (activityBlePairingBinding30 == null) {
                                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                                    throw null;
                                }
                                activityBlePairingBinding30.btnConfirm.setVisibility(8);
                                ActivityBlePairingBinding activityBlePairingBinding31 = blePairingActivity2.binding;
                                if (activityBlePairingBinding31 == null) {
                                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                                    throw null;
                                }
                                activityBlePairingBinding31.ivBluetooth.setVisibility(8);
                                ActivityBlePairingBinding activityBlePairingBinding32 = blePairingActivity2.binding;
                                if (activityBlePairingBinding32 == null) {
                                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                                    throw null;
                                }
                                activityBlePairingBinding32.ivResult.setImageResource(R.drawable.ic_error_circle);
                                ActivityBlePairingBinding activityBlePairingBinding33 = blePairingActivity2.binding;
                                if (activityBlePairingBinding33 == null) {
                                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                                    throw null;
                                }
                                activityBlePairingBinding33.ivResult.setVisibility(0);
                                ActivityBlePairingBinding activityBlePairingBinding34 = blePairingActivity2.binding;
                                if (activityBlePairingBinding34 == null) {
                                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                                    throw null;
                                }
                                activityBlePairingBinding34.ivResult.setScaleX(1.0f);
                                ActivityBlePairingBinding activityBlePairingBinding35 = blePairingActivity2.binding;
                                if (activityBlePairingBinding35 == null) {
                                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                                    throw null;
                                }
                                activityBlePairingBinding35.ivResult.setScaleY(1.0f);
                                ActivityBlePairingBinding activityBlePairingBinding36 = blePairingActivity2.binding;
                                if (activityBlePairingBinding36 == null) {
                                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                                    throw null;
                                }
                                ObjectAnimator ofFloat5 = ObjectAnimator.ofFloat(activityBlePairingBinding36.ivResult, "translationX", 0.0f, -10.0f, 10.0f, -8.0f, 8.0f, -4.0f, 4.0f, 0.0f);
                                ofFloat5.setDuration(500L);
                                ofFloat5.start();
                            }
                        } else {
                            ActivityBlePairingBinding activityBlePairingBinding37 = blePairingActivity2.binding;
                            if (activityBlePairingBinding37 == null) {
                                Intrinsics.throwUninitializedPropertyAccessException("binding");
                                throw null;
                            }
                            activityBlePairingBinding37.animationContainer.setVisibility(0);
                            ActivityBlePairingBinding activityBlePairingBinding38 = blePairingActivity2.binding;
                            if (activityBlePairingBinding38 == null) {
                                Intrinsics.throwUninitializedPropertyAccessException("binding");
                                throw null;
                            }
                            activityBlePairingBinding38.ivBluetooth.setVisibility(0);
                            ActivityBlePairingBinding activityBlePairingBinding39 = blePairingActivity2.binding;
                            if (activityBlePairingBinding39 == null) {
                                Intrinsics.throwUninitializedPropertyAccessException("binding");
                                throw null;
                            }
                            activityBlePairingBinding39.ivResult.setVisibility(8);
                            ActivityBlePairingBinding activityBlePairingBinding40 = blePairingActivity2.binding;
                            if (activityBlePairingBinding40 == null) {
                                Intrinsics.throwUninitializedPropertyAccessException("binding");
                                throw null;
                            }
                            activityBlePairingBinding40.buttonContainer.setVisibility(8);
                            ActivityBlePairingBinding activityBlePairingBinding41 = blePairingActivity2.binding;
                            if (activityBlePairingBinding41 == null) {
                                Intrinsics.throwUninitializedPropertyAccessException("binding");
                                throw null;
                            }
                            activityBlePairingBinding41.tvStep.setText(blePairingActivity2.getString(R.string.ble_pairing_step_scan));
                            ActivityBlePairingBinding activityBlePairingBinding42 = blePairingActivity2.binding;
                            if (activityBlePairingBinding42 == null) {
                                Intrinsics.throwUninitializedPropertyAccessException("binding");
                                throw null;
                            }
                            TextView tvStatus6 = activityBlePairingBinding42.tvStatus;
                            Intrinsics.checkNotNullExpressionValue(tvStatus6, "tvStatus");
                            String string6 = blePairingActivity2.getString(R.string.ble_pairing_scanning_multi);
                            Intrinsics.checkNotNullExpressionValue(string6, "getString(...)");
                            BlePairingActivity.crossfadeText(tvStatus6, string6);
                            ActivityBlePairingBinding activityBlePairingBinding43 = blePairingActivity2.binding;
                            if (activityBlePairingBinding43 == null) {
                                Intrinsics.throwUninitializedPropertyAccessException("binding");
                                throw null;
                            }
                            activityBlePairingBinding43.tvDetail.setText("");
                            blePairingActivity2.stopRippleAnimation();
                            blePairingActivity2.stopBreathAnimation();
                            ActivityBlePairingBinding activityBlePairingBinding44 = blePairingActivity2.binding;
                            if (activityBlePairingBinding44 == null) {
                                Intrinsics.throwUninitializedPropertyAccessException("binding");
                                throw null;
                            }
                            List listOf = CollectionsKt__CollectionsKt.listOf((Object[]) new View[]{activityBlePairingBinding44.ripple1, activityBlePairingBinding44.ripple2, activityBlePairingBinding44.ripple3});
                            AnimatorSet animatorSet2 = new AnimatorSet();
                            ArrayList arrayList = new ArrayList();
                            for (Object obj3 : listOf) {
                                int i5 = i2 + 1;
                                if (i2 < 0) {
                                    CollectionsKt__CollectionsKt.throwIndexOverflow();
                                    throw null;
                                }
                                View view = (View) obj3;
                                view.setScaleX(0.3f);
                                view.setScaleY(0.3f);
                                view.setAlpha(0.0f);
                                float[] fArr = new float[i4];
                                // fill-array-data instruction
                                fArr[0] = 0.3f;
                                fArr[1] = 1.2f;
                                ObjectAnimator ofFloat6 = ObjectAnimator.ofFloat(view, "scaleX", fArr);
                                ofFloat6.setDuration(2000L);
                                ofFloat6.setRepeatCount(-1);
                                String str3 = str;
                                long j = (i2 * 2000) / i3;
                                ofFloat6.setStartDelay(j);
                                ofFloat6.setInterpolator(new LinearInterpolator());
                                float[] fArr2 = new float[i4];
                                // fill-array-data instruction
                                fArr2[0] = 0.3f;
                                fArr2[1] = 1.2f;
                                ObjectAnimator ofFloat7 = ObjectAnimator.ofFloat(view, str3, fArr2);
                                ofFloat7.setDuration(2000L);
                                ofFloat7.setRepeatCount(-1);
                                ofFloat7.setStartDelay(j);
                                ofFloat7.setInterpolator(new LinearInterpolator());
                                float[] fArr3 = new float[i4];
                                // fill-array-data instruction
                                fArr3[0] = 0.6f;
                                fArr3[1] = 0.0f;
                                ObjectAnimator ofFloat8 = ObjectAnimator.ofFloat(view, "alpha", fArr3);
                                ofFloat8.setDuration(2000L);
                                ofFloat8.setRepeatCount(-1);
                                ofFloat8.setStartDelay(j);
                                ofFloat8.setInterpolator(new LinearInterpolator());
                                arrayList.addAll(CollectionsKt__CollectionsKt.listOf((Object[]) new ObjectAnimator[]{ofFloat6, ofFloat7, ofFloat8}));
                                i2 = i5;
                                str = str3;
                                i3 = 3;
                                i4 = 2;
                            }
                            animatorSet2.playTogether(arrayList);
                            animatorSet2.start();
                            blePairingActivity2.rippleAnimatorSet = animatorSet2;
                        }
                        return Unit.INSTANCE;
                    }
                    return Unit.INSTANCE;
                }
            };
            this.label = 1;
            if (flowCombine.collect(flowCollector, this) == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        } else {
            ResultKt.throwOnFailure(obj);
        }
        return Unit.INSTANCE;
    }
}
