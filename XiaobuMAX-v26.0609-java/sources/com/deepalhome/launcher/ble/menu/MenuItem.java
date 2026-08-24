package com.deepalhome.launcher.ble.menu;

import android.content.Intent;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.sun.security.x509.AVA$$ExternalSyntheticOutline0;
import com.deepalhome.launcher.event.BodyControlType;
import com.deepalhome.launcher.task.model.ScheduledTask;
import com.deepalhome.launcher.task.model.TaskAction;
import com.xiaobu.R;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public abstract class MenuItem {

    /* loaded from: classes.dex */
    public final class Action extends MenuItem {
        public final TaskAction action;
        public final Drawable icon;
        public final String id;
        public final String title;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public Action(String id, String title, BitmapDrawable bitmapDrawable, TaskAction taskAction) {
            super(0);
            Intrinsics.checkNotNullParameter(id, "id");
            Intrinsics.checkNotNullParameter(title, "title");
            this.id = id;
            this.title = title;
            this.icon = bitmapDrawable;
            this.action = taskAction;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj instanceof Action) {
                Action action = (Action) obj;
                return Intrinsics.areEqual(this.id, action.id) && Intrinsics.areEqual(this.title, action.title) && Intrinsics.areEqual(this.icon, action.icon) && Intrinsics.areEqual(this.action, action.action);
            }
            return false;
        }

        @Override // com.deepalhome.launcher.ble.menu.MenuItem
        public final Drawable getIcon() {
            return this.icon;
        }

        @Override // com.deepalhome.launcher.ble.menu.MenuItem
        public final String getTitle() {
            return this.title;
        }

        public final int hashCode() {
            int m = AVA$$ExternalSyntheticOutline0.m(this.title, this.id.hashCode() * 31, 31);
            Drawable drawable = this.icon;
            return this.action.hashCode() + ((m + (drawable == null ? 0 : drawable.hashCode())) * 31);
        }

        public final String toString() {
            return "Action(id=" + this.id + ", title=" + this.title + ", icon=" + this.icon + ", action=" + this.action + ')';
        }
    }

    /* loaded from: classes.dex */
    public final class App extends MenuItem {
        public final Drawable icon;
        public final String id;
        public final Intent launchIntent;
        public final String title;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public App(String id, String title, BitmapDrawable bitmapDrawable, Intent intent) {
            super(0);
            Intrinsics.checkNotNullParameter(id, "id");
            Intrinsics.checkNotNullParameter(title, "title");
            this.id = id;
            this.title = title;
            this.icon = bitmapDrawable;
            this.launchIntent = intent;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj instanceof App) {
                App app = (App) obj;
                return Intrinsics.areEqual(this.id, app.id) && Intrinsics.areEqual(this.title, app.title) && Intrinsics.areEqual(this.icon, app.icon) && Intrinsics.areEqual(this.launchIntent, app.launchIntent);
            }
            return false;
        }

        @Override // com.deepalhome.launcher.ble.menu.MenuItem
        public final Drawable getIcon() {
            return this.icon;
        }

        @Override // com.deepalhome.launcher.ble.menu.MenuItem
        public final String getTitle() {
            return this.title;
        }

        public final int hashCode() {
            int m = AVA$$ExternalSyntheticOutline0.m(this.title, this.id.hashCode() * 31, 31);
            Drawable drawable = this.icon;
            int hashCode = (m + (drawable == null ? 0 : drawable.hashCode())) * 31;
            Intent intent = this.launchIntent;
            return hashCode + (intent != null ? intent.hashCode() : 0);
        }

        public final String toString() {
            return "App(id=" + this.id + ", title=" + this.title + ", icon=" + this.icon + ", launchIntent=" + this.launchIntent + ')';
        }
    }

    /* loaded from: classes.dex */
    public final class BodyControlItem extends MenuItem {
        public final BodyControlType bodyControlType;
        public final Drawable icon;
        public final String id;
        public final String title;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public BodyControlItem(String id, String title, BitmapDrawable bitmapDrawable, BodyControlType bodyControlType) {
            super(0);
            Intrinsics.checkNotNullParameter(id, "id");
            Intrinsics.checkNotNullParameter(title, "title");
            this.id = id;
            this.title = title;
            this.icon = bitmapDrawable;
            this.bodyControlType = bodyControlType;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj instanceof BodyControlItem) {
                BodyControlItem bodyControlItem = (BodyControlItem) obj;
                return Intrinsics.areEqual(this.id, bodyControlItem.id) && Intrinsics.areEqual(this.title, bodyControlItem.title) && Intrinsics.areEqual(this.icon, bodyControlItem.icon) && this.bodyControlType == bodyControlItem.bodyControlType;
            }
            return false;
        }

        @Override // com.deepalhome.launcher.ble.menu.MenuItem
        public final Drawable getIcon() {
            return this.icon;
        }

        @Override // com.deepalhome.launcher.ble.menu.MenuItem
        public final String getTitle() {
            return this.title;
        }

        public final int hashCode() {
            int m = AVA$$ExternalSyntheticOutline0.m(this.title, this.id.hashCode() * 31, 31);
            Drawable drawable = this.icon;
            return this.bodyControlType.hashCode() + ((m + (drawable == null ? 0 : drawable.hashCode())) * 31);
        }

        public final String toString() {
            return "BodyControlItem(id=" + this.id + ", title=" + this.title + ", icon=" + this.icon + ", bodyControlType=" + this.bodyControlType + ')';
        }
    }

    /* loaded from: classes.dex */
    public final class Cancel extends MenuItem {
        public static final Cancel INSTANCE = new Cancel();

        private Cancel() {
            super(0);
        }

        @Override // com.deepalhome.launcher.ble.menu.MenuItem
        public final Drawable getIcon() {
            return null;
        }

        @Override // com.deepalhome.launcher.ble.menu.MenuItem
        public final String getTitle() {
            return AVA$$ExternalSyntheticOutline0.m((int) R.string.dialog_cancel, "getString(...)");
        }
    }

    /* loaded from: classes.dex */
    public final class Task extends MenuItem {
        public final Drawable icon;
        public final String id;
        public final ScheduledTask task;
        public final String title;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public Task(String id, String title, Drawable drawable, ScheduledTask scheduledTask) {
            super(0);
            Intrinsics.checkNotNullParameter(id, "id");
            Intrinsics.checkNotNullParameter(title, "title");
            this.id = id;
            this.title = title;
            this.icon = drawable;
            this.task = scheduledTask;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj instanceof Task) {
                Task task = (Task) obj;
                return Intrinsics.areEqual(this.id, task.id) && Intrinsics.areEqual(this.title, task.title) && Intrinsics.areEqual(this.icon, task.icon) && Intrinsics.areEqual(this.task, task.task);
            }
            return false;
        }

        @Override // com.deepalhome.launcher.ble.menu.MenuItem
        public final Drawable getIcon() {
            return this.icon;
        }

        @Override // com.deepalhome.launcher.ble.menu.MenuItem
        public final String getTitle() {
            return this.title;
        }

        public final int hashCode() {
            int m = AVA$$ExternalSyntheticOutline0.m(this.title, this.id.hashCode() * 31, 31);
            Drawable drawable = this.icon;
            return this.task.hashCode() + ((m + (drawable == null ? 0 : drawable.hashCode())) * 31);
        }

        public final String toString() {
            return "Task(id=" + this.id + ", title=" + this.title + ", icon=" + this.icon + ", task=" + this.task + ')';
        }
    }

    private MenuItem() {
    }

    public abstract Drawable getIcon();

    public abstract String getTitle();

    public /* synthetic */ MenuItem(int i) {
        this();
    }
}
