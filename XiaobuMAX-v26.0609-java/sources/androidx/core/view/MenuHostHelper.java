package androidx.core.view;

import android.content.ClipData;
import android.content.Context;
import android.content.res.Resources;
import android.net.Uri;
import android.os.Bundle;
import android.os.SystemClock;
import android.sun.security.x509.AVA$$ExternalSyntheticOutline0;
import android.text.InputFilter;
import android.text.method.TransformationMethod;
import android.util.Log;
import android.view.ContentInfo;
import android.view.GestureDetector;
import android.view.MenuItem;
import android.view.MotionEvent;
import android.view.View;
import android.view.WindowInsetsAnimation;
import android.view.WindowInsetsController;
import android.view.inputmethod.InputContentInfo;
import android.widget.EditText;
import android.widget.TextView;
import androidx.appcompat.app.ToolbarActionBar;
import androidx.appcompat.view.menu.CascadingMenuPopup;
import androidx.appcompat.view.menu.MenuBuilder;
import androidx.appcompat.view.menu.MenuItemImpl;
import androidx.appcompat.view.menu.MenuPresenter;
import androidx.appcompat.view.menu.SubMenuBuilder;
import androidx.appcompat.widget.ActionMenuPresenter;
import androidx.appcompat.widget.ActionMenuView;
import androidx.appcompat.widget.MenuItemHoverListener;
import androidx.appcompat.widget.Toolbar;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import androidx.core.util.ObjectsCompat$Api19Impl;
import androidx.core.util.Preconditions;
import androidx.core.view.ContentInfoCompat;
import androidx.core.view.MenuHostHelper;
import androidx.core.view.ViewCompat;
import androidx.core.view.WindowInsetsCompat;
import androidx.emoji2.text.EmojiCompat;
import androidx.emoji2.viewsintegration.EmojiEditTextHelper$HelperInternal19;
import androidx.emoji2.viewsintegration.EmojiTextViewHelper$HelperInternal;
import androidx.profileinstaller.ProfileInstallReceiver;
import androidx.profileinstaller.ProfileInstaller;
import androidx.recyclerview.widget.ItemTouchHelper;
import com.bumptech.glide.GlideExperiments$Builder;
import com.bumptech.glide.load.Encoder;
import com.bumptech.glide.load.Options;
import com.bumptech.glide.load.engine.DecodeJob;
import com.bumptech.glide.load.engine.Engine;
import com.bumptech.glide.load.engine.EngineJob;
import com.bumptech.glide.load.engine.Resource;
import com.bumptech.glide.load.engine.bitmap_recycle.LruArrayPool;
import com.bumptech.glide.load.resource.bitmap.BitmapResource;
import com.bumptech.glide.load.resource.bitmap.DefaultImageHeaderParser;
import com.bumptech.glide.load.resource.transcode.ResourceTranscoder;
import com.bumptech.glide.util.GlideSuppliers$1;
import com.bumptech.glide.util.pool.FactoryPools;
import com.deepalhome.launcher.config.UserConfig;
import com.deepalhome.launcher.floating.FloatingBallGestureHandler;
import com.deepalhome.launcher.music.util.SingerNameConverter;
import com.deepalhome.launcher.util.GestureHelper;
import com.koushikdutta.async.Util;
import com.lzf.easyfloat.interfaces.OnFloatCallbacks;
import com.uc.crashsdk.export.CrashStatKey;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.WeakHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.internal.Intrinsics;
import okhttp3.Callback;
import okhttp3.Response;
import okhttp3.ResponseBody;
import okhttp3.internal.connection.RealCall;
import org.bouncycastle.asn1.ASN1StreamParser;
/* loaded from: classes.dex */
public final class MenuHostHelper implements MenuItemHoverListener, MenuPresenter.Callback, MenuBuilder.Callback, OnApplyWindowInsetsListener, ContentInfoCompat.BuilderCompat, ContentInfoCompat.Compat, ProfileInstaller.DiagnosticsCallback, FactoryPools.Factory, Encoder, DefaultImageHeaderParser.Reader, ResourceTranscoder, GestureHelper.GestureListener, OnFloatCallbacks, Callback {
    public final /* synthetic */ int $r8$classId;
    public final Object mMenuProviders;

    public /* synthetic */ MenuHostHelper(int i, Object obj) {
        this.$r8$classId = i;
        this.mMenuProviders = obj;
    }

