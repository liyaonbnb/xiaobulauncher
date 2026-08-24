package com.koushikdutta.async;

import android.app.Application;
import android.app.Notification;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Typeface;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.Icon;
import android.location.LocationManager;
import android.media.AudioDeviceInfo;
import android.media.AudioManager;
import android.media.MediaPlayer;
import android.os.Build;
import android.os.Bundle;
import android.os.ParcelFileDescriptor;
import android.sun.security.x509.AVA$$ExternalSyntheticOutline0;
import android.text.Editable;
import android.text.Selection;
import android.text.TextPaint;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.util.Log;
import android.util.TypedValue;
import android.view.Choreographer;
import android.view.KeyEvent;
import android.widget.FrameLayout;
import android.widget.Toast;
import androidx.appcompat.app.TwilightManager$TwilightState;
import androidx.appcompat.content.res.AppCompatResources;
import androidx.appcompat.widget.AppCompatDrawableManager;
import androidx.appcompat.widget.AppCompatTextHelper;
import androidx.constraintlayout.core.widgets.ConstraintWidget;
import androidx.constraintlayout.core.widgets.ConstraintWidgetContainer;
import androidx.constraintlayout.core.widgets.analyzer.BasicMeasure$Measure;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.core.app.NotificationCompat$Action;
import androidx.core.app.NotificationCompat$Builder;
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
import androidx.core.content.ContextCompat;
import androidx.core.content.res.ResourcesCompat;
import androidx.core.graphics.PaintCompat;
import androidx.core.graphics.drawable.IconCompat;
import androidx.core.util.Pools$Pool;
import androidx.core.util.Pools$SynchronizedPool;
import androidx.core.view.MenuHostHelper;
import androidx.databinding.ViewDataBinding;
import androidx.emoji2.text.DefaultGlyphChecker;
import androidx.emoji2.text.EmojiCompat;
import androidx.emoji2.text.EmojiMetadata;
import androidx.emoji2.text.MetadataRepo;
import androidx.emoji2.text.TypefaceEmojiSpan;
import androidx.emoji2.text.flatbuffer.MetadataItem;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelProvider$Factory;
import androidx.lifecycle.ViewModelProvider$NewInstanceFactory;
import androidx.lifecycle.ViewModelProvider$OnRequeryFactory;
import androidx.lifecycle.ViewModelStore;
import androidx.lifecycle.viewmodel.CreationExtras;
import androidx.lifecycle.viewmodel.MutableCreationExtras;
import com.blankj.utilcode.util.SPUtils;
import com.blankj.utilcode.util.Utils;
import com.bumptech.glide.load.ImageHeaderParser;
import com.bumptech.glide.load.ImageHeaderParserUtils;
import com.bumptech.glide.load.Options;
import com.bumptech.glide.load.data.InputStreamRewinder;
import com.bumptech.glide.load.engine.ActiveResources;
import com.bumptech.glide.load.engine.Engine;
import com.bumptech.glide.load.engine.EngineJob;
import com.bumptech.glide.load.engine.Resource;
import com.bumptech.glide.load.engine.bitmap_recycle.BitmapPool;
import com.bumptech.glide.load.engine.bitmap_recycle.LruArrayPool;
import com.bumptech.glide.load.resource.bitmap.BitmapResource;
import com.bumptech.glide.load.resource.bitmap.RecyclableBufferedInputStream;
import com.bumptech.glide.load.resource.gif.GifDrawable;
import com.bumptech.glide.load.resource.transcode.ResourceTranscoder;
import com.bumptech.glide.request.ResourceCallback;
import com.bumptech.glide.util.ByteBufferUtil;
import com.bumptech.glide.util.MarkEnforcingInputStream;
import com.bumptech.glide.util.Preconditions;
import com.bumptech.glide.util.pool.FactoryPools;
import com.deepalhome.launcher.audio.CarAudioManager$$ExternalSyntheticLambda2;
import com.deepalhome.launcher.http.S05AppUpdateInfo;
import com.deepalhome.launcher.music.Music;
import com.deepalhome.launcher.music.MusicInfoUtil;
import com.deepalhome.launcher.music.MusicManager;
import com.deepalhome.launcher.music.ttml.LyricPayload;
import com.deepalhome.launcher.settings.S05AppUpdateManager;
import com.deepalhome.launcher.settings.S05AppUpdateManager$downloadAndInstallWithProgress$1;
import com.deepalhome.launcher.wallpaper.WallpaperListRepository$$ExternalSyntheticLambda0;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import com.google.android.material.motion.MaterialBackOrchestrator$Api33BackCallbackDelegate;
import com.google.android.material.motion.MaterialBackOrchestrator$Api34BackCallbackDelegate;
import com.google.zxing.qrcode.decoder.ErrorCorrectionLevel;
import com.google.zxing.qrcode.decoder.Mode;
import com.google.zxing.qrcode.decoder.Version;
import com.google.zxing.qrcode.encoder.Encoder;
import com.google.zxing.qrcode.encoder.MinimalEncoder$Edge;
import com.google.zxing.qrcode.encoder.MinimalEncoder$ResultList$ResultNode;
import com.google.zxing.qrcode.encoder.MinimalEncoder$VersionSize;
import com.koushikdutta.async.Util;
import com.koushikdutta.async.callback.CompletedCallback;
import com.koushikdutta.async.callback.DataCallback;
import com.koushikdutta.async.callback.WritableCallback;
import com.koushikdutta.async.http.Multimap;
import com.koushikdutta.async.http.body.UrlEncodedFormBody;
import com.uc.crashsdk.export.CrashStatKey;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.io.PrintStream;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Comparator;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.stream.Collectors;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.scheduling.WorkQueueKt;
import okhttp3.ResponseBody;
import org.bouncycastle.pqc.math.ntru.parameters.NTRUHPSParameterSet;
import retrofit2.Call;
import retrofit2.Callback;
import retrofit2.Response;
/* loaded from: classes.dex */
public final class Util {

    /* renamed from: com.koushikdutta.async.Util$8  reason: invalid class name */
    /* loaded from: classes.dex */
    public final class AnonymousClass8 implements ResourceTranscoder, Pools$Pool, MusicInfoUtil.Callback, Callback, WritableCallback, CompletedCallback {
        public static volatile AnonymousClass8 carAudioManager;
        public static AnonymousClass8 sInstance;
        public final /* synthetic */ int $r8$classId;
        public Object val$bb;
        public Object val$callback;
        public Object val$sink;

        public /* synthetic */ AnonymousClass8(Object obj, Object obj2, Object obj3, int i) {
            this.$r8$classId = i;
            this.val$sink = obj;
            this.val$bb = obj2;
            this.val$callback = obj3;
        }

