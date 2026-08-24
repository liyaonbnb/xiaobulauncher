package com.blankj.utilcode.util;

import android.app.Application;
import android.app.Notification;
import android.app.NotificationManager;
import android.app.Service;
import android.content.Context;
import android.content.Intent;
import android.graphics.drawable.Icon;
import android.os.Build;
import android.os.Bundle;
import android.os.IBinder;
import android.os.Message;
import android.os.Messenger;
import android.os.RemoteException;
import android.sun.security.x509.AVA$$ExternalSyntheticOutline0;
import android.text.TextUtils;
import androidx.appcompat.app.AlertController;
import androidx.core.app.NotificationCompat$Action;
import androidx.core.app.NotificationCompatBuilder$Api16Impl;
import androidx.core.app.NotificationCompatBuilder$Api17Impl;
import androidx.core.app.NotificationCompatBuilder$Api19Impl;
import androidx.core.app.NotificationCompatBuilder$Api20Impl;
import androidx.core.app.NotificationCompatBuilder$Api21Impl;
import androidx.core.app.NotificationCompatBuilder$Api23Impl;
import androidx.core.app.NotificationCompatBuilder$Api24Impl;
import androidx.core.app.NotificationCompatBuilder$Api26Impl;
import androidx.core.app.NotificationCompatBuilder$Api28Impl;
import androidx.core.app.NotificationCompatBuilder$Api29Impl;
import androidx.core.app.NotificationCompatBuilder$Api31Impl;
import androidx.core.graphics.drawable.IconCompat;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.concurrent.ConcurrentHashMap;
import kotlinx.coroutines.scheduling.WorkQueueKt;
/* loaded from: classes.dex */
public final class MessengerUtils {
    public static final ConcurrentHashMap subscribers = new ConcurrentHashMap();

    /* loaded from: classes.dex */
    public class ServerService extends Service {
        public static final /* synthetic */ int $r8$clinit = 0;
        public final ConcurrentHashMap mClientMap = new ConcurrentHashMap();
        public final AlertController.ButtonHandler mReceiveClientMsgHandler;
        public final Messenger messenger;

        public ServerService() {
            AlertController.ButtonHandler buttonHandler = new AlertController.ButtonHandler(this);
            this.mReceiveClientMsgHandler = buttonHandler;
            this.messenger = new Messenger(buttonHandler);
        }

        @Override // android.app.Service
        public final IBinder onBind(Intent intent) {
            return this.messenger.getBinder();
        }

