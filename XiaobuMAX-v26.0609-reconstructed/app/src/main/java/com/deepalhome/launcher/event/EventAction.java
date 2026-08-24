package com.deepalhome.launcher.event;

import android.sun.security.x509.AVA$$ExternalSyntheticOutline0;
import com.deepalhome.launcher.task.model.TaskAction;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public abstract class EventAction {

    /* loaded from: classes.dex */
    public final class BodyControl extends EventAction {
        public final BodyControlType bodyControlType;

        public BodyControl(BodyControlType bodyControlType) {
            super(0);
            this.bodyControlType = bodyControlType;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof BodyControl) && this.bodyControlType == ((BodyControl) obj).bodyControlType;
        }

        public final int hashCode() {
            return this.bodyControlType.hashCode();
        }

        public final String toString() {
            return "BodyControl(bodyControlType=" + this.bodyControlType + ')';
        }
    }

    /* loaded from: classes.dex */
    public final class CycleAction extends EventAction {
        public final CycleType cycleType;

        public CycleAction(CycleType cycleType) {
            super(0);
            this.cycleType = cycleType;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof CycleAction) && this.cycleType == ((CycleAction) obj).cycleType;
        }

        public final int hashCode() {
            return this.cycleType.hashCode();
        }

        public final String toString() {
            return "CycleAction(cycleType=" + this.cycleType + ')';
        }
    }

    /* loaded from: classes.dex */
    public final class ExecuteAction extends EventAction {
        public final TaskAction action;

        public ExecuteAction(TaskAction taskAction) {
            super(0);
            this.action = taskAction;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof ExecuteAction) && Intrinsics.areEqual(this.action, ((ExecuteAction) obj).action);
        }

        public final int hashCode() {
            return this.action.hashCode();
        }

        public final String toString() {
            return "ExecuteAction(action=" + this.action + ')';
        }
    }

    /* loaded from: classes.dex */
    public final class ExecuteTask extends EventAction {
        public final String taskId;

        public ExecuteTask(String str) {
            super(0);
            this.taskId = str;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof ExecuteTask) && Intrinsics.areEqual(this.taskId, ((ExecuteTask) obj).taskId);
        }

        public final int hashCode() {
            return this.taskId.hashCode();
        }

        public final String toString() {
            return AVA$$ExternalSyntheticOutline0.m(new StringBuilder("ExecuteTask(taskId="), this.taskId, ')');
        }
    }

    /* loaded from: classes.dex */
    public final class ShowMenu extends EventAction {
        public final MenuType menuType;

        public ShowMenu(MenuType menuType) {
            super(0);
            this.menuType = menuType;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof ShowMenu) && this.menuType == ((ShowMenu) obj).menuType;
        }

        public final int hashCode() {
            return this.menuType.hashCode();
        }

        public final String toString() {
            return "ShowMenu(menuType=" + this.menuType + ')';
        }
    }

    private EventAction() {
    }

    public /* synthetic */ EventAction(int i) {
        this();
    }
}