        public static boolean delete(Editable editable, KeyEvent keyEvent, boolean z) {
            TypefaceEmojiSpan[] typefaceEmojiSpanArr;
            if (!KeyEvent.metaStateHasNoModifiers(keyEvent.getMetaState())) {
                return false;
            }
            int selectionStart = Selection.getSelectionStart(editable);
            int selectionEnd = Selection.getSelectionEnd(editable);
            if (selectionStart != -1 && selectionEnd != -1 && selectionStart == selectionEnd && (typefaceEmojiSpanArr = (TypefaceEmojiSpan[]) editable.getSpans(selectionStart, selectionEnd, TypefaceEmojiSpan.class)) != null && typefaceEmojiSpanArr.length > 0) {
                for (TypefaceEmojiSpan typefaceEmojiSpan : typefaceEmojiSpanArr) {
                    int spanStart = editable.getSpanStart(typefaceEmojiSpan);
                    int spanEnd = editable.getSpanEnd(typefaceEmojiSpan);
                    if ((z && spanStart == selectionStart) || ((!z && spanEnd == selectionStart) || (selectionStart > spanStart && selectionStart < spanEnd))) {
                        editable.delete(spanStart, spanEnd);
                        return true;
                    }
                }
            }
            return false;
        }

        public static AnonymousClass8 getInstance() {
            if (carAudioManager == null) {
                synchronized (AnonymousClass8.class) {
                    try {
                        if (carAudioManager == null) {
                            Application app = Utils.getApp();
                            AnonymousClass8 anonymousClass8 = new AnonymousClass8(1);
                            anonymousClass8.val$sink = app;
                            anonymousClass8.val$bb = (AudioManager) app.getSystemService("audio");
                            carAudioManager = anonymousClass8;
                        }
                    } finally {
                    }
                }
            }
            return carAudioManager;
        }

        public static AnonymousClass8 obtainStyledAttributes(Context context, AttributeSet attributeSet, int[] iArr, int i, int i2) {
            return new AnonymousClass8(context, context.obtainStyledAttributes(attributeSet, iArr, i, i2));
        }

        private final void stopGrowingBuffers$com$bumptech$glide$load$resource$bitmap$ImageReader$ByteBufferReader() {
        }

        private final void stopGrowingBuffers$com$bumptech$glide$load$resource$bitmap$ImageReader$ParcelFileDescriptorImageReader() {
        }

        @Override // androidx.core.util.Pools$Pool
        public Object acquire() {
            Object acquire = ((Pools$Pool) this.val$callback).acquire();
            if (acquire == null) {
                acquire = ((FactoryPools.Factory) this.val$sink).create();
                if (Log.isLoggable("FactoryPools", 2)) {
                    Log.v("FactoryPools", "Created new " + acquire.getClass());
                }
            }
            if (acquire instanceof FactoryPools.Poolable) {
                ((FactoryPools.Poolable) acquire).getVerifier().isReleased = false;
            }
            return acquire;
        }

        public Bitmap decodeBitmap(BitmapFactory.Options options) {
            switch (this.$r8$classId) {
                case 12:
                    return BitmapFactory.decodeStream(new ByteBufferUtil.ByteBufferStream(ByteBufferUtil.rewind((ByteBuffer) this.val$sink)), null, options);
                case 13:
                    RecyclableBufferedInputStream recyclableBufferedInputStream = (RecyclableBufferedInputStream) ((InputStreamRewinder) this.val$sink).bufferedStream;
                    recyclableBufferedInputStream.reset();
                    return BitmapFactory.decodeStream(recyclableBufferedInputStream, null, options);
                default:
                    return BitmapFactory.decodeFileDescriptor(((InputStreamRewinder) this.val$callback).rewindAndGet().getFileDescriptor(), null, options);
            }
        }

        public ViewModel get(Class cls, String key) {
            ViewModel viewModel;
            Intrinsics.checkNotNullParameter(key, "key");
            ViewModelStore viewModelStore = (ViewModelStore) this.val$sink;
            viewModelStore.getClass();
            LinkedHashMap linkedHashMap = viewModelStore.map;
            ViewModel viewModel2 = (ViewModel) linkedHashMap.get(key);
            boolean isInstance = cls.isInstance(viewModel2);
            ViewModelProvider$Factory viewModelProvider$Factory = (ViewModelProvider$Factory) this.val$bb;
            if (isInstance) {
                ViewModelProvider$OnRequeryFactory viewModelProvider$OnRequeryFactory = viewModelProvider$Factory instanceof ViewModelProvider$OnRequeryFactory ? (ViewModelProvider$OnRequeryFactory) viewModelProvider$Factory : null;
                if (viewModelProvider$OnRequeryFactory != null) {
                    Intrinsics.checkNotNull(viewModel2);
                    viewModelProvider$OnRequeryFactory.onRequery(viewModel2);
                }
                Intrinsics.checkNotNull(viewModel2, "null cannot be cast to non-null type T of androidx.lifecycle.ViewModelProvider.get");
                return viewModel2;
            }
            MutableCreationExtras mutableCreationExtras = new MutableCreationExtras((CreationExtras) this.val$callback);
            mutableCreationExtras.set(ViewModelProvider$NewInstanceFactory.VIEW_MODEL_KEY, key);
            try {
                viewModel = viewModelProvider$Factory.create(cls, mutableCreationExtras);
            } catch (AbstractMethodError unused) {
                viewModel = viewModelProvider$Factory.create(cls);
            }
            Intrinsics.checkNotNullParameter(viewModel, "viewModel");
            ViewModel viewModel3 = (ViewModel) linkedHashMap.put(key, viewModel);
            if (viewModel3 != null) {
                viewModel3.onCleared();
            }
            return viewModel;
        }

        /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.function.Function] */
        public List getAudioDeviceInfoList() {
            ArrayList arrayList = new ArrayList();
            arrayList.addAll(Arrays.asList(((AudioManager) this.val$bb).getDevices(2)));
            return (List) arrayList.stream().sorted(Comparator.comparing(new Object())).collect(Collectors.toList());
        }

        public ArrayList getAudioList() {
            File[] listFiles;
            ArrayList arrayList = new ArrayList();
            StringBuilder sb = new StringBuilder();
            sb.append(((Context) this.val$sink).getFilesDir().getAbsolutePath());
            File file = new File(AVA$$ExternalSyntheticOutline0.m(sb, File.separator, "audio"));
            if (file.exists() && file.isDirectory() && (listFiles = file.listFiles()) != null) {
                for (File file2 : listFiles) {
                    if (file2.isFile()) {
                        arrayList.add(file.getAbsolutePath() + File.separator + file2.getName());
                    }
                }
            }
            return arrayList;
        }

        public ColorStateList getColorStateList(int i) {
            int resourceId;
            ColorStateList colorStateList;
            TypedArray typedArray = (TypedArray) this.val$bb;
            return (!typedArray.hasValue(i) || (resourceId = typedArray.getResourceId(i, 0)) == 0 || (colorStateList = ContextCompat.getColorStateList((Context) this.val$sink, resourceId)) == null) ? typedArray.getColorStateList(i) : colorStateList;
        }

        public Drawable getDrawable(int i) {
            int resourceId;
            TypedArray typedArray = (TypedArray) this.val$bb;
            return (!typedArray.hasValue(i) || (resourceId = typedArray.getResourceId(i, 0)) == 0) ? typedArray.getDrawable(i) : AppCompatResources.getDrawable((Context) this.val$sink, resourceId);
        }

