package androidx.emoji2.text;
/* loaded from: classes.dex */
public final class DefaultEmojiCompatConfig {

    /* loaded from: classes.dex */
    public class DefaultEmojiCompatConfigHelper {
    }

    /* loaded from: classes.dex */
    public class DefaultEmojiCompatConfigHelper_API19 extends DefaultEmojiCompatConfigHelper {
    }

    /* loaded from: classes.dex */
    public final class DefaultEmojiCompatConfigHelper_API28 extends DefaultEmojiCompatConfigHelper_API19 {
    }

    private DefaultEmojiCompatConfig() {
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0075  */
    /* JADX WARN: Removed duplicated region for block: B:37:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r4v1, types: [androidx.emoji2.text.EmojiCompat$Config, androidx.emoji2.text.FontRequestEmojiCompatConfig] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static androidx.emoji2.text.FontRequestEmojiCompatConfig create(android.content.Context r8) {
        /*
            androidx.emoji2.text.DefaultEmojiCompatConfig$DefaultEmojiCompatConfigHelper_API28 r0 = new androidx.emoji2.text.DefaultEmojiCompatConfig$DefaultEmojiCompatConfigHelper_API28
            r0.<init>()
            android.content.pm.PackageManager r0 = r8.getPackageManager()
            java.lang.String r1 = "Package manager required to locate emoji font provider"
            androidx.core.util.Preconditions.checkNotNull(r0, r1)
            android.content.Intent r1 = new android.content.Intent
            java.lang.String r2 = "androidx.content.action.LOAD_EMOJI_FONT"
            r1.<init>(r2)
            r2 = 0
            java.util.List r1 = r0.queryIntentContentProviders(r1, r2)
            java.util.Iterator r1 = r1.iterator()
        L1e:
            boolean r3 = r1.hasNext()
            r4 = 0
            if (r3 == 0) goto L3a
            java.lang.Object r3 = r1.next()
            android.content.pm.ResolveInfo r3 = (android.content.pm.ResolveInfo) r3
            android.content.pm.ProviderInfo r3 = r3.providerInfo
            if (r3 == 0) goto L1e
            android.content.pm.ApplicationInfo r5 = r3.applicationInfo
            if (r5 == 0) goto L1e
            int r5 = r5.flags
            r6 = 1
            r5 = r5 & r6
            if (r5 != r6) goto L1e
            goto L3b
        L3a:
            r3 = r4
        L3b:
            if (r3 != 0) goto L3f
        L3d:
            r2 = r4
            goto L72
        L3f:
            java.lang.String r1 = r3.authority     // Catch: android.content.pm.PackageManager.NameNotFoundException -> L6b
            java.lang.String r3 = r3.packageName     // Catch: android.content.pm.PackageManager.NameNotFoundException -> L6b
            r5 = 64
            android.content.pm.PackageInfo r0 = r0.getPackageInfo(r3, r5)     // Catch: android.content.pm.PackageManager.NameNotFoundException -> L6b
            android.content.pm.Signature[] r0 = r0.signatures     // Catch: android.content.pm.PackageManager.NameNotFoundException -> L6b
            java.util.ArrayList r5 = new java.util.ArrayList     // Catch: android.content.pm.PackageManager.NameNotFoundException -> L6b
            r5.<init>()     // Catch: android.content.pm.PackageManager.NameNotFoundException -> L6b
            int r6 = r0.length     // Catch: android.content.pm.PackageManager.NameNotFoundException -> L6b
        L51:
            if (r2 >= r6) goto L5f
            r7 = r0[r2]     // Catch: android.content.pm.PackageManager.NameNotFoundException -> L6b
            byte[] r7 = r7.toByteArray()     // Catch: android.content.pm.PackageManager.NameNotFoundException -> L6b
            r5.add(r7)     // Catch: android.content.pm.PackageManager.NameNotFoundException -> L6b
            int r2 = r2 + 1
            goto L51
        L5f:
            java.util.List r0 = java.util.Collections.singletonList(r5)     // Catch: android.content.pm.PackageManager.NameNotFoundException -> L6b
            org.repackage.a.a.a.a.c r2 = new org.repackage.a.a.a.a.c     // Catch: android.content.pm.PackageManager.NameNotFoundException -> L6b
            java.lang.String r5 = "emojicompat-emoji-font"
            r2.<init>(r1, r3, r5, r0)     // Catch: android.content.pm.PackageManager.NameNotFoundException -> L6b
            goto L72
        L6b:
            r0 = move-exception
            java.lang.String r1 = "emoji2.text.DefaultEmojiConfig"
            android.util.Log.wtf(r1, r0)
            goto L3d
        L72:
            if (r2 != 0) goto L75
            goto L81
        L75:
            androidx.emoji2.text.FontRequestEmojiCompatConfig r4 = new androidx.emoji2.text.FontRequestEmojiCompatConfig
            androidx.emoji2.text.FontRequestEmojiCompatConfig$FontRequestMetadataLoader r0 = new androidx.emoji2.text.FontRequestEmojiCompatConfig$FontRequestMetadataLoader
            androidx.emoji2.text.FontRequestEmojiCompatConfig$FontProviderHelper r1 = androidx.emoji2.text.FontRequestEmojiCompatConfig.DEFAULT_FONTS_CONTRACT
            r0.<init>(r8, r2, r1)
            r4.<init>(r0)
        L81:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.emoji2.text.DefaultEmojiCompatConfig.create(android.content.Context):androidx.emoji2.text.FontRequestEmojiCompatConfig");
    }
}