    @Override // androidx.core.view.ContentInfoCompat.BuilderCompat
    public ContentInfoCompat build() {
        ContentInfo build;
        build = ((ContentInfo.Builder) this.mMenuProviders).build();
        return new ContentInfoCompat(new MenuHostHelper(build));
    }

    @Override // com.bumptech.glide.util.pool.FactoryPools.Factory
    public Object create() {
        switch (this.$r8$classId) {
            case CrashStatKey.LOG_UPLOAD_CUSTOM_LIMIT /* 21 */:
                ASN1StreamParser aSN1StreamParser = (ASN1StreamParser) this.mMenuProviders;
                return new DecodeJob((GlideSuppliers$1) aSN1StreamParser._in, (Util.AnonymousClass8) aSN1StreamParser.tmpBuffers);
            default:
                Engine.EngineJobFactory engineJobFactory = (Engine.EngineJobFactory) this.mMenuProviders;
                return new EngineJob(engineJobFactory.diskCacheExecutor, engineJobFactory.sourceExecutor, engineJobFactory.sourceUnlimitedExecutor, engineJobFactory.animationExecutor, engineJobFactory.engineJobListener, engineJobFactory.resourceListener, engineJobFactory.pool);
        }
    }

    @Override // com.bumptech.glide.load.Encoder
    public boolean encode(Object obj, File file, Options options) {
        InputStream inputStream = (InputStream) obj;
        LruArrayPool lruArrayPool = (LruArrayPool) this.mMenuProviders;
        byte[] bArr = (byte[]) lruArrayPool.get(byte[].class, 65536);
        FileOutputStream fileOutputStream = null;
        try {
            try {
                FileOutputStream fileOutputStream2 = new FileOutputStream(file);
                while (true) {
                    try {
                        int read = inputStream.read(bArr);
                        if (read == -1) {
                            break;
                        }
                        fileOutputStream2.write(bArr, 0, read);
                    } catch (IOException e) {
                        e = e;
                        fileOutputStream = fileOutputStream2;
                        if (Log.isLoggable("StreamEncoder", 3)) {
                            Log.d("StreamEncoder", "Failed to encode data onto the OutputStream", e);
                        }
                        if (fileOutputStream != null) {
                            try {
                                fileOutputStream.close();
                            } catch (IOException unused) {
                            }
                        }
                        lruArrayPool.put(bArr);
                        return false;
                    } catch (Throwable th) {
                        th = th;
                        fileOutputStream = fileOutputStream2;
                        if (fileOutputStream != null) {
                            try {
                                fileOutputStream.close();
                            } catch (IOException unused2) {
                            }
                        }
                        lruArrayPool.put(bArr);
                        throw th;
                    }
                }
                fileOutputStream2.close();
                try {
                    fileOutputStream2.close();
                } catch (IOException unused3) {
                }
                lruArrayPool.put(bArr);
                return true;
            } catch (IOException e2) {
                e = e2;
            }
        } catch (Throwable th2) {
            th = th2;
        }
    }

    @Override // androidx.core.view.ContentInfoCompat.Compat
    public ClipData getClip() {
        ClipData clip;
        clip = ((ContentInfo) this.mMenuProviders).getClip();
        return clip;
    }

    @Override // androidx.core.view.ContentInfoCompat.Compat
    public int getFlags() {
        int flags;
        flags = ((ContentInfo) this.mMenuProviders).getFlags();
        return flags;
    }

    @Override // androidx.core.view.ContentInfoCompat.Compat
    public int getSource() {
        int source;
        source = ((ContentInfo) this.mMenuProviders).getSource();
        return source;
    }

    @Override // com.bumptech.glide.load.resource.bitmap.DefaultImageHeaderParser.Reader
    public int getUInt16() {
        return getUInt8() | (getUInt8() << 8);
    }

    @Override // com.bumptech.glide.load.resource.bitmap.DefaultImageHeaderParser.Reader
    public short getUInt8() {
        int read = ((InputStream) this.mMenuProviders).read();
        if (read != -1) {
            return (short) read;
        }
        throw new DefaultImageHeaderParser.Reader.EndOfFileException();
    }

    @Override // androidx.core.view.ContentInfoCompat.Compat
    public ContentInfo getWrapped() {
        return (ContentInfo) this.mMenuProviders;
    }

    @Override // com.deepalhome.launcher.util.GestureHelper.GestureListener
    public boolean mutiFingerSlipAction(GestureHelper.GestureEvent gestureEvent, float f, float f2) {
        return false;
    }