        public Drawable getDrawableIfKnown(int i) {
            int resourceId;
            Drawable drawable;
            if (!((TypedArray) this.val$bb).hasValue(i) || (resourceId = ((TypedArray) this.val$bb).getResourceId(i, 0)) == 0) {
                return null;
            }
            AppCompatDrawableManager appCompatDrawableManager = AppCompatDrawableManager.get();
            Context context = (Context) this.val$sink;
            synchronized (appCompatDrawableManager) {
                drawable = appCompatDrawableManager.mResourceManager.getDrawable(context, resourceId, true);
            }
            return drawable;
        }

        public Typeface getFont(int i, int i2, AppCompatTextHelper.AnonymousClass1 anonymousClass1) {
            int resourceId = ((TypedArray) this.val$bb).getResourceId(i, 0);
            if (resourceId == 0) {
                return null;
            }
            if (((TypedValue) this.val$callback) == null) {
                this.val$callback = new TypedValue();
            }
            TypedValue typedValue = (TypedValue) this.val$callback;
            ThreadLocal threadLocal = ResourcesCompat.sTempTypedValue;
            Context context = (Context) this.val$sink;
            if (context.isRestricted()) {
                return null;
            }
            return ResourcesCompat.loadFont(context, resourceId, typedValue, i2, anonymousClass1, true, false);
        }

        public int getImageOrientation() {
            switch (this.$r8$classId) {
                case 12:
                    ByteBuffer rewind = ByteBufferUtil.rewind((ByteBuffer) this.val$sink);
                    LruArrayPool lruArrayPool = (LruArrayPool) this.val$callback;
                    if (rewind == null) {
                        return -1;
                    }
                    List list = (List) this.val$bb;
                    int size = list.size();
                    for (int i = 0; i < size; i++) {
                        try {
                            int orientation = ((ImageHeaderParser) list.get(i)).getOrientation(rewind, lruArrayPool);
                            if (orientation != -1) {
                                return orientation;
                            }
                        } finally {
                            ByteBufferUtil.rewind(rewind);
                        }
                    }
                    return -1;
                case 13:
                    RecyclableBufferedInputStream recyclableBufferedInputStream = (RecyclableBufferedInputStream) ((InputStreamRewinder) this.val$sink).bufferedStream;
                    recyclableBufferedInputStream.reset();
                    return ImageHeaderParserUtils.getOrientation((List) this.val$callback, recyclableBufferedInputStream, (LruArrayPool) this.val$bb);
                default:
                    InputStreamRewinder inputStreamRewinder = (InputStreamRewinder) this.val$callback;
                    LruArrayPool lruArrayPool2 = (LruArrayPool) this.val$sink;
                    List list2 = (List) this.val$bb;
                    int size2 = list2.size();
                    for (int i2 = 0; i2 < size2; i2++) {
                        ImageHeaderParser imageHeaderParser = (ImageHeaderParser) list2.get(i2);
                        RecyclableBufferedInputStream recyclableBufferedInputStream2 = null;
                        try {
                            RecyclableBufferedInputStream recyclableBufferedInputStream3 = new RecyclableBufferedInputStream(new FileInputStream(inputStreamRewinder.rewindAndGet().getFileDescriptor()), lruArrayPool2);
                            try {
                                int orientation2 = imageHeaderParser.getOrientation(recyclableBufferedInputStream3, lruArrayPool2);
                                recyclableBufferedInputStream3.release();
                                inputStreamRewinder.rewindAndGet();
                                if (orientation2 != -1) {
                                    return orientation2;
                                }
                            } catch (Throwable th) {
                                th = th;
                                recyclableBufferedInputStream2 = recyclableBufferedInputStream3;
                                if (recyclableBufferedInputStream2 != null) {
                                    recyclableBufferedInputStream2.release();
                                }
                                inputStreamRewinder.rewindAndGet();
                                throw th;
                            }
                        } catch (Throwable th2) {
                            th = th2;
                        }
                    }
                    return -1;
            }
        }

        public ImageHeaderParser.ImageType getImageType() {
            switch (this.$r8$classId) {
                case 12:
                    return ImageHeaderParserUtils.getType((List) this.val$bb, ByteBufferUtil.rewind((ByteBuffer) this.val$sink));
                case 13:
                    RecyclableBufferedInputStream recyclableBufferedInputStream = (RecyclableBufferedInputStream) ((InputStreamRewinder) this.val$sink).bufferedStream;
                    recyclableBufferedInputStream.reset();
                    return ImageHeaderParserUtils.getType((List) this.val$callback, recyclableBufferedInputStream, (LruArrayPool) this.val$bb);
                default:
                    InputStreamRewinder inputStreamRewinder = (InputStreamRewinder) this.val$callback;
                    LruArrayPool lruArrayPool = (LruArrayPool) this.val$sink;
                    List list = (List) this.val$bb;
                    int size = list.size();
                    for (int i = 0; i < size; i++) {
                        ImageHeaderParser imageHeaderParser = (ImageHeaderParser) list.get(i);
                        RecyclableBufferedInputStream recyclableBufferedInputStream2 = null;
                        try {
                            RecyclableBufferedInputStream recyclableBufferedInputStream3 = new RecyclableBufferedInputStream(new FileInputStream(inputStreamRewinder.rewindAndGet().getFileDescriptor()), lruArrayPool);
                            try {
                                ImageHeaderParser.ImageType type = imageHeaderParser.getType(recyclableBufferedInputStream3);
                                recyclableBufferedInputStream3.release();
                                inputStreamRewinder.rewindAndGet();
                                if (type != ImageHeaderParser.ImageType.UNKNOWN) {
                                    return type;
                                }
                            } catch (Throwable th) {
                                th = th;
                                recyclableBufferedInputStream2 = recyclableBufferedInputStream3;
                                if (recyclableBufferedInputStream2 != null) {
                                    recyclableBufferedInputStream2.release();
                                }
                                inputStreamRewinder.rewindAndGet();
                                throw th;
                            }
                        } catch (Throwable th2) {
                            th = th2;
                        }
                    }
                    return ImageHeaderParser.ImageType.UNKNOWN;
            }
        }

        public int getSize(Version version) {
            Iterator it = ((ArrayList) this.val$sink).iterator();
            int i = 0;
            while (it.hasNext()) {
                MinimalEncoder$ResultList$ResultNode minimalEncoder$ResultList$ResultNode = (MinimalEncoder$ResultList$ResultNode) it.next();
                Mode mode = minimalEncoder$ResultList$ResultNode.mode;
                int characterCountBits = mode.getCharacterCountBits(version);
                int i2 = characterCountBits + 4;
                int ordinal = mode.ordinal();
                int i3 = minimalEncoder$ResultList$ResultNode.characterLength;
                if (ordinal != 1) {
                    if (ordinal == 2) {
                        i2 = ((i3 / 2) * 11) + i2 + (i3 % 2 != 1 ? 0 : 6);
                    } else if (ordinal == 4) {
                        i2 += minimalEncoder$ResultList$ResultNode.getCharacterCountIndicator() * 8;
                    } else if (ordinal == 5) {
                        i2 = characterCountBits + 12;
                    } else if (ordinal == 6) {
                        i2 += i3 * 13;
                    }
                } else {
                    int i4 = ((i3 / 3) * 10) + i2;
                    int i5 = i3 % 3;
                    i2 = i4 + (i5 != 1 ? i5 == 2 ? 7 : 0 : 4);
                }
                i += i2;
            }
            return i;
        }

