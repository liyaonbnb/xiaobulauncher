package androidx.cursoradapter.widget;

import android.content.Context;
import android.content.Intent;
import android.database.ContentObserver;
import android.database.Cursor;
import android.os.Handler;
import android.os.Looper;
import android.sun.security.x509.AVA$$ExternalSyntheticOutline0;
import android.view.View;
import android.view.ViewGroup;
import android.widget.BaseAdapter;
import android.widget.Filter;
import android.widget.Filterable;
import androidx.appcompat.widget.SuggestionsAdapter;
import androidx.cursoradapter.widget.CursorFilter;
import androidx.viewpager.widget.ViewPager;
import com.deepalhome.launcher.accessibility.AccessibilityDaemonService;
import com.deepalhome.launcher.accessibility.AccessibilityManagerHelper;
import com.deepalhome.launcher.config.ConfigManager;
import com.deepalhome.launcher.navigation.VolumePopupWindow;
import com.umeng.analytics.pro.bl;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public abstract class CursorAdapter extends BaseAdapter implements Filterable, CursorFilter.CursorFilterClient {
    public boolean mAutoRequery;
    public ChangeObserver mChangeObserver;
    public Cursor mCursor;
    public CursorFilter mCursorFilter;
    public ViewPager.PagerObserver mDataSetObserver;
    public boolean mDataValid;
    public int mRowIDColumn;

    /* loaded from: classes.dex */
    public final class ChangeObserver extends ContentObserver {
        public final /* synthetic */ int $r8$classId;
        public final /* synthetic */ Object this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public /* synthetic */ ChangeObserver(Object obj, Handler handler, int i) {
            super(handler);
            this.$r8$classId = i;
            this.this$0 = obj;
        }

        @Override // android.database.ContentObserver
        public boolean deliverSelfNotifications() {
            switch (this.$r8$classId) {
                case 0:
                    return true;
                case 3:
                    return false;
                default:
                    return super.deliverSelfNotifications();
            }
        }

        @Override // android.database.ContentObserver
        public final void onChange(boolean z) {
            Cursor cursor;
            switch (this.$r8$classId) {
                case 0:
                    CursorAdapter cursorAdapter = (CursorAdapter) this.this$0;
                    if (!cursorAdapter.mAutoRequery || (cursor = cursorAdapter.mCursor) == null || cursor.isClosed()) {
                        return;
                    }
                    cursorAdapter.mDataValid = cursorAdapter.mCursor.requery();
                    return;
                case 1:
                    super.onChange(z);
                    AccessibilityDaemonService.Companion companion = AccessibilityDaemonService.Companion;
                    AccessibilityDaemonService accessibilityDaemonService = (AccessibilityDaemonService) this.this$0;
                    String enabledServicesString = accessibilityDaemonService.getEnabledServicesString();
                    if (Intrinsics.areEqual(accessibilityDaemonService.tmpSettingValue, enabledServicesString)) {
                        return;
                    }
                    accessibilityDaemonService.doDaemon(enabledServicesString);
                    return;
                case 2:
                    super.onChange(z);
                    AccessibilityManagerHelper accessibilityManagerHelper = AccessibilityManagerHelper.INSTANCE;
                    Context appContext = (Context) this.this$0;
                    Intrinsics.checkNotNullExpressionValue(appContext, "$appContext");
                    accessibilityManagerHelper.getClass();
                    String enabledServicesString2 = AccessibilityManagerHelper.getEnabledServicesString(appContext);
                    if (Intrinsics.areEqual(enabledServicesString2, AccessibilityManagerHelper.lastObservedEnabledServices)) {
                        return;
                    }
                    AccessibilityManagerHelper.lastObservedEnabledServices = enabledServicesString2;
                    ConfigManager configManager = ConfigManager.INSTANCE;
                    if (configManager.getUserConfig().getAccessibilityDaemonEnabled()) {
                        Context appContext2 = (Context) this.this$0;
                        Intrinsics.checkNotNullExpressionValue(appContext2, "$appContext");
                        AccessibilityManagerHelper.syncDaemonServicesFromSettings(appContext2);
                        Context appContext3 = (Context) this.this$0;
                        Intrinsics.checkNotNullExpressionValue(appContext3, "$appContext");
                        AccessibilityManagerHelper.startDaemonServiceIfNeeded(appContext3);
                        Context appContext4 = (Context) this.this$0;
                        Intrinsics.checkNotNullExpressionValue(appContext4, "$appContext");
                        if (configManager.getUserConfig().getDaemonAccessibilityServices().isEmpty()) {
                            AccessibilityDaemonService.Companion.getClass();
                            appContext4.stopService(new Intent(appContext4, AccessibilityDaemonService.class));
                            return;
                        }
                        return;
                    }
                    return;
                default:
                    super.onChange(z);
                    ((VolumePopupWindow) this.this$0).updateSb();
                    return;
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public ChangeObserver(AccessibilityDaemonService accessibilityDaemonService) {
            super(new Handler(Looper.getMainLooper()));
            this.$r8$classId = 1;
            this.this$0 = accessibilityDaemonService;
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public ChangeObserver(CursorAdapter cursorAdapter) {
            super(new Handler());
            this.$r8$classId = 0;
            this.this$0 = cursorAdapter;
        }
    }

    public abstract void bindView(View view, Cursor cursor);

    public void changeCursor(Cursor cursor) {
        Cursor cursor2 = this.mCursor;
        if (cursor == cursor2) {
            cursor2 = null;
        } else {
            if (cursor2 != null) {
                ChangeObserver changeObserver = this.mChangeObserver;
                if (changeObserver != null) {
                    cursor2.unregisterContentObserver(changeObserver);
                }
                ViewPager.PagerObserver pagerObserver = this.mDataSetObserver;
                if (pagerObserver != null) {
                    cursor2.unregisterDataSetObserver(pagerObserver);
                }
            }
            this.mCursor = cursor;
            if (cursor != null) {
                ChangeObserver changeObserver2 = this.mChangeObserver;
                if (changeObserver2 != null) {
                    cursor.registerContentObserver(changeObserver2);
                }
                ViewPager.PagerObserver pagerObserver2 = this.mDataSetObserver;
                if (pagerObserver2 != null) {
                    cursor.registerDataSetObserver(pagerObserver2);
                }
                this.mRowIDColumn = cursor.getColumnIndexOrThrow(bl.d);
                this.mDataValid = true;
                notifyDataSetChanged();
            } else {
                this.mRowIDColumn = -1;
                this.mDataValid = false;
                notifyDataSetInvalidated();
            }
        }
        if (cursor2 != null) {
            cursor2.close();
        }
    }

    public abstract String convertToString(Cursor cursor);

    @Override // android.widget.Adapter
    public final int getCount() {
        Cursor cursor;
        if (!this.mDataValid || (cursor = this.mCursor) == null) {
            return 0;
        }
        return cursor.getCount();
    }

    @Override // android.widget.BaseAdapter, android.widget.SpinnerAdapter
    public View getDropDownView(int i, View view, ViewGroup viewGroup) {
        if (this.mDataValid) {
            this.mCursor.moveToPosition(i);
            if (view == null) {
                SuggestionsAdapter suggestionsAdapter = (SuggestionsAdapter) this;
                view = suggestionsAdapter.mInflater.inflate(suggestionsAdapter.mDropDownLayout, viewGroup, false);
            }
            bindView(view, this.mCursor);
            return view;
        }
        return null;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [android.widget.Filter, androidx.cursoradapter.widget.CursorFilter] */
    @Override // android.widget.Filterable
    public final Filter getFilter() {
        if (this.mCursorFilter == null) {
            ?? filter = new Filter();
            filter.mClient = this;
            this.mCursorFilter = filter;
        }
        return this.mCursorFilter;
    }

    @Override // android.widget.Adapter
    public final Object getItem(int i) {
        Cursor cursor;
        if (!this.mDataValid || (cursor = this.mCursor) == null) {
            return null;
        }
        cursor.moveToPosition(i);
        return this.mCursor;
    }

    @Override // android.widget.Adapter
    public final long getItemId(int i) {
        Cursor cursor;
        if (this.mDataValid && (cursor = this.mCursor) != null && cursor.moveToPosition(i)) {
            return this.mCursor.getLong(this.mRowIDColumn);
        }
        return 0L;
    }

    @Override // android.widget.Adapter
    public View getView(int i, View view, ViewGroup viewGroup) {
        if (this.mDataValid) {
            if (this.mCursor.moveToPosition(i)) {
                if (view == null) {
                    view = newView(viewGroup);
                }
                bindView(view, this.mCursor);
                return view;
            }
            throw new IllegalStateException(AVA$$ExternalSyntheticOutline0.m("couldn't move cursor to position ", i));
        }
        throw new IllegalStateException("this should only be called when the cursor is valid");
    }

    public abstract View newView(ViewGroup viewGroup);
}