        /* JADX WARN: Multi-variable type inference failed */
        @Override // android.app.Service
        public final int onStartCommand(Intent intent, int i, int i2) {
            Bundle bundle;
            Bundle extras;
            String string;
            NotificationUtils$ChannelConfig notificationUtils$ChannelConfig = NotificationUtils$ChannelConfig.DEFAULT_CHANNEL_CONFIG;
            ((NotificationManager) Utils.getApp().getSystemService("notification")).createNotificationChannel(notificationUtils$ChannelConfig.mNotificationChannel);
            Application app = Utils.getApp();
            ArrayList arrayList = new ArrayList();
            ArrayList arrayList2 = new ArrayList();
            ArrayList arrayList3 = new ArrayList();
            Notification notification = new Notification();
            notification.when = System.currentTimeMillis();
            notification.audioStreamType = -1;
            ArrayList arrayList4 = new ArrayList();
            String id = notificationUtils$ChannelConfig.mNotificationChannel.getId();
            new ArrayList();
            Bundle bundle2 = new Bundle();
            Notification.Builder createBuilder = NotificationCompatBuilder$Api26Impl.createBuilder(app, id);
            Context context = null;
            createBuilder.setWhen(notification.when).setSmallIcon(notification.icon, notification.iconLevel).setContent(notification.contentView).setTicker(notification.tickerText, null).setVibrate(notification.vibrate).setLights(notification.ledARGB, notification.ledOnMS, notification.ledOffMS).setOngoing((notification.flags & 2) != 0).setOnlyAlertOnce((notification.flags & 8) != 0).setAutoCancel((notification.flags & 16) != 0).setDefaults(notification.defaults).setContentTitle(null).setContentText(null).setContentInfo(null).setContentIntent(null).setDeleteIntent(notification.deleteIntent).setFullScreenIntent(null, (notification.flags & WorkQueueKt.BUFFER_CAPACITY) != 0).setNumber(0).setProgress(0, 0, false);
            NotificationCompatBuilder$Api23Impl.setLargeIcon(createBuilder, null);
            NotificationCompatBuilder$Api16Impl.setPriority(NotificationCompatBuilder$Api16Impl.setUsesChronometer(NotificationCompatBuilder$Api16Impl.setSubText(createBuilder, null), false), 0);
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                NotificationCompat$Action notificationCompat$Action = (NotificationCompat$Action) it.next();
                if (notificationCompat$Action.mIcon == null) {
                    notificationCompat$Action.getClass();
                }
                IconCompat iconCompat = notificationCompat$Action.mIcon;
                Icon icon = iconCompat != null ? IconCompat.Api23Impl.toIcon(iconCompat, context) : context;
                notificationCompat$Action.getClass();
                notificationCompat$Action.getClass();
                Notification.Action.Builder createBuilder2 = NotificationCompatBuilder$Api23Impl.createBuilder(icon, null, null);
                notificationCompat$Action.getClass();
                notificationCompat$Action.getClass();
                Bundle bundle3 = new Bundle();
                notificationCompat$Action.getClass();
                bundle3.putBoolean("android.support.allowGeneratedReplies", false);
                int i3 = Build.VERSION.SDK_INT;
                NotificationCompatBuilder$Api24Impl.setAllowGeneratedReplies(createBuilder2, false);
                notificationCompat$Action.getClass();
                bundle3.putInt("android.support.action.semanticAction", 0);
                NotificationCompatBuilder$Api28Impl.setSemanticAction(createBuilder2, 0);
                notificationCompat$Action.getClass();
                NotificationCompatBuilder$Api29Impl.setContextual(createBuilder2, false);
                if (i3 >= 31) {
                    notificationCompat$Action.getClass();
                    NotificationCompatBuilder$Api31Impl.setAuthenticationRequired(createBuilder2, false);
                }
                notificationCompat$Action.getClass();
                bundle3.putBoolean("android.support.action.showsUserInterface", false);
                NotificationCompatBuilder$Api20Impl.addExtras(createBuilder2, bundle3);
                NotificationCompatBuilder$Api20Impl.addAction(createBuilder, NotificationCompatBuilder$Api20Impl.build(createBuilder2));
                context = null;
            }
            NotificationCompatBuilder$Api17Impl.setShowWhen(createBuilder, true);
            NotificationCompatBuilder$Api20Impl.setLocalOnly(createBuilder, false);
            NotificationCompatBuilder$Api20Impl.setGroup(createBuilder, null);
            NotificationCompatBuilder$Api20Impl.setSortKey(createBuilder, null);
            NotificationCompatBuilder$Api20Impl.setGroupSummary(createBuilder, false);
            NotificationCompatBuilder$Api21Impl.setCategory(createBuilder, null);
            NotificationCompatBuilder$Api21Impl.setColor(createBuilder, 0);
            NotificationCompatBuilder$Api21Impl.setVisibility(createBuilder, 0);
            NotificationCompatBuilder$Api21Impl.setPublicVersion(createBuilder, null);
            NotificationCompatBuilder$Api21Impl.setSound(createBuilder, notification.sound, notification.audioAttributes);
            if (!arrayList4.isEmpty()) {
                Iterator it2 = arrayList4.iterator();
                while (it2.hasNext()) {
                    NotificationCompatBuilder$Api21Impl.addPerson(createBuilder, (String) it2.next());
                }
            }
            if (arrayList3.size() > 0) {
                bundle = new Bundle();
                Bundle bundle4 = bundle.getBundle("android.car.EXTENSIONS");
                if (bundle4 == null) {
                    bundle4 = new Bundle();
                }
                Bundle bundle5 = new Bundle(bundle4);
                Bundle bundle6 = new Bundle();
                int i4 = 0;
                while (i4 < arrayList3.size()) {
                    String num = Integer.toString(i4);
                    NotificationCompat$Action notificationCompat$Action2 = (NotificationCompat$Action) arrayList3.get(i4);
                    Bundle bundle7 = new Bundle();
                    ArrayList arrayList5 = arrayList3;
                    if (notificationCompat$Action2.mIcon == null) {
                        notificationCompat$Action2.getClass();
                    }
                    IconCompat iconCompat2 = notificationCompat$Action2.mIcon;
                    bundle7.putInt("icon", iconCompat2 != null ? iconCompat2.getResId() : 0);
                    notificationCompat$Action2.getClass();
                    bundle7.putCharSequence("title", null);
                    notificationCompat$Action2.getClass();
                    bundle7.putParcelable("actionIntent", null);
                    notificationCompat$Action2.getClass();
                    Bundle bundle8 = new Bundle();
                    notificationCompat$Action2.getClass();
                    bundle8.putBoolean("android.support.allowGeneratedReplies", false);
                    bundle7.putBundle("extras", bundle8);
                    notificationCompat$Action2.getClass();
                    bundle7.putParcelableArray("remoteInputs", null);
                    notificationCompat$Action2.getClass();
                    bundle7.putBoolean("showsUserInterface", false);
                    notificationCompat$Action2.getClass();
                    bundle7.putInt("semanticAction", 0);
                    bundle6.putBundle(num, bundle7);
                    i4++;
                    arrayList3 = arrayList5;
                }
                bundle4.putBundle("invisible_actions", bundle6);
                bundle5.putBundle("invisible_actions", bundle6);
                bundle.putBundle("android.car.EXTENSIONS", bundle4);
                bundle2.putBundle("android.car.EXTENSIONS", bundle5);
            } else {
                bundle = null;
            }
            NotificationCompatBuilder$Api19Impl.setExtras(createBuilder, bundle);
            NotificationCompatBuilder$Api24Impl.setRemoteInputHistory(createBuilder, null);
            NotificationCompatBuilder$Api26Impl.setBadgeIconType(createBuilder, 0);
            NotificationCompatBuilder$Api26Impl.setSettingsText(createBuilder, null);
            NotificationCompatBuilder$Api26Impl.setShortcutId(createBuilder, null);
            NotificationCompatBuilder$Api26Impl.setTimeoutAfter(createBuilder, 0L);
            NotificationCompatBuilder$Api26Impl.setGroupAlertBehavior(createBuilder, 0);
            if (!TextUtils.isEmpty(id)) {
                createBuilder.setSound(null).setDefaults(0).setLights(0, 0, 0).setVibrate(null);
            }
            Iterator it3 = arrayList2.iterator();
            if (it3.hasNext()) {
                AVA$$ExternalSyntheticOutline0.m(it3.next());
                throw null;
            }
            NotificationCompatBuilder$Api29Impl.setAllowSystemGeneratedContextualActions(createBuilder, true);
            NotificationCompatBuilder$Api29Impl.setBubbleMetadata(createBuilder, null);
            startForeground(1, NotificationCompatBuilder$Api16Impl.build(createBuilder));
            if (intent == null || (extras = intent.getExtras()) == null) {
                return 2;
            }
            Message obtain = Message.obtain(this.mReceiveClientMsgHandler, 2);
            obtain.replyTo = this.messenger;
            obtain.setData(extras);
            sendMsg2Client(obtain);
            Bundle data = obtain.getData();
            if (data == null || (string = data.getString("MESSENGER_UTILS")) == null) {
                return 2;
            }
            AVA$$ExternalSyntheticOutline0.m(MessengerUtils.subscribers.get(string));
            return 2;
        }

        public final void sendMsg2Client(Message message) {
            Message obtain = Message.obtain(message);
            for (Messenger messenger : this.mClientMap.values()) {
                if (messenger != null) {
                    try {
                        messenger.send(Message.obtain(obtain));
                    } catch (RemoteException e) {
                        e.printStackTrace();
                    }
                }
            }
            obtain.recycle();
        }
    }

    static {
        new HashMap();
    }
}