        public boolean hasGlyph(CharSequence charSequence, int i, int i2, EmojiMetadata emojiMetadata) {
            if (emojiMetadata.mHasGlyph == 0) {
                EmojiCompat.GlyphChecker glyphChecker = (EmojiCompat.GlyphChecker) this.val$callback;
                MetadataItem metadataItem = emojiMetadata.getMetadataItem();
                int __offset = metadataItem.__offset(8);
                if (__offset != 0) {
                    metadataItem.bb.getShort(__offset + metadataItem.bb_pos);
                }
                DefaultGlyphChecker defaultGlyphChecker = (DefaultGlyphChecker) glyphChecker;
                defaultGlyphChecker.getClass();
                ThreadLocal threadLocal = DefaultGlyphChecker.sStringBuilder;
                if (threadLocal.get() == null) {
                    threadLocal.set(new StringBuilder());
                }
                StringBuilder sb = (StringBuilder) threadLocal.get();
                sb.setLength(0);
                while (i < i2) {
                    sb.append(charSequence.charAt(i));
                    i++;
                }
                TextPaint textPaint = defaultGlyphChecker.mTextPaint;
                String sb2 = sb.toString();
                int i3 = PaintCompat.$r8$clinit;
                emojiMetadata.mHasGlyph = PaintCompat.Api23Impl.hasGlyph(textPaint, sb2) ? 2 : 1;
            }
            return emojiMetadata.mHasGlyph == 2;
        }

        public boolean hasValue(int i) {
            return ((TypedArray) this.val$bb).hasValue(i);
        }

        public boolean measure(int i, ConstraintWidget constraintWidget, ConstraintLayout.Measurer measurer) {
            int[] iArr = constraintWidget.mListDimensionBehaviors;
            int i2 = iArr[0];
            BasicMeasure$Measure basicMeasure$Measure = (BasicMeasure$Measure) this.val$bb;
            basicMeasure$Measure.horizontalBehavior = i2;
            basicMeasure$Measure.verticalBehavior = iArr[1];
            basicMeasure$Measure.horizontalDimension = constraintWidget.getWidth();
            basicMeasure$Measure.verticalDimension = constraintWidget.getHeight();
            basicMeasure$Measure.measuredNeedsSolverPass = false;
            basicMeasure$Measure.measureStrategy = i;
            boolean z = basicMeasure$Measure.horizontalBehavior == 3;
            boolean z2 = basicMeasure$Measure.verticalBehavior == 3;
            boolean z3 = z && constraintWidget.mDimensionRatio > 0.0f;
            boolean z4 = z2 && constraintWidget.mDimensionRatio > 0.0f;
            int[] iArr2 = constraintWidget.mResolvedMatchConstraintDefault;
            if (z3 && iArr2[0] == 4) {
                basicMeasure$Measure.horizontalBehavior = 1;
            }
            if (z4 && iArr2[1] == 4) {
                basicMeasure$Measure.verticalBehavior = 1;
            }
            measurer.measure(constraintWidget, basicMeasure$Measure);
            constraintWidget.setWidth(basicMeasure$Measure.measuredWidth);
            constraintWidget.setHeight(basicMeasure$Measure.measuredHeight);
            constraintWidget.hasBaseline = basicMeasure$Measure.measuredHasBaseline;
            constraintWidget.setBaselineDistance(basicMeasure$Measure.measuredBaseline);
            basicMeasure$Measure.measureStrategy = 0;
            return basicMeasure$Measure.measuredNeedsSolverPass;
        }

        @Override // com.koushikdutta.async.callback.CompletedCallback
        public void onCompleted(Exception exc) {
            CompletedCallback completedCallback = (CompletedCallback) this.val$callback;
            try {
                if (exc != null) {
                    throw exc;
                }
                ByteBufferList byteBufferList = (ByteBufferList) this.val$bb;
                String peekString = byteBufferList.peekString(null);
                byteBufferList.recycle();
                Multimap.parse(peekString, "&", false, Multimap.URL_DECODER);
                ((UrlEncodedFormBody) this.val$sink).getClass();
                completedCallback.onCompleted(null);
            } catch (Exception e) {
                completedCallback.onCompleted(e);
            }
        }

        @Override // com.deepalhome.launcher.music.MusicInfoUtil.Callback
        public void onCoverLoaded(String str) {
            SPUtils sPUtils = SPUtils.getInstance("");
            String str2 = (String) this.val$sink;
            sPUtils.put(str2, str, true);
            MusicInfoUtil.INSTANCE.getClass();
            MusicInfoUtil.cacheInMemory(str2, str);
            MusicManager musicManager = MusicManager.INSTANCE;
            Music music = (Music) this.val$bb;
            String title = music.getTitle();
            String singer = music.getSinger();
            long duration = music.getDuration();
            musicManager.getClass();
            MusicManager.updateResolvedCurrentCover(title, singer, duration, str);
            ((MusicInfoUtil.PayloadCallback) this.val$callback).onCoverLoaded(str);
        }

        @Override // com.deepalhome.launcher.music.MusicInfoUtil.Callback
        public void onError() {
            ((MusicInfoUtil.PayloadCallback) this.val$callback).onError();
        }

        @Override // retrofit2.Callback
        public void onFailure(Call call, Throwable t) {
            Intrinsics.checkNotNullParameter(call, "call");
            Intrinsics.checkNotNullParameter(t, "t");
            ((S05AppUpdateManager$downloadAndInstallWithProgress$1) ((S05AppUpdateManager.DownloadCallback) this.val$sink)).onFailure(S05AppUpdateManager.DownloadFailure.DOWNLOAD);
        }

        @Override // com.deepalhome.launcher.music.MusicInfoUtil.Callback
        public void onFavLoaded(boolean z) {
            ((MusicInfoUtil.PayloadCallback) this.val$callback).onFavLoaded(z);
        }

        @Override // com.deepalhome.launcher.music.MusicInfoUtil.Callback
        public void onLyricLoaded(String lyric) {
            Intrinsics.checkNotNullParameter(lyric, "lyric");
            MusicInfoUtil musicInfoUtil = MusicInfoUtil.INSTANCE;
            Music music = (Music) this.val$bb;
            String title = music.getTitle();
            String singer = music.getSinger();
            long duration = music.getDuration();
            musicInfoUtil.getClass();
            String buildLyricKey = MusicInfoUtil.buildLyricKey(title, singer, duration);
            String buildLyricRelaxedKey = MusicInfoUtil.buildLyricRelaxedKey(music.getTitle(), music.getSinger());
            SPUtils.getInstance("").put(buildLyricKey, lyric, true);
            SPUtils.getInstance("").put(buildLyricRelaxedKey, lyric, true);
            MusicInfoUtil.cacheInMemory(buildLyricKey, lyric);
            MusicInfoUtil.cacheInMemory(buildLyricRelaxedKey, lyric);
            LyricPayload access$findPreferredPayloadForPrimaryChain = MusicInfoUtil.access$findPreferredPayloadForPrimaryChain(musicInfoUtil, music);
            MusicInfoUtil.PayloadCallback payloadCallback = (MusicInfoUtil.PayloadCallback) this.val$callback;
            if (access$findPreferredPayloadForPrimaryChain != null) {
                payloadCallback.onLyricPayloadLoaded(access$findPreferredPayloadForPrimaryChain);
            } else {
                payloadCallback.onLyricPayloadLoaded(NTRUHPSParameterSet.legacyLyricPayload$default(lyric, music.getTitle(), "primary_chain"));
            }
        }

