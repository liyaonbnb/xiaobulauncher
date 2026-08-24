package org.repackage.a.a.a.a;

import android.content.Context;
import android.content.pm.PackageManager;
import android.content.pm.Signature;
import android.os.Parcel;
import android.text.TextUtils;
import android.util.Base64;
import com.blankj.utilcode.util.SPUtils;
import com.deepalhome.launcher.music.Music;
import com.deepalhome.launcher.music.MusicInfoUtil;
import com.deepalhome.launcher.music.MusicManager;
import com.deepalhome.launcher.music.ttml.LyricPayload;
import com.uc.crashsdk.export.LogType;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import org.bouncycastle.pqc.math.ntru.parameters.NTRUHPSParameterSet;
import org.repackage.a.a.a.a;
/* loaded from: classes.dex */
public final class c implements MusicInfoUtil.Callback {
    public final /* synthetic */ int $r8$classId;
    public Object a;
    public String b;
    public String c;
    public final Object d;
    public final Object e;

    /* loaded from: classes.dex */
    public abstract class a {
        public static final c a = new c();
    }

    public /* synthetic */ c() {
        this.$r8$classId = 0;
        this.a = null;
        this.b = null;
        this.c = null;
        this.d = new Object();
        this.e = new b(this);
    }

    public String b(Context context) {
        Signature[] signatureArr;
        if (TextUtils.isEmpty(this.b)) {
            this.b = context.getPackageName();
        }
        if (TextUtils.isEmpty(this.c)) {
            String str = null;
            try {
                signatureArr = context.getPackageManager().getPackageInfo(this.b, 64).signatures;
            } catch (PackageManager.NameNotFoundException e) {
                e.printStackTrace();
                signatureArr = null;
            }
            if (signatureArr != null && signatureArr.length > 0) {
                byte[] byteArray = signatureArr[0].toByteArray();
                try {
                    MessageDigest messageDigest = MessageDigest.getInstance("SHA1");
                    if (messageDigest != null) {
                        byte[] digest = messageDigest.digest(byteArray);
                        StringBuilder sb = new StringBuilder();
                        for (byte b : digest) {
                            sb.append(Integer.toHexString((b & 255) | LogType.UNEXP).substring(1, 3));
                        }
                        str = sb.toString();
                    }
                } catch (NoSuchAlgorithmException e2) {
                    e2.printStackTrace();
                }
            }
            this.c = str;
        }
        String str2 = this.b;
        String str3 = this.c;
        a.AbstractBinderC0031a.C0032a c0032a = (a.AbstractBinderC0031a.C0032a) ((org.repackage.a.a.a.a) this.a);
        c0032a.getClass();
        Parcel obtain = Parcel.obtain();
        Parcel obtain2 = Parcel.obtain();
        try {
            obtain.writeInterfaceToken("com.heytap.openid.IOpenID");
            obtain.writeString(str2);
            obtain.writeString(str3);
            obtain.writeString("OUID");
            c0032a.a.transact(1, obtain, obtain2, 0);
            obtain2.readException();
            String readString = obtain2.readString();
            obtain2.recycle();
            obtain.recycle();
            return TextUtils.isEmpty(readString) ? "" : readString;
        } catch (Throwable th) {
            obtain2.recycle();
            obtain.recycle();
            throw th;
        }
    }

    @Override // com.deepalhome.launcher.music.MusicInfoUtil.Callback
    public void onCoverLoaded(String str) {
        SPUtils sPUtils = SPUtils.getInstance("");
        String str2 = this.b;
        sPUtils.put(str2, str, true);
        MusicInfoUtil.INSTANCE.getClass();
        MusicInfoUtil.cacheInMemory(str2, str);
        MusicManager musicManager = MusicManager.INSTANCE;
        Music music = (Music) this.a;
        String title = music.getTitle();
        String singer = music.getSinger();
        long duration = music.getDuration();
        musicManager.getClass();
        MusicManager.updateResolvedCurrentCover(title, singer, duration, str);
        ((MusicInfoUtil.Callback) this.d).onCoverLoaded(str);
    }

    @Override // com.deepalhome.launcher.music.MusicInfoUtil.Callback
    public void onError() {
        ((MusicInfoUtil.Callback) this.d).onError();
    }

    @Override // com.deepalhome.launcher.music.MusicInfoUtil.Callback
    public void onFavLoaded(boolean z) {
        ((MusicInfoUtil.Callback) this.d).onFavLoaded(z);
    }

    @Override // com.deepalhome.launcher.music.MusicInfoUtil.Callback
    public void onLyricLoaded(String lyric) {
        Intrinsics.checkNotNullParameter(lyric, "lyric");
        SPUtils sPUtils = SPUtils.getInstance("");
        String str = this.c;
        sPUtils.put(str, lyric, true);
        SPUtils sPUtils2 = SPUtils.getInstance("");
        String str2 = (String) this.e;
        sPUtils2.put(str2, lyric, true);
        MusicInfoUtil musicInfoUtil = MusicInfoUtil.INSTANCE;
        musicInfoUtil.getClass();
        MusicInfoUtil.cacheInMemory(str, lyric);
        MusicInfoUtil.cacheInMemory(str2, lyric);
        ((MusicInfoUtil.Callback) this.d).onLyricLoaded(lyric);
        Music music = (Music) this.a;
        music.getTitle();
        music.getSinger();
        music.getDuration();
        MusicInfoUtil.notifyLyricAvailable();
        LyricPayload access$findPreferredPayloadForPrimaryChain = MusicInfoUtil.access$findPreferredPayloadForPrimaryChain(musicInfoUtil, music);
        if (access$findPreferredPayloadForPrimaryChain != null) {
            MusicInfoUtil.notifyLyricPayloadAvailable(music.getTitle(), music.getSinger(), music.getDuration(), access$findPreferredPayloadForPrimaryChain);
        } else {
            MusicInfoUtil.notifyLyricPayloadAvailable(music.getTitle(), music.getSinger(), music.getDuration(), NTRUHPSParameterSet.legacyLyricPayload$default(lyric, music.getTitle(), "primary_chain"));
        }
    }

    public String toString() {
        switch (this.$r8$classId) {
            case 1:
                StringBuilder sb = new StringBuilder();
                sb.append("FontRequest {mProviderAuthority: " + this.b + ", mProviderPackage: " + this.c + ", mQuery: " + ((String) this.a) + ", mCertificates:");
                int i = 0;
                while (true) {
                    List list = (List) this.d;
                    if (i >= list.size()) {
                        sb.append("}mCertificatesArray: 0");
                        return sb.toString();
                    }
                    sb.append(" [");
                    List list2 = (List) list.get(i);
                    for (int i2 = 0; i2 < list2.size(); i2++) {
                        sb.append(" \"");
                        sb.append(Base64.encodeToString((byte[]) list2.get(i2), 0));
                        sb.append("\"");
                    }
                    sb.append(" ]");
                    i++;
                }
            default:
                return super.toString();
        }
    }

    public c(String str, String str2, String str3, List list) {
        this.$r8$classId = 1;
        str.getClass();
        this.b = str;
        str2.getClass();
        this.c = str2;
        this.a = str3;
        list.getClass();
        this.d = list;
        this.e = str + "-" + str2 + "-" + str3;
    }

    public c(String str, Music music, MusicInfoUtil.Callback callback, String str2, String str3) {
        this.$r8$classId = 2;
        this.b = str;
        this.a = music;
        this.d = callback;
        this.c = str2;
        this.e = str3;
    }
}
