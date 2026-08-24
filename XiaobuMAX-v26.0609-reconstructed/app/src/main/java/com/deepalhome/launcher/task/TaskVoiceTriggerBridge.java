package com.deepalhome.launcher.task;

import com.deepalhome.launcher.util.LogcatUtil;
import java.util.LinkedHashMap;
import kotlin.collections.SetsKt__SetsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;
/* loaded from: classes.dex */
public final class TaskVoiceTriggerBridge {
    public static volatile boolean isStarted;
    public static final TaskVoiceTriggerBridge INSTANCE = new TaskVoiceTriggerBridge();
    public static final Regex actionNluPattern = new Regex("ActionNluData\\{requestId='([^']+)', query='([^']*)'");
    public static final LinkedHashMap handledRequests = new LinkedHashMap();
    public static final Object requestLock = new Object();
    public static final LogcatUtil.ListenerFilter logcatFilter = new LogcatUtil.ListenerFilter(SetsKt__SetsKt.setOf((Object[]) new String[]{"ActionNluData{requestId='", "onDialogueResult() called with: dialogueResult = ["}), null, 2);
    public static final TaskVoiceTriggerBridge$logcatListener$1 logcatListener = new Function1() { // from class: com.deepalhome.launcher.task.TaskVoiceTriggerBridge$logcatListener$1
        @Override // kotlin.jvm.functions.Function1
        public final native Object invoke(Object obj);
    };

    /* loaded from: classes.dex */
    public final class VoiceCommand {
        public final String query;
        public final String requestId;

        public VoiceCommand(String requestId, String query) {
            Intrinsics.checkNotNullParameter(requestId, "requestId");
            Intrinsics.checkNotNullParameter(query, "query");
            this.requestId = requestId;
            this.query = query;
        }

        public final native boolean equals(Object obj);

        public final native int hashCode();

        public final native String toString();
    }

    private TaskVoiceTriggerBridge() {
    }
}
