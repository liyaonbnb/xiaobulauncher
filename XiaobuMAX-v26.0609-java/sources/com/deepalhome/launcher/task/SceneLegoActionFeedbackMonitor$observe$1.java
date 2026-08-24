package com.deepalhome.launcher.task;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Lambda;
import kotlin.jvm.internal.Ref$BooleanRef;
import kotlin.jvm.internal.Ref$ObjectRef;
/* loaded from: classes.dex */
public final class SceneLegoActionFeedbackMonitor$observe$1 extends Lambda implements Function1 {
    final /* synthetic */ Ref$ObjectRef $listener;
    final /* synthetic */ SceneLegoMissingSceneDialog $missingSceneDialog;
    final /* synthetic */ String $requestId;
    final /* synthetic */ Ref$BooleanRef $requestMatched;
    final /* synthetic */ String $sceneName;
    final /* synthetic */ Ref$ObjectRef $timeout;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SceneLegoActionFeedbackMonitor$observe$1(Ref$BooleanRef ref$BooleanRef, String str, String str2, Ref$ObjectRef ref$ObjectRef, Ref$ObjectRef ref$ObjectRef2, SceneLegoMissingSceneDialog sceneLegoMissingSceneDialog) {
        super(1);
        this.$requestMatched = ref$BooleanRef;
        this.$requestId = str;
        this.$sceneName = str2;
        this.$listener = ref$ObjectRef;
        this.$timeout = ref$ObjectRef2;
        this.$missingSceneDialog = sceneLegoMissingSceneDialog;
    }

    @Override // kotlin.jvm.functions.Function1
    public final native Object invoke(Object obj);
}
