package androidx.appcompat.view.menu;

import android.content.Context;
import android.content.IntentFilter;
import android.view.MenuItem;
import androidx.appcompat.app.AppCompatDelegateImpl;
import androidx.collection.SimpleArrayMap;
import androidx.core.internal.view.SupportMenuItem;
import com.deepalhome.launcher.HelperActivity$adbWifiReceiver$1;
/* loaded from: classes.dex */
public abstract class BaseMenuWrapper {
    public Object mContext;
    public Object mMenuItems;

    public BaseMenuWrapper(Context context) {
        this.mContext = context;
    }

    public void cleanup() {
        HelperActivity$adbWifiReceiver$1 helperActivity$adbWifiReceiver$1 = (HelperActivity$adbWifiReceiver$1) this.mContext;
        if (helperActivity$adbWifiReceiver$1 != null) {
            try {
                ((AppCompatDelegateImpl) this.mMenuItems).mContext.unregisterReceiver(helperActivity$adbWifiReceiver$1);
            } catch (IllegalArgumentException unused) {
            }
            this.mContext = null;
        }
    }

    public abstract IntentFilter createIntentFilterForBroadcastReceiver();

    public abstract int getApplyableNightMode();

    public MenuItem getMenuItemWrapper(MenuItem menuItem) {
        if (menuItem instanceof SupportMenuItem) {
            SupportMenuItem supportMenuItem = (SupportMenuItem) menuItem;
            if (((SimpleArrayMap) this.mMenuItems) == null) {
                this.mMenuItems = new SimpleArrayMap();
            }
            MenuItem menuItem2 = (MenuItem) ((SimpleArrayMap) this.mMenuItems).getOrDefault(supportMenuItem, null);
            if (menuItem2 == null) {
                MenuItemWrapperICS menuItemWrapperICS = new MenuItemWrapperICS((Context) this.mContext, supportMenuItem);
                ((SimpleArrayMap) this.mMenuItems).put(supportMenuItem, menuItemWrapperICS);
                return menuItemWrapperICS;
            }
            return menuItem2;
        }
        return menuItem;
    }

    public abstract void onChange();

    public void setup() {
        cleanup();
        IntentFilter createIntentFilterForBroadcastReceiver = createIntentFilterForBroadcastReceiver();
        if (createIntentFilterForBroadcastReceiver.countActions() == 0) {
            return;
        }
        if (((HelperActivity$adbWifiReceiver$1) this.mContext) == null) {
            this.mContext = new HelperActivity$adbWifiReceiver$1(1, this);
        }
        ((AppCompatDelegateImpl) this.mMenuItems).mContext.registerReceiver((HelperActivity$adbWifiReceiver$1) this.mContext, createIntentFilterForBroadcastReceiver);
    }

    public BaseMenuWrapper(AppCompatDelegateImpl appCompatDelegateImpl) {
        this.mMenuItems = appCompatDelegateImpl;
    }
}