        @Override // retrofit2.Callback
        public void onResponse(Call call, Response response) {
            Intrinsics.checkNotNullParameter(call, "call");
            Intrinsics.checkNotNullParameter(response, "response");
            ResponseBody responseBody = (ResponseBody) response.body;
            if (response.rawResponse.isSuccessful() && responseBody != null) {
                S05AppUpdateManager.downloadExecutor.execute(new WallpaperListRepository$$ExternalSyntheticLambda0(this, (S05AppUpdateInfo) this.val$bb, responseBody, (S05AppUpdateManager.DownloadCallback) this.val$sink, (Context) this.val$callback, 1));
                return;
            }
            ((S05AppUpdateManager$downloadAndInstallWithProgress$1) ((S05AppUpdateManager.DownloadCallback) this.val$sink)).onFailure(S05AppUpdateManager.DownloadFailure.DOWNLOAD);
        }

        @Override // com.koushikdutta.async.callback.WritableCallback
        public void onWriteable() {
            CompletedCallback completedCallback;
            DataSink dataSink = (DataSink) this.val$sink;
            ByteBufferList byteBufferList = (ByteBufferList) this.val$bb;
            dataSink.write(byteBufferList);
            if (byteBufferList.remaining != 0 || (completedCallback = (CompletedCallback) this.val$callback) == null) {
                return;
            }
            dataSink.setWriteableCallback(null);
            completedCallback.onCompleted(null);
        }

        public void playAssetAudio(AudioDeviceInfo audioDeviceInfo, String str, Float f) {
            Context context = (Context) this.val$sink;
            stopPlayback();
            try {
                this.val$callback = new MediaPlayer();
                if (str.startsWith("/")) {
                    ((MediaPlayer) this.val$callback).setDataSource(str);
                } else {
                    ((MediaPlayer) this.val$callback).setDataSource(context.getAssets().openFd(str));
                }
                if (audioDeviceInfo != null) {
                    ((MediaPlayer) this.val$callback).setPreferredDevice(audioDeviceInfo);
                }
                ((MediaPlayer) this.val$callback).setOnCompletionListener(new MediaPlayer.OnCompletionListener() { // from class: com.deepalhome.launcher.audio.CarAudioManager$$ExternalSyntheticLambda1
                    @Override // android.media.MediaPlayer.OnCompletionListener
                    public final void onCompletion(MediaPlayer mediaPlayer) {
                        Util.AnonymousClass8.this.stopPlayback();
                    }
                });
                ((MediaPlayer) this.val$callback).setOnErrorListener(new CarAudioManager$$ExternalSyntheticLambda2(0, this));
                ((MediaPlayer) this.val$callback).prepare();
                if (f != null) {
                    ((MediaPlayer) this.val$callback).setVolume(f.floatValue(), f.floatValue());
                }
                ((MediaPlayer) this.val$callback).start();
            } catch (IOException e) {
                Log.e("CarAudioManager", "Error playing asset audio", e);
                Toast.makeText(context, "无法播放音频", 0).show();
            }
        }