    @Override // com.deepalhome.launcher.util.GestureHelper.GestureListener
    public boolean mutiFingerSlipProcess() {
        return false;
    }

    @Override // androidx.core.view.OnApplyWindowInsetsListener
    public WindowInsetsCompat onApplyWindowInsets(View view, WindowInsetsCompat windowInsetsCompat) {
        CoordinatorLayout coordinatorLayout = (CoordinatorLayout) this.mMenuProviders;
        if (!ObjectsCompat$Api19Impl.equals(coordinatorLayout.mLastInsets, windowInsetsCompat)) {
            coordinatorLayout.mLastInsets = windowInsetsCompat;
            boolean z = windowInsetsCompat.getSystemWindowInsetTop() > 0;
            coordinatorLayout.mDrawStatusBarBackground = z;
            coordinatorLayout.setWillNotDraw(!z && coordinatorLayout.getBackground() == null);
            WindowInsetsCompat.Impl impl = windowInsetsCompat.mImpl;
            if (!impl.isConsumed()) {
                int childCount = coordinatorLayout.getChildCount();
                for (int i = 0; i < childCount; i++) {
                    View childAt = coordinatorLayout.getChildAt(i);
                    WeakHashMap weakHashMap = ViewCompat.sViewPropertyAnimatorMap;
                    if (ViewCompat.Api16Impl.getFitsSystemWindows(childAt) && ((CoordinatorLayout.LayoutParams) childAt.getLayoutParams()).mBehavior != null && impl.isConsumed()) {
                        break;
                    }
                }
            }
            coordinatorLayout.requestLayout();
        }
        return windowInsetsCompat;
    }

    @Override // androidx.appcompat.view.menu.MenuPresenter.Callback
    public void onCloseMenu(MenuBuilder menuBuilder, boolean z) {
        if (menuBuilder instanceof SubMenuBuilder) {
            ((SubMenuBuilder) menuBuilder).mParentMenu.getRootMenu().close(false);
        }
        MenuPresenter.Callback callback = ((ActionMenuPresenter) this.mMenuProviders).mCallback;
        if (callback != null) {
            callback.onCloseMenu(menuBuilder, z);
        }
    }

    @Override // androidx.profileinstaller.ProfileInstaller.DiagnosticsCallback
    public void onDiagnosticReceived() {
        ProfileInstaller.LOG_DIAGNOSTICS.onDiagnosticReceived();
    }

    @Override // com.deepalhome.launcher.util.GestureHelper.GestureListener
    public boolean onDoubleTap() {
        return FloatingBallGestureHandler.access$handleGesture((FloatingBallGestureHandler) this.mMenuProviders, UserConfig.FLOATING_BALL_GESTURE_DOUBLE_TAP);
    }

    @Override // com.deepalhome.launcher.util.GestureHelper.GestureListener
    public void onDown(MotionEvent motionEvent) {
    }

    @Override // okhttp3.Callback
    public void onFailure(RealCall call, IOException iOException) {
        Intrinsics.checkNotNullParameter(call, "call");
        ((SingerNameConverter) this.mMenuProviders).isFetching = false;
        iOException.printStackTrace();
    }

    @Override // androidx.appcompat.widget.MenuItemHoverListener
    public void onItemHoverEnter(final MenuBuilder menuBuilder, final MenuItemImpl menuItemImpl) {
        CascadingMenuPopup cascadingMenuPopup = (CascadingMenuPopup) this.mMenuProviders;
        cascadingMenuPopup.mSubMenuHoverHandler.removeCallbacksAndMessages(null);
        ArrayList arrayList = cascadingMenuPopup.mShowingMenus;
        int size = arrayList.size();
        int i = 0;
        while (true) {
            if (i >= size) {
                i = -1;
                break;
            } else if (menuBuilder == ((CascadingMenuPopup.CascadingMenuInfo) arrayList.get(i)).menu) {
                break;
            } else {
                i++;
            }
        }
        if (i == -1) {
            return;
        }
        int i2 = i + 1;
        final CascadingMenuPopup.CascadingMenuInfo cascadingMenuInfo = i2 < arrayList.size() ? (CascadingMenuPopup.CascadingMenuInfo) arrayList.get(i2) : null;
        cascadingMenuPopup.mSubMenuHoverHandler.postAtTime(new Runnable() { // from class: androidx.appcompat.view.menu.CascadingMenuPopup$3$1
            @Override // java.lang.Runnable
            public final void run() {
                CascadingMenuPopup.CascadingMenuInfo cascadingMenuInfo2 = cascadingMenuInfo;
                if (cascadingMenuInfo2 != null) {
                    MenuHostHelper menuHostHelper = MenuHostHelper.this;
                    ((CascadingMenuPopup) menuHostHelper.mMenuProviders).mShouldCloseImmediately = true;
                    cascadingMenuInfo2.menu.close(false);
                    ((CascadingMenuPopup) menuHostHelper.mMenuProviders).mShouldCloseImmediately = false;
                }
                MenuItem menuItem = menuItemImpl;
                if (menuItem.isEnabled() && menuItem.hasSubMenu()) {
                    menuBuilder.performItemAction(menuItem, null, 4);
                }
            }
        }, menuBuilder, SystemClock.uptimeMillis() + 200);
    }

