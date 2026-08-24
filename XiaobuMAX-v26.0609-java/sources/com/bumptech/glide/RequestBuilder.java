package com.bumptech.glide;

import android.content.Context;
import android.util.Log;
import android.widget.ImageView;
import com.bumptech.glide.load.engine.DiskCacheStrategy;
import com.bumptech.glide.manager.RequestTracker;
import com.bumptech.glide.request.BaseRequestOptions;
import com.bumptech.glide.request.ErrorRequestCoordinator;
import com.bumptech.glide.request.Request;
import com.bumptech.glide.request.RequestCoordinator;
import com.bumptech.glide.request.RequestListener;
import com.bumptech.glide.request.RequestOptions;
import com.bumptech.glide.request.SingleRequest;
import com.bumptech.glide.request.ThumbnailRequestCoordinator;
import com.bumptech.glide.request.target.Target;
import com.bumptech.glide.util.Executors;
import com.bumptech.glide.util.Preconditions;
import com.bumptech.glide.util.Util;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import java.util.Objects;
/* loaded from: classes.dex */
public final class RequestBuilder extends BaseRequestOptions {
    public final Context context;
    public RequestBuilder errorBuilder;
    public final GlideContext glideContext;
    public final boolean isDefaultTransitionOptionsSet = true;
    public boolean isModelSet;
    public boolean isThumbnailBuilt;
    public Object model;
    public ArrayList requestListeners;
    public final RequestManager requestManager;
    public RequestBuilder thumbnailBuilder;
    public final Class transcodeClass;
    public TransitionOptions transitionOptions;