        public void playAssetAudioByDeviceId(int i, String str, Float f) {
            AudioDeviceInfo audioDeviceInfo = null;
            if (i != -1) {
                Iterator it = getAudioDeviceInfoList().iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    AudioDeviceInfo audioDeviceInfo2 = (AudioDeviceInfo) it.next();
                    if (audioDeviceInfo2.getId() == i) {
                        audioDeviceInfo = audioDeviceInfo2;
                        break;
                    }
                }
            }
            playAssetAudio(audioDeviceInfo, str, f);
        }

        public void recycle() {
            ((TypedArray) this.val$bb).recycle();
        }

        @Override // androidx.core.util.Pools$Pool
        /* renamed from: release */
        public boolean mo6release(Object obj) {
            if (obj instanceof FactoryPools.Poolable) {
                ((FactoryPools.Poolable) obj).getVerifier().isReleased = true;
            }
            ((FactoryPools.Resetter) this.val$bb).reset(obj);
            return ((Pools$Pool) this.val$callback).mo6release(obj);
        }

        public void solveLinearSystem(ConstraintWidgetContainer constraintWidgetContainer, int i, int i2, int i3) {
            int i4 = constraintWidgetContainer.mMinWidth;
            int i5 = constraintWidgetContainer.mMinHeight;
            constraintWidgetContainer.mMinWidth = 0;
            constraintWidgetContainer.mMinHeight = 0;
            constraintWidgetContainer.setWidth(i2);
            constraintWidgetContainer.setHeight(i3);
            if (i4 < 0) {
                constraintWidgetContainer.mMinWidth = 0;
            } else {
                constraintWidgetContainer.mMinWidth = i4;
            }
            if (i5 < 0) {
                constraintWidgetContainer.mMinHeight = 0;
            } else {
                constraintWidgetContainer.mMinHeight = i5;
            }
            ConstraintWidgetContainer constraintWidgetContainer2 = (ConstraintWidgetContainer) this.val$callback;
            constraintWidgetContainer2.pass = i;
            constraintWidgetContainer2.layout();
        }

        public void stopGrowingBuffers() {
            switch (this.$r8$classId) {
                case 12:
                    return;
                case 13:
                    RecyclableBufferedInputStream recyclableBufferedInputStream = (RecyclableBufferedInputStream) ((InputStreamRewinder) this.val$sink).bufferedStream;
                    synchronized (recyclableBufferedInputStream) {
                        recyclableBufferedInputStream.marklimit = recyclableBufferedInputStream.buf.length;
                    }
                    return;
                default:
                    return;
            }
        }

        public void stopPlayback() {
            MediaPlayer mediaPlayer = (MediaPlayer) this.val$callback;
            if (mediaPlayer != null) {
                if (mediaPlayer.isPlaying()) {
                    ((MediaPlayer) this.val$callback).stop();
                }
                ((MediaPlayer) this.val$callback).release();
                this.val$callback = null;
            }
        }

        public String toString() {
            switch (this.$r8$classId) {
                case CrashStatKey.LOG_UPLOAD_CUSTOM_LIMIT /* 21 */:
                    StringBuilder sb = new StringBuilder();
                    Iterator it = ((ArrayList) this.val$sink).iterator();
                    MinimalEncoder$ResultList$ResultNode minimalEncoder$ResultList$ResultNode = null;
                    while (it.hasNext()) {
                        MinimalEncoder$ResultList$ResultNode minimalEncoder$ResultList$ResultNode2 = (MinimalEncoder$ResultList$ResultNode) it.next();
                        if (minimalEncoder$ResultList$ResultNode != null) {
                            sb.append(",");
                        }
                        sb.append(minimalEncoder$ResultList$ResultNode2.toString());
                        minimalEncoder$ResultList$ResultNode = minimalEncoder$ResultList$ResultNode2;
                    }
                    return sb.toString();
                default:
                    return super.toString();
            }
        }

        @Override // com.bumptech.glide.load.resource.transcode.ResourceTranscoder
        public Resource transcode(Resource resource, Options options) {
            Drawable drawable = (Drawable) resource.get();
            if (drawable instanceof BitmapDrawable) {
                return ((ResourceTranscoder) this.val$bb).transcode(BitmapResource.obtain(((BitmapDrawable) drawable).getBitmap(), (BitmapPool) this.val$sink), options);
            } else if (drawable instanceof GifDrawable) {
                return ((ResourceTranscoder) this.val$callback).transcode(resource, options);
            } else {
                return null;
            }
        }

        public void updateHierarchy(ConstraintWidgetContainer constraintWidgetContainer) {
            ArrayList arrayList = (ArrayList) this.val$sink;
            arrayList.clear();
            int size = constraintWidgetContainer.mChildren.size();
            for (int i = 0; i < size; i++) {
                ConstraintWidget constraintWidget = (ConstraintWidget) constraintWidgetContainer.mChildren.get(i);
                int[] iArr = constraintWidget.mListDimensionBehaviors;
                if (iArr[0] == 3 || iArr[1] == 3) {
                    arrayList.add(constraintWidget);
                }
            }
            constraintWidgetContainer.mDependencyGraph.mNeedBuildGraph = true;
        }

        public AnonymousClass8(Context context) {
            this.$r8$classId = 19;
            Intrinsics.checkNotNullParameter(context, "context");
            this.val$sink = context;
        }

        public AnonymousClass8(ViewModelStore store, ViewModelProvider$Factory factory, CreationExtras defaultCreationExtras) {
            this.$r8$classId = 9;
            Intrinsics.checkNotNullParameter(store, "store");
            Intrinsics.checkNotNullParameter(factory, "factory");
            Intrinsics.checkNotNullParameter(defaultCreationExtras, "defaultCreationExtras");
            this.val$sink = store;
            this.val$bb = factory;
            this.val$callback = defaultCreationExtras;
        }

        public AnonymousClass8(BottomSheetBehavior bottomSheetBehavior, FrameLayout frameLayout) {
            Object materialBackOrchestrator$Api33BackCallbackDelegate;
            this.$r8$classId = 20;
            int i = Build.VERSION.SDK_INT;
            if (i >= 34) {
                materialBackOrchestrator$Api33BackCallbackDelegate = new MaterialBackOrchestrator$Api34BackCallbackDelegate(0);
            } else {
                materialBackOrchestrator$Api33BackCallbackDelegate = i >= 33 ? new MaterialBackOrchestrator$Api33BackCallbackDelegate(0) : null;
            }
            this.val$sink = materialBackOrchestrator$Api33BackCallbackDelegate;
            this.val$bb = bottomSheetBehavior;
            this.val$callback = frameLayout;
        }

        /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
        public AnonymousClass8(ViewModelStore store, ViewModelProvider$Factory factory) {
            this(store, factory, CreationExtras.Empty.INSTANCE);
            this.$r8$classId = 9;
            Intrinsics.checkNotNullParameter(store, "store");
            Intrinsics.checkNotNullParameter(factory, "factory");
        }

        public AnonymousClass8(Context context, TypedArray typedArray) {
            this.$r8$classId = 3;
            this.val$sink = context;
            this.val$bb = typedArray;
        }

        public AnonymousClass8(Context context, LocationManager locationManager) {
            this.$r8$classId = 2;
            this.val$callback = new TwilightManager$TwilightState();
            this.val$sink = context;
            this.val$bb = locationManager;
        }

        public AnonymousClass8(ConstraintWidgetContainer constraintWidgetContainer) {
            this.$r8$classId = 4;
            this.val$sink = new ArrayList();
            this.val$bb = new BasicMeasure$Measure();
            this.val$callback = constraintWidgetContainer;
        }

        public AnonymousClass8(NotificationCompat$Builder notificationCompat$Builder) {
            this.$r8$classId = 5;
            new ArrayList();
            this.val$callback = new Bundle();
            this.val$bb = notificationCompat$Builder;
            Notification.Builder createBuilder = NotificationCompatBuilder$Api26Impl.createBuilder(notificationCompat$Builder.mContext, notificationCompat$Builder.mChannelId);
            this.val$sink = createBuilder;
            Notification notification = notificationCompat$Builder.mNotification;
            createBuilder.setWhen(notification.when).setSmallIcon(notification.icon, notification.iconLevel).setContent(notification.contentView).setTicker(notification.tickerText, null).setVibrate(notification.vibrate).setLights(notification.ledARGB, notification.ledOnMS, notification.ledOffMS).setOngoing((notification.flags & 2) != 0).setOnlyAlertOnce((notification.flags & 8) != 0).setAutoCancel((notification.flags & 16) != 0).setDefaults(notification.defaults).setContentTitle(notificationCompat$Builder.mContentTitle).setContentText(notificationCompat$Builder.mContentText).setContentInfo(null).setContentIntent(null).setDeleteIntent(notification.deleteIntent).setFullScreenIntent(null, (notification.flags & WorkQueueKt.BUFFER_CAPACITY) != 0).setNumber(0).setProgress(0, 0, false);
            NotificationCompatBuilder$Api23Impl.setLargeIcon(createBuilder, null);
            NotificationCompatBuilder$Api16Impl.setPriority(NotificationCompatBuilder$Api16Impl.setUsesChronometer(NotificationCompatBuilder$Api16Impl.setSubText(createBuilder, null), false), 0);
            Iterator it = notificationCompat$Builder.mActions.iterator();
            while (it.hasNext()) {
                NotificationCompat$Action notificationCompat$Action = (NotificationCompat$Action) it.next();
                if (notificationCompat$Action.mIcon == null) {
                    notificationCompat$Action.getClass();
                }
                IconCompat iconCompat = notificationCompat$Action.mIcon;
                Icon icon = iconCompat != null ? IconCompat.Api23Impl.toIcon(iconCompat, null) : null;
                notificationCompat$Action.getClass();
                notificationCompat$Action.getClass();
                Notification.Action.Builder createBuilder2 = NotificationCompatBuilder$Api23Impl.createBuilder(icon, null, null);
                notificationCompat$Action.getClass();
                notificationCompat$Action.getClass();
                Bundle bundle = new Bundle();
                notificationCompat$Action.getClass();
                bundle.putBoolean("android.support.allowGeneratedReplies", false);
                int i = Build.VERSION.SDK_INT;
                NotificationCompatBuilder$Api24Impl.setAllowGeneratedReplies(createBuilder2, false);
                notificationCompat$Action.getClass();
                bundle.putInt("android.support.action.semanticAction", 0);
                NotificationCompatBuilder$Api28Impl.setSemanticAction(createBuilder2, 0);
                notificationCompat$Action.getClass();
                NotificationCompatBuilder$Api29Impl.setContextual(createBuilder2, false);
                if (i >= 31) {
                    notificationCompat$Action.getClass();
                    NotificationCompatBuilder$Api31Impl.setAuthenticationRequired(createBuilder2, false);
                }
                notificationCompat$Action.getClass();
                bundle.putBoolean("android.support.action.showsUserInterface", false);
                NotificationCompatBuilder$Api20Impl.addExtras(createBuilder2, bundle);
                NotificationCompatBuilder$Api20Impl.addAction((Notification.Builder) this.val$sink, NotificationCompatBuilder$Api20Impl.build(createBuilder2));
            }
            Bundle bundle2 = notificationCompat$Builder.mExtras;
            if (bundle2 != null) {
                ((Bundle) this.val$callback).putAll(bundle2);
            }
            NotificationCompatBuilder$Api17Impl.setShowWhen((Notification.Builder) this.val$sink, notificationCompat$Builder.mShowWhen);
            NotificationCompatBuilder$Api20Impl.setLocalOnly((Notification.Builder) this.val$sink, false);
            NotificationCompatBuilder$Api20Impl.setGroup((Notification.Builder) this.val$sink, null);
            NotificationCompatBuilder$Api20Impl.setSortKey((Notification.Builder) this.val$sink, null);
            NotificationCompatBuilder$Api20Impl.setGroupSummary((Notification.Builder) this.val$sink, false);
            NotificationCompatBuilder$Api21Impl.setCategory((Notification.Builder) this.val$sink, null);
            NotificationCompatBuilder$Api21Impl.setColor((Notification.Builder) this.val$sink, 0);
            NotificationCompatBuilder$Api21Impl.setVisibility((Notification.Builder) this.val$sink, 0);
            NotificationCompatBuilder$Api21Impl.setPublicVersion((Notification.Builder) this.val$sink, null);
            NotificationCompatBuilder$Api21Impl.setSound((Notification.Builder) this.val$sink, notification.sound, notification.audioAttributes);
            ArrayList arrayList = notificationCompat$Builder.mPeople;
            if (arrayList != null && !arrayList.isEmpty()) {
                Iterator it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    NotificationCompatBuilder$Api21Impl.addPerson((Notification.Builder) this.val$sink, (String) it2.next());
                }
            }
            ArrayList arrayList2 = notificationCompat$Builder.mInvisibleActions;
            if (arrayList2.size() > 0) {
                if (notificationCompat$Builder.mExtras == null) {
                    notificationCompat$Builder.mExtras = new Bundle();
                }
                Bundle bundle3 = notificationCompat$Builder.mExtras.getBundle("android.car.EXTENSIONS");
                bundle3 = bundle3 == null ? new Bundle() : bundle3;
                Bundle bundle4 = new Bundle(bundle3);
                Bundle bundle5 = new Bundle();
                for (int i2 = 0; i2 < arrayList2.size(); i2++) {
                    String num = Integer.toString(i2);
                    NotificationCompat$Action notificationCompat$Action2 = (NotificationCompat$Action) arrayList2.get(i2);
                    Bundle bundle6 = new Bundle();
                    if (notificationCompat$Action2.mIcon == null) {
                        notificationCompat$Action2.getClass();
                    }
                    IconCompat iconCompat2 = notificationCompat$Action2.mIcon;
                    bundle6.putInt("icon", iconCompat2 != null ? iconCompat2.getResId() : 0);
                    notificationCompat$Action2.getClass();
                    bundle6.putCharSequence("title", null);
                    notificationCompat$Action2.getClass();
                    bundle6.putParcelable("actionIntent", null);
                    notificationCompat$Action2.getClass();
                    Bundle bundle7 = new Bundle();
                    notificationCompat$Action2.getClass();
                    bundle7.putBoolean("android.support.allowGeneratedReplies", false);
                    bundle6.putBundle("extras", bundle7);
                    notificationCompat$Action2.getClass();
                    bundle6.putParcelableArray("remoteInputs", null);
                    notificationCompat$Action2.getClass();
                    bundle6.putBoolean("showsUserInterface", false);
                    notificationCompat$Action2.getClass();
                    bundle6.putInt("semanticAction", 0);
                    bundle5.putBundle(num, bundle6);
                }
                bundle3.putBundle("invisible_actions", bundle5);
                bundle4.putBundle("invisible_actions", bundle5);
                if (notificationCompat$Builder.mExtras == null) {
                    notificationCompat$Builder.mExtras = new Bundle();
                }
                notificationCompat$Builder.mExtras.putBundle("android.car.EXTENSIONS", bundle3);
                ((Bundle) this.val$callback).putBundle("android.car.EXTENSIONS", bundle4);
            }
            NotificationCompatBuilder$Api19Impl.setExtras((Notification.Builder) this.val$sink, notificationCompat$Builder.mExtras);
            NotificationCompatBuilder$Api24Impl.setRemoteInputHistory((Notification.Builder) this.val$sink, null);
            NotificationCompatBuilder$Api26Impl.setBadgeIconType((Notification.Builder) this.val$sink, 0);
            NotificationCompatBuilder$Api26Impl.setSettingsText((Notification.Builder) this.val$sink, null);
            NotificationCompatBuilder$Api26Impl.setShortcutId((Notification.Builder) this.val$sink, null);
            NotificationCompatBuilder$Api26Impl.setTimeoutAfter((Notification.Builder) this.val$sink, 0L);
            NotificationCompatBuilder$Api26Impl.setGroupAlertBehavior((Notification.Builder) this.val$sink, 0);
            if (!TextUtils.isEmpty(notificationCompat$Builder.mChannelId)) {
                ((Notification.Builder) this.val$sink).setSound(null).setDefaults(0).setLights(0, 0, 0).setVibrate(null);
            }
            Iterator it3 = notificationCompat$Builder.mPersonList.iterator();
            if (!it3.hasNext()) {
                NotificationCompatBuilder$Api29Impl.setAllowSystemGeneratedContextualActions((Notification.Builder) this.val$sink, notificationCompat$Builder.mAllowSystemGeneratedContextualActions);
                NotificationCompatBuilder$Api29Impl.setBubbleMetadata((Notification.Builder) this.val$sink, null);
                return;
            }
            AVA$$ExternalSyntheticOutline0.m(it3.next());
            throw null;
        }

        public AnonymousClass8(MetadataRepo metadataRepo, EmojiCompat.SpanFactory spanFactory, DefaultGlyphChecker defaultGlyphChecker) {
            this.$r8$classId = 8;
            this.val$sink = spanFactory;
            this.val$bb = metadataRepo;
            this.val$callback = defaultGlyphChecker;
        }

        public AnonymousClass8(Pools$SynchronizedPool pools$SynchronizedPool, FactoryPools.Factory factory, FactoryPools.Resetter resetter) {
            this.$r8$classId = 16;
            this.val$callback = pools$SynchronizedPool;
            this.val$sink = factory;
            this.val$bb = resetter;
        }

        public AnonymousClass8(MarkEnforcingInputStream markEnforcingInputStream, List list, LruArrayPool lruArrayPool) {
            this.$r8$classId = 13;
            Preconditions.checkNotNull(lruArrayPool, "Argument must not be null");
            this.val$bb = lruArrayPool;
            Preconditions.checkNotNull(list, "Argument must not be null");
            this.val$callback = list;
            this.val$sink = new InputStreamRewinder(markEnforcingInputStream, lruArrayPool);
        }

        public AnonymousClass8(MenuHostHelper menuHostHelper) {
            this.$r8$classId = 7;
            this.$r8$classId = 7;
            this.val$sink = menuHostHelper;
            this.val$bb = Choreographer.getInstance();
            this.val$callback = new ViewDataBinding.AnonymousClass8(1, this);
        }

        public AnonymousClass8(ParcelFileDescriptor parcelFileDescriptor, List list, LruArrayPool lruArrayPool) {
            this.$r8$classId = 14;
            Preconditions.checkNotNull(lruArrayPool, "Argument must not be null");
            this.val$sink = lruArrayPool;
            Preconditions.checkNotNull(list, "Argument must not be null");
            this.val$bb = list;
            this.val$callback = new InputStreamRewinder(parcelFileDescriptor);
        }

        public AnonymousClass8(Engine engine, ResourceCallback resourceCallback, EngineJob engineJob) {
            this.$r8$classId = 11;
            this.val$callback = engine;
            this.val$bb = resourceCallback;
            this.val$sink = engineJob;
        }

        public AnonymousClass8(ActiveResources activeResources, Version version, MinimalEncoder$Edge minimalEncoder$Edge) {
            Mode mode;
            int i;
            MinimalEncoder$VersionSize minimalEncoder$VersionSize;
            ErrorCorrectionLevel errorCorrectionLevel;
            int i2;
            int i3;
            this.$r8$classId = 21;
            this.val$callback = activeResources;
            this.val$sink = new ArrayList();
            MinimalEncoder$Edge minimalEncoder$Edge2 = minimalEncoder$Edge;
            int i4 = 0;
            int i5 = 0;
            while (true) {
                mode = Mode.ECI;
                if (minimalEncoder$Edge2 == null) {
                    break;
                }
                int i6 = i4 + minimalEncoder$Edge2.characterLength;
                Mode mode2 = Mode.BYTE;
                int i7 = minimalEncoder$Edge2.charsetEncoderIndex;
                MinimalEncoder$Edge minimalEncoder$Edge3 = minimalEncoder$Edge2.previous;
                Mode mode3 = minimalEncoder$Edge2.mode;
                boolean z = (mode3 == mode2 && minimalEncoder$Edge3 == null && i7 != 0) || !(minimalEncoder$Edge3 == null || i7 == minimalEncoder$Edge3.charsetEncoderIndex);
                i = z ? 1 : i5;
                if (minimalEncoder$Edge3 == null || minimalEncoder$Edge3.mode != mode3 || z) {
                    i2 = i;
                    ((ArrayList) this.val$sink).add(0, new MinimalEncoder$ResultList$ResultNode(this, mode3, minimalEncoder$Edge2.fromPosition, i7, i6));
                    i3 = 0;
                } else {
                    i2 = i;
                    i3 = i6;
                }
                if (z) {
                    ((ArrayList) this.val$sink).add(0, new MinimalEncoder$ResultList$ResultNode(this, mode, minimalEncoder$Edge2.fromPosition, minimalEncoder$Edge2.charsetEncoderIndex, 0));
                }
                i5 = i2;
                i4 = i3;
                minimalEncoder$Edge2 = minimalEncoder$Edge3;
            }
            if (activeResources.isActiveResourceRetentionAllowed) {
                MinimalEncoder$ResultList$ResultNode minimalEncoder$ResultList$ResultNode = (MinimalEncoder$ResultList$ResultNode) ((ArrayList) this.val$sink).get(0);
                if (minimalEncoder$ResultList$ResultNode != null && minimalEncoder$ResultList$ResultNode.mode != mode && i5 != 0) {
                    ((ArrayList) this.val$sink).add(0, new MinimalEncoder$ResultList$ResultNode(this, mode, 0, 0, 0));
                }
                ((ArrayList) this.val$sink).add(((MinimalEncoder$ResultList$ResultNode) ((ArrayList) this.val$sink).get(0)).mode == mode ? 1 : 0, new MinimalEncoder$ResultList$ResultNode(this, Mode.FNC1_FIRST_POSITION, 0, 0, 0));
            }
            int i8 = version.versionNumber;
            int i9 = 26;
            if (i8 <= 9) {
                minimalEncoder$VersionSize = MinimalEncoder$VersionSize.SMALL;
            } else {
                minimalEncoder$VersionSize = i8 <= 26 ? MinimalEncoder$VersionSize.MEDIUM : MinimalEncoder$VersionSize.LARGE;
            }
            int ordinal = minimalEncoder$VersionSize.ordinal();
            if (ordinal == 0) {
                i9 = 9;
            } else if (ordinal != 1) {
                i = 27;
                i9 = 40;
            } else {
                i = 10;
            }
            int size = getSize(version);
            while (true) {
                errorCorrectionLevel = (ErrorCorrectionLevel) activeResources.listener;
                if (i8 >= i9 || Encoder.willFit(size, Version.getVersionForNumber(i8), errorCorrectionLevel)) {
                    break;
                }
                i8++;
            }
            while (i8 > i && Encoder.willFit(size, Version.getVersionForNumber(i8 - 1), errorCorrectionLevel)) {
                i8--;
            }
            this.val$bb = Version.getVersionForNumber(i8);
        }

        public AnonymousClass8(int i) {
            this.$r8$classId = i;
            switch (i) {
                case 6:
                    this.val$sink = new String[8];
                    this.val$bb = new int[8];
                    this.val$callback = new int[8];
                    return;
                default:
                    return;
            }
        }
    }

    public static void emitAllData(DataEmitter dataEmitter, ByteBufferList byteBufferList) {
        int i;
        DataCallback dataCallback = null;
        while (!dataEmitter.isPaused() && (dataCallback = dataEmitter.getDataCallback()) != null && (i = byteBufferList.remaining) > 0) {
            dataCallback.onDataAvailable(dataEmitter, byteBufferList);
            if (i == byteBufferList.remaining && dataCallback == dataEmitter.getDataCallback() && !dataEmitter.isPaused()) {
                PrintStream printStream = System.out;
                printStream.println("handler: " + dataCallback);
                byteBufferList.recycle();
                throw new RuntimeException("mDataHandler failed to consume data, yet remains the mDataHandler.");
            }
        }
        if (byteBufferList.remaining == 0 || dataEmitter.isPaused()) {
            return;
        }
        PrintStream printStream2 = System.out;
        printStream2.println("handler: " + dataCallback);
        printStream2.println("emitter: " + dataEmitter);
        byteBufferList.recycle();
    }

    public static void writeAll(AsyncNetworkSocket asyncNetworkSocket, byte[] bArr, CompletedCallback completedCallback) {
        ByteBuffer obtain = ByteBufferList.obtain(bArr.length);
        obtain.put(bArr);
        obtain.flip();
        ByteBufferList byteBufferList = new ByteBufferList();
        byteBufferList.add(obtain);
        AnonymousClass8 anonymousClass8 = new AnonymousClass8(asyncNetworkSocket, byteBufferList, completedCallback, 0);
        asyncNetworkSocket.setWriteableCallback(anonymousClass8);
        anonymousClass8.onWriteable();
    }
}