    @Override // androidx.appcompat.widget.MenuItemHoverListener
    public void onItemHoverExit(MenuBuilder menuBuilder, MenuItem menuItem) {
        ((CascadingMenuPopup) this.mMenuProviders).mSubMenuHoverHandler.removeCallbacksAndMessages(menuBuilder);
    }

    @Override // com.deepalhome.launcher.util.GestureHelper.GestureListener
    public void onLongPress(MotionEvent motionEvent) {
        FloatingBallGestureHandler.access$handleGesture((FloatingBallGestureHandler) this.mMenuProviders, UserConfig.FLOATING_BALL_GESTURE_LONG_PRESS);
    }

    @Override // androidx.appcompat.view.menu.MenuBuilder.Callback
    public boolean onMenuItemSelected(MenuBuilder menuBuilder, MenuItem menuItem) {
        ActionMenuView.OnMenuItemClickListener onMenuItemClickListener = ((ActionMenuView) this.mMenuProviders).mOnMenuItemClickListener;
        if (onMenuItemClickListener != null) {
            Toolbar toolbar = Toolbar.this;
            Iterator it = ((CopyOnWriteArrayList) toolbar.mMenuHostHelper.mMenuProviders).iterator();
            if (it.hasNext()) {
                AVA$$ExternalSyntheticOutline0.m(it.next());
                throw null;
            }
            Toolbar.OnMenuItemClickListener onMenuItemClickListener2 = toolbar.mOnMenuItemClickListener;
            return onMenuItemClickListener2 != null && ToolbarActionBar.this.mWindowCallback.onMenuItemSelected(0, menuItem);
        }
        return false;
    }

    @Override // androidx.appcompat.view.menu.MenuBuilder.Callback
    public void onMenuModeChange(MenuBuilder menuBuilder) {
        MenuBuilder.Callback callback = ((ActionMenuView) this.mMenuProviders).mMenuBuilderCallback;
        if (callback != null) {
            callback.onMenuModeChange(menuBuilder);
        }
    }

    @Override // androidx.appcompat.view.menu.MenuPresenter.Callback
    public boolean onOpenSubMenu(MenuBuilder menuBuilder) {
        ActionMenuPresenter actionMenuPresenter = (ActionMenuPresenter) this.mMenuProviders;
        if (menuBuilder == actionMenuPresenter.mMenu) {
            return false;
        }
        ((SubMenuBuilder) menuBuilder).mItem.getClass();
        actionMenuPresenter.getClass();
        MenuPresenter.Callback callback = actionMenuPresenter.mCallback;
        if (callback != null) {
            return callback.onOpenSubMenu(menuBuilder);
        }
        return false;
    }

    @Override // okhttp3.Callback
    public void onResponse(RealCall realCall, Response response) {
        String str;
        SingerNameConverter singerNameConverter = (SingerNameConverter) this.mMenuProviders;
        singerNameConverter.isFetching = false;
        try {
            ResponseBody responseBody = response.body;
            if (responseBody != null) {
                str = responseBody.string();
                if (str == null) {
                }
                singerNameConverter.englishToChineseMap = SingerNameConverter.access$parseJsonToMap(singerNameConverter, str);
            }
            str = "";
            singerNameConverter.englishToChineseMap = SingerNameConverter.access$parseJsonToMap(singerNameConverter, str);
        } catch (Throwable th) {
            th.printStackTrace();
        }
    }