    /* renamed from: com.bumptech.glide.RequestBuilder$1  reason: invalid class name */
    /* loaded from: classes.dex */
    public abstract /* synthetic */ class AnonymousClass1 {
        public static final /* synthetic */ int[] $SwitchMap$android$widget$ImageView$ScaleType;
        public static final /* synthetic */ int[] $SwitchMap$com$bumptech$glide$Priority;

        static {
            int[] iArr = new int[Priority.values().length];
            $SwitchMap$com$bumptech$glide$Priority = iArr;
            try {
                iArr[3] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                $SwitchMap$com$bumptech$glide$Priority[2] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                $SwitchMap$com$bumptech$glide$Priority[1] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                $SwitchMap$com$bumptech$glide$Priority[0] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            int[] iArr2 = new int[ImageView.ScaleType.values().length];
            $SwitchMap$android$widget$ImageView$ScaleType = iArr2;
            try {
                iArr2[ImageView.ScaleType.CENTER_CROP.ordinal()] = 1;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                $SwitchMap$android$widget$ImageView$ScaleType[ImageView.ScaleType.CENTER_INSIDE.ordinal()] = 2;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                $SwitchMap$android$widget$ImageView$ScaleType[ImageView.ScaleType.FIT_CENTER.ordinal()] = 3;
            } catch (NoSuchFieldError unused7) {
            }
            try {
                $SwitchMap$android$widget$ImageView$ScaleType[ImageView.ScaleType.FIT_START.ordinal()] = 4;
            } catch (NoSuchFieldError unused8) {
            }
            try {
                $SwitchMap$android$widget$ImageView$ScaleType[ImageView.ScaleType.FIT_END.ordinal()] = 5;
            } catch (NoSuchFieldError unused9) {
            }
            try {
                $SwitchMap$android$widget$ImageView$ScaleType[ImageView.ScaleType.FIT_XY.ordinal()] = 6;
            } catch (NoSuchFieldError unused10) {
            }
            try {
                $SwitchMap$android$widget$ImageView$ScaleType[ImageView.ScaleType.CENTER.ordinal()] = 7;
            } catch (NoSuchFieldError unused11) {
            }
            try {
                $SwitchMap$android$widget$ImageView$ScaleType[ImageView.ScaleType.MATRIX.ordinal()] = 8;
            } catch (NoSuchFieldError unused12) {
            }
        }
    }

    static {
        RequestOptions requestOptions = (RequestOptions) ((RequestOptions) ((RequestOptions) new RequestOptions().diskCacheStrategy(DiskCacheStrategy.DATA)).priority()).skipMemoryCache();
    }

    public RequestBuilder(Glide glide, RequestManager requestManager, Class cls, Context context) {
        RequestOptions requestOptions;
        this.requestManager = requestManager;
        this.transcodeClass = cls;
        this.context = context;
        Map map = requestManager.glide.glideContext.defaultTransitionOptions;
        TransitionOptions transitionOptions = (TransitionOptions) map.get(cls);
        if (transitionOptions == null) {
            for (Map.Entry entry : map.entrySet()) {
                if (((Class) entry.getKey()).isAssignableFrom(cls)) {
                    transitionOptions = (TransitionOptions) entry.getValue();
                }
            }
        }
        this.transitionOptions = transitionOptions == null ? GlideContext.DEFAULT_TRANSITION_OPTIONS : transitionOptions;
        this.glideContext = glide.glideContext;
        Iterator it = requestManager.defaultRequestListeners.iterator();
        while (it.hasNext()) {
            addListener((RequestListener) it.next());
        }
        synchronized (requestManager) {
            requestOptions = requestManager.requestOptions;
        }
        apply((BaseRequestOptions) requestOptions);
    }

    public final RequestBuilder addListener(RequestListener requestListener) {
        if (this.isAutoCloneEnabled) {
            return mo10clone().addListener(requestListener);
        }
        if (requestListener != null) {
            if (this.requestListeners == null) {
                this.requestListeners = new ArrayList();
            }
            this.requestListeners.add(requestListener);
        }
        selfOrThrowIfLocked();
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Request buildRequestRecursive(Object obj, Target target, RequestCoordinator requestCoordinator, TransitionOptions transitionOptions, Priority priority, int i, int i2, BaseRequestOptions baseRequestOptions, Executors.AnonymousClass1 anonymousClass1) {
        ErrorRequestCoordinator errorRequestCoordinator;
        ErrorRequestCoordinator errorRequestCoordinator2;
        ErrorRequestCoordinator errorRequestCoordinator3;
        SingleRequest singleRequest;
        int i3;
        int i4;
        Priority priority2;
        int i5;
        int i6;
        if (this.errorBuilder != null) {
            ErrorRequestCoordinator errorRequestCoordinator4 = new ErrorRequestCoordinator(obj, requestCoordinator);
            errorRequestCoordinator = errorRequestCoordinator4;
            errorRequestCoordinator2 = errorRequestCoordinator4;
        } else {
            errorRequestCoordinator = null;
            errorRequestCoordinator2 = requestCoordinator;
        }
        RequestBuilder requestBuilder = this.thumbnailBuilder;
        if (requestBuilder == null) {
            errorRequestCoordinator3 = errorRequestCoordinator;
            Object obj2 = this.model;
            ArrayList arrayList = this.requestListeners;
            GlideContext glideContext = this.glideContext;
            singleRequest = new SingleRequest(this.context, glideContext, obj, obj2, this.transcodeClass, baseRequestOptions, i, i2, priority, target, arrayList, errorRequestCoordinator2, glideContext.engine, transitionOptions.transitionFactory, anonymousClass1);
        } else if (this.isThumbnailBuilt) {
            throw new IllegalStateException("You cannot use a request as both the main request and a thumbnail, consider using clone() on the request(s) passed to thumbnail()");
        } else {
            TransitionOptions transitionOptions2 = requestBuilder.isDefaultTransitionOptionsSet ? transitionOptions : requestBuilder.transitionOptions;
            if (BaseRequestOptions.isSet(requestBuilder.fields, 8)) {
                priority2 = this.thumbnailBuilder.priority;
            } else {
                int ordinal = priority.ordinal();
                if (ordinal == 0 || ordinal == 1) {
                    priority2 = Priority.IMMEDIATE;
                } else if (ordinal == 2) {
                    priority2 = Priority.HIGH;
                } else if (ordinal != 3) {
                    throw new IllegalArgumentException("unknown priority: " + this.priority);
                } else {
                    priority2 = Priority.NORMAL;
                }
            }
            Priority priority3 = priority2;
            RequestBuilder requestBuilder2 = this.thumbnailBuilder;
            int i7 = requestBuilder2.overrideWidth;
            int i8 = requestBuilder2.overrideHeight;
            if (Util.isValidDimensions(i, i2)) {
                RequestBuilder requestBuilder3 = this.thumbnailBuilder;
                if (!Util.isValidDimensions(requestBuilder3.overrideWidth, requestBuilder3.overrideHeight)) {
                    i6 = baseRequestOptions.overrideWidth;
                    i5 = baseRequestOptions.overrideHeight;
                    ThumbnailRequestCoordinator thumbnailRequestCoordinator = new ThumbnailRequestCoordinator(obj, errorRequestCoordinator2);
                    Object obj3 = this.model;
                    ArrayList arrayList2 = this.requestListeners;
                    GlideContext glideContext2 = this.glideContext;
                    errorRequestCoordinator3 = errorRequestCoordinator;
                    SingleRequest singleRequest2 = new SingleRequest(this.context, glideContext2, obj, obj3, this.transcodeClass, baseRequestOptions, i, i2, priority, target, arrayList2, thumbnailRequestCoordinator, glideContext2.engine, transitionOptions.transitionFactory, anonymousClass1);
                    this.isThumbnailBuilt = true;
                    RequestBuilder requestBuilder4 = this.thumbnailBuilder;
                    Request buildRequestRecursive = requestBuilder4.buildRequestRecursive(obj, target, thumbnailRequestCoordinator, transitionOptions2, priority3, i6, i5, requestBuilder4, anonymousClass1);
                    this.isThumbnailBuilt = false;
                    thumbnailRequestCoordinator.full = singleRequest2;
                    thumbnailRequestCoordinator.thumb = buildRequestRecursive;
                    singleRequest = thumbnailRequestCoordinator;
                }
            }
            i5 = i8;
            i6 = i7;
            ThumbnailRequestCoordinator thumbnailRequestCoordinator2 = new ThumbnailRequestCoordinator(obj, errorRequestCoordinator2);
            Object obj32 = this.model;
            ArrayList arrayList22 = this.requestListeners;
            GlideContext glideContext22 = this.glideContext;
            errorRequestCoordinator3 = errorRequestCoordinator;
            SingleRequest singleRequest22 = new SingleRequest(this.context, glideContext22, obj, obj32, this.transcodeClass, baseRequestOptions, i, i2, priority, target, arrayList22, thumbnailRequestCoordinator2, glideContext22.engine, transitionOptions.transitionFactory, anonymousClass1);
            this.isThumbnailBuilt = true;
            RequestBuilder requestBuilder42 = this.thumbnailBuilder;
            Request buildRequestRecursive2 = requestBuilder42.buildRequestRecursive(obj, target, thumbnailRequestCoordinator2, transitionOptions2, priority3, i6, i5, requestBuilder42, anonymousClass1);
            this.isThumbnailBuilt = false;
            thumbnailRequestCoordinator2.full = singleRequest22;
            thumbnailRequestCoordinator2.thumb = buildRequestRecursive2;
            singleRequest = thumbnailRequestCoordinator2;
        }
        ErrorRequestCoordinator errorRequestCoordinator5 = errorRequestCoordinator3;
        if (errorRequestCoordinator5 == null) {
            return singleRequest;
        }
        RequestBuilder requestBuilder5 = this.errorBuilder;
        int i9 = requestBuilder5.overrideWidth;
        int i10 = requestBuilder5.overrideHeight;
        if (Util.isValidDimensions(i, i2)) {
            RequestBuilder requestBuilder6 = this.errorBuilder;
            if (!Util.isValidDimensions(requestBuilder6.overrideWidth, requestBuilder6.overrideHeight)) {
                i4 = baseRequestOptions.overrideWidth;
                i3 = baseRequestOptions.overrideHeight;
                RequestBuilder requestBuilder7 = this.errorBuilder;
                Request buildRequestRecursive3 = requestBuilder7.buildRequestRecursive(obj, target, errorRequestCoordinator5, requestBuilder7.transitionOptions, requestBuilder7.priority, i4, i3, requestBuilder7, anonymousClass1);
                errorRequestCoordinator5.primary = singleRequest;
                errorRequestCoordinator5.error = buildRequestRecursive3;
                return errorRequestCoordinator5;
            }
        }
        i3 = i10;
        i4 = i9;
        RequestBuilder requestBuilder72 = this.errorBuilder;
        Request buildRequestRecursive32 = requestBuilder72.buildRequestRecursive(obj, target, errorRequestCoordinator5, requestBuilder72.transitionOptions, requestBuilder72.priority, i4, i3, requestBuilder72, anonymousClass1);
        errorRequestCoordinator5.primary = singleRequest;
        errorRequestCoordinator5.error = buildRequestRecursive32;
        return errorRequestCoordinator5;
    }

    @Override // com.bumptech.glide.request.BaseRequestOptions
    public final boolean equals(Object obj) {
        if (obj instanceof RequestBuilder) {
            RequestBuilder requestBuilder = (RequestBuilder) obj;
            if (super.equals(requestBuilder)) {
                return Objects.equals(this.transcodeClass, requestBuilder.transcodeClass) && this.transitionOptions.equals(requestBuilder.transitionOptions) && Objects.equals(this.model, requestBuilder.model) && Objects.equals(this.requestListeners, requestBuilder.requestListeners) && Objects.equals(this.thumbnailBuilder, requestBuilder.thumbnailBuilder) && Objects.equals(this.errorBuilder, requestBuilder.errorBuilder) && this.isDefaultTransitionOptionsSet == requestBuilder.isDefaultTransitionOptionsSet && this.isModelSet == requestBuilder.isModelSet;
            }
            return false;
        }
        return false;
    }

    @Override // com.bumptech.glide.request.BaseRequestOptions
    public final int hashCode() {
        return Util.hashCode(this.isModelSet ? 1 : 0, Util.hashCode(this.isDefaultTransitionOptionsSet ? 1 : 0, Util.hashCode(Util.hashCode(Util.hashCode(Util.hashCode(Util.hashCode(Util.hashCode(Util.hashCode(super.hashCode(), this.transcodeClass), this.transitionOptions), this.model), this.requestListeners), this.thumbnailBuilder), this.errorBuilder), (Object) null)));
    }

    public final void into(Target target, BaseRequestOptions baseRequestOptions, Executors.AnonymousClass1 anonymousClass1) {
        Preconditions.checkNotNull(target);
        if (this.isModelSet) {
            Request buildRequestRecursive = buildRequestRecursive(new Object(), target, null, this.transitionOptions, baseRequestOptions.priority, baseRequestOptions.overrideWidth, baseRequestOptions.overrideHeight, baseRequestOptions, anonymousClass1);
            Request request = target.getRequest();
            if (buildRequestRecursive.isEquivalentTo(request) && (baseRequestOptions.isCacheable || !request.isComplete())) {
                Preconditions.checkNotNull(request, "Argument must not be null");
                if (request.isRunning()) {
                    return;
                }
                request.begin();
                return;
            }
            this.requestManager.clear(target);
            target.setRequest(buildRequestRecursive);
            RequestManager requestManager = this.requestManager;
            synchronized (requestManager) {
                requestManager.targetTracker.targets.add(target);
                RequestTracker requestTracker = requestManager.requestTracker;
                requestTracker.requests.add(buildRequestRecursive);
                if (!requestTracker.isPaused) {
                    buildRequestRecursive.begin();
                } else {
                    buildRequestRecursive.clear();
                    if (Log.isLoggable("RequestTracker", 2)) {
                        Log.v("RequestTracker", "Paused, delaying request");
                    }
                    requestTracker.pendingRequests.add(buildRequestRecursive);
                }
            }
            return;
        }
        throw new IllegalArgumentException("You must call #load() before calling #into()");
    }

    public final RequestBuilder listener(RequestListener requestListener) {
        if (this.isAutoCloneEnabled) {
            return mo10clone().listener(requestListener);
        }
        this.requestListeners = null;
        return addListener(requestListener);
    }

    public final RequestBuilder loadGeneric(Object obj) {
        if (this.isAutoCloneEnabled) {
            return mo10clone().loadGeneric(obj);
        }
        this.model = obj;
        this.isModelSet = true;
        selfOrThrowIfLocked();
        return this;
    }

    public final RequestBuilder thumbnail(RequestBuilder requestBuilder) {
        if (this.isAutoCloneEnabled) {
            return mo10clone().thumbnail(requestBuilder);
        }
        this.thumbnailBuilder = requestBuilder;
        selfOrThrowIfLocked();
        return this;
    }

    @Override // com.bumptech.glide.request.BaseRequestOptions
    public final RequestBuilder apply(BaseRequestOptions baseRequestOptions) {
        Preconditions.checkNotNull(baseRequestOptions);
        return (RequestBuilder) super.apply(baseRequestOptions);
    }

    @Override // com.bumptech.glide.request.BaseRequestOptions
    /* renamed from: clone */
    public final RequestBuilder mo10clone() {
        RequestBuilder requestBuilder = (RequestBuilder) super.mo10clone();
        requestBuilder.transitionOptions = requestBuilder.transitionOptions.m11clone();
        if (requestBuilder.requestListeners != null) {
            requestBuilder.requestListeners = new ArrayList(requestBuilder.requestListeners);
        }
        RequestBuilder requestBuilder2 = requestBuilder.thumbnailBuilder;
        if (requestBuilder2 != null) {
            requestBuilder.thumbnailBuilder = requestBuilder2.mo10clone();
        }
        RequestBuilder requestBuilder3 = requestBuilder.errorBuilder;
        if (requestBuilder3 != null) {
            requestBuilder.errorBuilder = requestBuilder3.mo10clone();
        }
        return requestBuilder;
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x007d  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0084  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.bumptech.glide.request.target.BitmapImageViewTarget into(android.widget.ImageView r5) {
        /*
            r4 = this;
            com.bumptech.glide.util.Util.assertMainThread()
            com.bumptech.glide.util.Preconditions.checkNotNull(r5)
            int r0 = r4.fields
            r1 = 2048(0x800, float:2.87E-42)
            boolean r0 = com.bumptech.glide.request.BaseRequestOptions.isSet(r0, r1)
            if (r0 != 0) goto L6b
            boolean r0 = r4.isTransformationAllowed
            if (r0 == 0) goto L6b
            android.widget.ImageView$ScaleType r0 = r5.getScaleType()
            if (r0 == 0) goto L6b
            int[] r0 = com.bumptech.glide.RequestBuilder.AnonymousClass1.$SwitchMap$android$widget$ImageView$ScaleType
            android.widget.ImageView$ScaleType r1 = r5.getScaleType()
            int r1 = r1.ordinal()
            r0 = r0[r1]
            r1 = 0
            switch(r0) {
                case 1: goto L5b;
                case 2: goto L4b;
                case 3: goto L3b;
                case 4: goto L3b;
                case 5: goto L3b;
                case 6: goto L2b;
                default: goto L2a;
            }
        L2a:
            goto L6b
        L2b:
            com.bumptech.glide.RequestBuilder r0 = r4.mo10clone()
            com.bumptech.glide.load.resource.bitmap.DownsampleStrategy$CenterInside r2 = com.bumptech.glide.load.resource.bitmap.DownsampleStrategy.CENTER_INSIDE
            com.bumptech.glide.load.resource.bitmap.CenterInside r3 = new com.bumptech.glide.load.resource.bitmap.CenterInside
            r3.<init>()
            com.bumptech.glide.request.BaseRequestOptions r0 = r0.scaleOnlyTransform(r2, r3, r1)
            goto L6c
        L3b:
            com.bumptech.glide.RequestBuilder r0 = r4.mo10clone()
            com.bumptech.glide.load.resource.bitmap.DownsampleStrategy$FitCenter r2 = com.bumptech.glide.load.resource.bitmap.DownsampleStrategy.FIT_CENTER
            com.bumptech.glide.load.resource.bitmap.FitCenter r3 = new com.bumptech.glide.load.resource.bitmap.FitCenter
            r3.<init>()
            com.bumptech.glide.request.BaseRequestOptions r0 = r0.scaleOnlyTransform(r2, r3, r1)
            goto L6c
        L4b:
            com.bumptech.glide.RequestBuilder r0 = r4.mo10clone()
            com.bumptech.glide.load.resource.bitmap.DownsampleStrategy$CenterInside r2 = com.bumptech.glide.load.resource.bitmap.DownsampleStrategy.CENTER_INSIDE
            com.bumptech.glide.load.resource.bitmap.CenterInside r3 = new com.bumptech.glide.load.resource.bitmap.CenterInside
            r3.<init>()
            com.bumptech.glide.request.BaseRequestOptions r0 = r0.scaleOnlyTransform(r2, r3, r1)
            goto L6c
        L5b:
            com.bumptech.glide.RequestBuilder r0 = r4.mo10clone()
            com.bumptech.glide.load.resource.bitmap.DownsampleStrategy$CenterOutside r1 = com.bumptech.glide.load.resource.bitmap.DownsampleStrategy.CENTER_OUTSIDE
            com.bumptech.glide.load.resource.bitmap.CenterCrop r2 = new com.bumptech.glide.load.resource.bitmap.CenterCrop
            r2.<init>()
            com.bumptech.glide.request.BaseRequestOptions r0 = r0.optionalTransform(r1, r2)
            goto L6c
        L6b:
            r0 = r4
        L6c:
            com.bumptech.glide.GlideContext r1 = r4.glideContext
            com.bumptech.glide.request.target.ImageViewTargetFactory r1 = r1.imageViewTargetFactory
            r1.getClass()
            java.lang.Class<android.graphics.Bitmap> r1 = android.graphics.Bitmap.class
            java.lang.Class r2 = r4.transcodeClass
            boolean r1 = r1.equals(r2)
            if (r1 == 0) goto L84
            com.bumptech.glide.request.target.BitmapImageViewTarget r1 = new com.bumptech.glide.request.target.BitmapImageViewTarget
            r2 = 0
            r1.<init>(r5, r2)
            goto L92
        L84:
            java.lang.Class<android.graphics.drawable.Drawable> r1 = android.graphics.drawable.Drawable.class
            boolean r1 = r1.isAssignableFrom(r2)
            if (r1 == 0) goto L98
            com.bumptech.glide.request.target.BitmapImageViewTarget r1 = new com.bumptech.glide.request.target.BitmapImageViewTarget
            r2 = 1
            r1.<init>(r5, r2)
        L92:
            com.bumptech.glide.util.Executors$1 r5 = com.bumptech.glide.util.Executors.MAIN_THREAD_EXECUTOR
            r4.into(r1, r0, r5)
            return r1
        L98:
            java.lang.IllegalArgumentException r4 = new java.lang.IllegalArgumentException
            java.lang.String r5 = "Unhandled class: "
            java.lang.String r0 = ", try .as*(Class).transcode(ResourceTranscoder)"
            java.lang.String r5 = android.sun.security.x509.AVA$$ExternalSyntheticOutline0.m(r2, r5, r0)
            r4.<init>(r5)
            throw r4
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bumptech.glide.RequestBuilder.into(android.widget.ImageView):com.bumptech.glide.request.target.BitmapImageViewTarget");
    }
}
