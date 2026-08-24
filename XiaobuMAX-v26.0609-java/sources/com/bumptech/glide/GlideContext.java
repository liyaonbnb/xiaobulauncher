package com.bumptech.glide;

import android.content.Context;
import android.content.ContextWrapper;
import androidx.activity.FullyDrawnReporter;
import androidx.collection.ArrayMap;
import androidx.core.view.MenuHostHelper;
import com.bumptech.glide.GlideBuilder;
import com.bumptech.glide.load.engine.Engine;
import com.bumptech.glide.load.engine.bitmap_recycle.LruArrayPool;
import com.bumptech.glide.request.RequestOptions;
import com.bumptech.glide.request.target.ImageViewTargetFactory;
import com.bumptech.glide.util.GlideSuppliers$1;
import java.util.List;
import java.util.Map;
/* loaded from: classes.dex */
public final class GlideContext extends ContextWrapper {
    public static final GenericTransitionOptions DEFAULT_TRANSITION_OPTIONS = new GenericTransitionOptions();
    public final LruArrayPool arrayPool;
    public final List defaultRequestListeners;
    public RequestOptions defaultRequestOptions;
    public final GlideBuilder.AnonymousClass1 defaultRequestOptionsFactory;
    public final Map defaultTransitionOptions;
    public final Engine engine;
    public final MenuHostHelper experiments;
    public final ImageViewTargetFactory imageViewTargetFactory;
    public final int logLevel;
    public final GlideSuppliers$1 registry;

    public GlideContext(Context context, LruArrayPool lruArrayPool, FullyDrawnReporter fullyDrawnReporter, ImageViewTargetFactory imageViewTargetFactory, GlideBuilder.AnonymousClass1 anonymousClass1, ArrayMap arrayMap, List list, Engine engine, MenuHostHelper menuHostHelper, int i) {
        super(context.getApplicationContext());
        this.arrayPool = lruArrayPool;
        this.imageViewTargetFactory = imageViewTargetFactory;
        this.defaultRequestOptionsFactory = anonymousClass1;
        this.defaultRequestListeners = list;
        this.defaultTransitionOptions = arrayMap;
        this.engine = engine;
        this.experiments = menuHostHelper;
        this.logLevel = i;
        this.registry = new GlideSuppliers$1(fullyDrawnReporter);
    }

    public final Registry getRegistry() {
        return (Registry) this.registry.get();
    }
}