    @Override // androidx.profileinstaller.ProfileInstaller.DiagnosticsCallback
    public void onResultReceived(int i, Object obj) {
        ProfileInstaller.LOG_DIAGNOSTICS.onResultReceived(i, obj);
        ((ProfileInstallReceiver) this.mMenuProviders).setResultCode(i);
    }

    @Override // com.deepalhome.launcher.util.GestureHelper.GestureListener
    public boolean onSingleTapUp(MotionEvent motionEvent) {
        return FloatingBallGestureHandler.access$handleGesture((FloatingBallGestureHandler) this.mMenuProviders, UserConfig.FLOATING_BALL_GESTURE_SINGLE_TAP);
    }

    @Override // com.deepalhome.launcher.util.GestureHelper.GestureListener
    public boolean onUp(MotionEvent motionEvent) {
        return false;
    }

    @Override // com.bumptech.glide.load.resource.bitmap.DefaultImageHeaderParser.Reader
    public int read(int i, byte[] bArr) {
        int i2 = 0;
        int i3 = 0;
        while (i2 < i && (i3 = ((InputStream) this.mMenuProviders).read(bArr, i2, i - i2)) != -1) {
            i2 += i3;
        }
        if (i2 == 0 && i3 == -1) {
            throw new DefaultImageHeaderParser.Reader.EndOfFileException();
        }
        return i2;
    }

    public void requestPermission() {
        ((InputContentInfo) this.mMenuProviders).requestPermission();
    }

    @Override // androidx.core.view.ContentInfoCompat.BuilderCompat
    public void setExtras(Bundle bundle) {
        ((ContentInfo.Builder) this.mMenuProviders).setExtras(bundle);
    }

    @Override // androidx.core.view.ContentInfoCompat.BuilderCompat
    public void setFlags(int i) {
        ((ContentInfo.Builder) this.mMenuProviders).setFlags(i);
    }

    public void setFraction(float f) {
        ((WindowInsetsAnimation) this.mMenuProviders).setFraction(f);
    }

    @Override // androidx.core.view.ContentInfoCompat.BuilderCompat
    public void setLinkUri(Uri uri) {
        ((ContentInfo.Builder) this.mMenuProviders).setLinkUri(uri);
    }

    @Override // com.deepalhome.launcher.util.GestureHelper.GestureListener
    public boolean singleFingerSlipAction(GestureHelper.GestureEvent gestureEvent, MotionEvent motionEvent) {
        return false;
    }

    @Override // com.deepalhome.launcher.util.GestureHelper.GestureListener
    public boolean singleFingeronSlipProcess(MotionEvent motionEvent) {
        return false;
    }

    @Override // com.bumptech.glide.load.resource.bitmap.DefaultImageHeaderParser.Reader
    public long skip(long j) {
        if (j < 0) {
            return 0L;
        }
        long j2 = j;
        while (j2 > 0) {
            InputStream inputStream = (InputStream) this.mMenuProviders;
            long skip = inputStream.skip(j2);
            if (skip > 0) {
                j2 -= skip;
            } else if (inputStream.read() == -1) {
                break;
            } else {
                j2--;
            }
        }
        return j - j2;
    }

    public String toString() {
        switch (this.$r8$classId) {
            case 8:
                return "ContentInfoCompat{" + ((ContentInfo) this.mMenuProviders) + "}";
            default:
                return super.toString();
        }
    }

    @Override // com.bumptech.glide.load.resource.transcode.ResourceTranscoder
    public Resource transcode(Resource resource, Options options) {
        if (resource == null) {
            return null;
        }
        return new BitmapResource((Resources) this.mMenuProviders, resource);
    }

    public MenuHostHelper(GlideExperiments$Builder glideExperiments$Builder) {
        this.$r8$classId = 19;
        this.mMenuProviders = Collections.unmodifiableMap(new HashMap(glideExperiments$Builder.experiments));
    }

    public MenuHostHelper(View view) {
        this.$r8$classId = 11;
        SoftwareKeyboardControllerCompat$Impl30 softwareKeyboardControllerCompat$Impl30 = new SoftwareKeyboardControllerCompat$Impl30(view);
        softwareKeyboardControllerCompat$Impl30.mView = view;
        this.mMenuProviders = softwareKeyboardControllerCompat$Impl30;
    }

