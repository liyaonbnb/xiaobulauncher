package com.deepalhome.launcher.widget;

import com.deepalhome.launcher.config.UserConfig;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.RestrictedSuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.sequences.SequenceScope;
/* loaded from: classes.dex */
public final class ImageWidgetDynamicWallpaperLimit$allWidgets$1 extends RestrictedSuspendLambda implements Function2 {
    final /* synthetic */ UserConfig $userConfig;
    private /* synthetic */ Object L$0;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ImageWidgetDynamicWallpaperLimit$allWidgets$1(UserConfig userConfig, Continuation continuation) {
        super(continuation);
        this.$userConfig = userConfig;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        ImageWidgetDynamicWallpaperLimit$allWidgets$1 imageWidgetDynamicWallpaperLimit$allWidgets$1 = new ImageWidgetDynamicWallpaperLimit$allWidgets$1(this.$userConfig, continuation);
        imageWidgetDynamicWallpaperLimit$allWidgets$1.L$0 = obj;
        return imageWidgetDynamicWallpaperLimit$allWidgets$1;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((ImageWidgetDynamicWallpaperLimit$allWidgets$1) create((SequenceScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x0072 A[RETURN] */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r6) {
        /*
            r5 = this;
            kotlin.coroutines.intrinsics.CoroutineSingletons r0 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r1 = r5.label
            r2 = 3
            r3 = 2
            r4 = 1
            if (r1 == 0) goto L2b
            if (r1 == r4) goto L23
            if (r1 == r3) goto L1b
            if (r1 != r2) goto L13
            kotlin.ResultKt.throwOnFailure(r6)
            goto L73
        L13:
            java.lang.IllegalStateException r5 = new java.lang.IllegalStateException
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            r5.<init>(r6)
            throw r5
        L1b:
            java.lang.Object r1 = r5.L$0
            kotlin.sequences.SequenceScope r1 = (kotlin.sequences.SequenceScope) r1
            kotlin.ResultKt.throwOnFailure(r6)
            goto L59
        L23:
            java.lang.Object r1 = r5.L$0
            kotlin.sequences.SequenceScope r1 = (kotlin.sequences.SequenceScope) r1
            kotlin.ResultKt.throwOnFailure(r6)
            goto L46
        L2b:
            kotlin.ResultKt.throwOnFailure(r6)
            java.lang.Object r6 = r5.L$0
            r1 = r6
            kotlin.sequences.SequenceScope r1 = (kotlin.sequences.SequenceScope) r1
            com.deepalhome.launcher.config.UserConfig r6 = r5.$userConfig
            java.util.ArrayList r6 = r6.getDesktopWidgets()
            if (r6 == 0) goto L46
            r5.L$0 = r1
            r5.label = r4
            java.lang.Object r6 = r1.yieldAll(r6, r5)
            if (r6 != r0) goto L46
            return r0
        L46:
            com.deepalhome.launcher.config.UserConfig r6 = r5.$userConfig
            java.util.ArrayList r6 = r6.getWindowWidgets()
            if (r6 == 0) goto L59
            r5.L$0 = r1
            r5.label = r3
            java.lang.Object r6 = r1.yieldAll(r6, r5)
            if (r6 != r0) goto L59
            return r0
        L59:
            com.deepalhome.launcher.config.UserConfig r6 = r5.$userConfig
            com.deepalhome.launcher.widget.custom.CustomTireCardConfig r6 = r6.getCustomTireCardConfig()
            if (r6 == 0) goto L73
            java.util.ArrayList r6 = r6.getWidgets()
            if (r6 == 0) goto L73
            r3 = 0
            r5.L$0 = r3
            r5.label = r2
            java.lang.Object r5 = r1.yieldAll(r6, r5)
            if (r5 != r0) goto L73
            return r0
        L73:
            kotlin.Unit r5 = kotlin.Unit.INSTANCE
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: com.deepalhome.launcher.widget.ImageWidgetDynamicWallpaperLimit$allWidgets$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