    public MenuHostHelper(WindowInsetsController windowInsetsController) {
        this.$r8$classId = 11;
        SoftwareKeyboardControllerCompat$Impl30 softwareKeyboardControllerCompat$Impl30 = new SoftwareKeyboardControllerCompat$Impl30(null);
        softwareKeyboardControllerCompat$Impl30.mWindowInsetsController = windowInsetsController;
        this.mMenuProviders = softwareKeyboardControllerCompat$Impl30;
    }

    public MenuHostHelper(int i) {
        this.$r8$classId = i;
        switch (i) {
            case 12:
                return;
            default:
                this.mMenuProviders = new CopyOnWriteArrayList();
                new HashMap();
                return;
        }
    }

    public MenuHostHelper(final TextView textView) {
        this.$r8$classId = 17;
        Preconditions.checkNotNull(textView, "textView cannot be null");
        this.mMenuProviders = new EmojiTextViewHelper$HelperInternal(textView) { // from class: androidx.emoji2.viewsintegration.EmojiTextViewHelper$SkippingHelper19
            public final EmojiTextViewHelper$HelperInternal19 mHelperDelegate;

            {
                this.mHelperDelegate = new EmojiTextViewHelper$HelperInternal19(textView);
            }

            @Override // androidx.emoji2.viewsintegration.EmojiTextViewHelper$HelperInternal
            public final InputFilter[] getFilters(InputFilter[] inputFilterArr) {
                return (EmojiCompat.sInstance != null) ^ true ? inputFilterArr : this.mHelperDelegate.getFilters(inputFilterArr);
            }

            @Override // androidx.emoji2.viewsintegration.EmojiTextViewHelper$HelperInternal
            public final boolean isEnabled() {
                return this.mHelperDelegate.mEnabled;
            }

            @Override // androidx.emoji2.viewsintegration.EmojiTextViewHelper$HelperInternal
            public final void setAllCaps(boolean z) {
                if (!(EmojiCompat.sInstance != null)) {
                    return;
                }
                this.mHelperDelegate.setAllCaps(z);
            }

            @Override // androidx.emoji2.viewsintegration.EmojiTextViewHelper$HelperInternal
            public final void setEnabled(boolean z) {
                boolean z2 = !(EmojiCompat.sInstance != null);
                EmojiTextViewHelper$HelperInternal19 emojiTextViewHelper$HelperInternal19 = this.mHelperDelegate;
                if (z2) {
                    emojiTextViewHelper$HelperInternal19.mEnabled = z;
                } else {
                    emojiTextViewHelper$HelperInternal19.setEnabled(z);
                }
            }

            @Override // androidx.emoji2.viewsintegration.EmojiTextViewHelper$HelperInternal
            public final TransformationMethod wrapTransformationMethod(TransformationMethod transformationMethod) {
                if (!(EmojiCompat.sInstance != null)) {
                    return null;
                }
                return this.mHelperDelegate.wrapTransformationMethod(null);
            }
        };
    }

    public MenuHostHelper(EditText editText) {
        this.$r8$classId = 16;
        Preconditions.checkNotNull(editText, "editText cannot be null");
        this.mMenuProviders = new EmojiEditTextHelper$HelperInternal19(editText);
    }

    public MenuHostHelper(Object obj) {
        this.$r8$classId = 13;
        this.mMenuProviders = (InputContentInfo) obj;
    }

    public MenuHostHelper(ContentInfo contentInfo) {
        this.$r8$classId = 8;
        contentInfo.getClass();
        this.mMenuProviders = ContentInfoCompat$$ExternalSyntheticApiModelOutline0.m((Object) contentInfo);
    }

    public MenuHostHelper(Context context, ItemTouchHelper.ItemTouchHelperGestureListener itemTouchHelperGestureListener, int i) {
        this.$r8$classId = i;
        switch (i) {
            case 10:
                this.mMenuProviders = new MenuHostHelper(context, itemTouchHelperGestureListener, 9);
                return;
            default:
                this.mMenuProviders = new GestureDetector(context, itemTouchHelperGestureListener, null);
                return;
        }
    }

    public MenuHostHelper(ClipData clipData, int i) {
        this.$r8$classId = 7;
        this.mMenuProviders = ContentInfoCompat$$ExternalSyntheticApiModelOutline0.m(clipData, i);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public MenuHostHelper(WindowInsetsAnimation windowInsetsAnimation) {
        this(12);
        this.$r8$classId = 12;
        this.mMenuProviders = windowInsetsAnimation;
    }
}
