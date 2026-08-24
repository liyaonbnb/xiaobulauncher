package com.bumptech.glide.load.model;

import android.content.Context;
import android.content.res.AssetManager;
import android.content.res.Resources;
import android.net.Uri;
import android.util.Log;
import androidx.core.util.Pools$Pool;
import com.bumptech.glide.Priority;
import com.bumptech.glide.load.DataSource;
import com.bumptech.glide.load.Key;
import com.bumptech.glide.load.Options;
import com.bumptech.glide.load.data.DataFetcher;
import com.bumptech.glide.load.data.StreamAssetPathFetcher;
import com.bumptech.glide.load.model.MediaStoreFileLoader;
import com.bumptech.glide.load.model.ModelLoader;
import com.bumptech.glide.load.resource.drawable.ResourceDrawableDecoder;
import com.bumptech.glide.signature.ObjectKey;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
/* loaded from: classes.dex */
public final class AssetUriLoader implements ModelLoader {
    public final /* synthetic */ int $r8$classId;
    public final Object assetManager;
    public final Object factory;

    /* loaded from: classes.dex */
    public final class StreamFactory implements ModelLoaderFactory {
        public final /* synthetic */ int $r8$classId;
        public final AssetManager assetManager;

        public /* synthetic */ StreamFactory(AssetManager assetManager, int i) {
            this.$r8$classId = i;
            this.assetManager = assetManager;
        }

        @Override // com.bumptech.glide.load.model.ModelLoaderFactory
        public final ModelLoader build(MultiModelLoaderFactory multiModelLoaderFactory) {
            switch (this.$r8$classId) {
                case 0:
                    return new AssetUriLoader(0, this.assetManager, this);
                default:
                    return new AssetUriLoader(0, this.assetManager, this);
            }
        }

        public final DataFetcher buildFetcher(AssetManager assetManager, String str) {
            switch (this.$r8$classId) {
                case 0:
                    return new StreamAssetPathFetcher(assetManager, str, 0);
                default:
                    return new StreamAssetPathFetcher(assetManager, str, 1);
            }
        }
    }

    public /* synthetic */ AssetUriLoader(int i, Object obj, Object obj2) {
        this.$r8$classId = i;
        this.assetManager = obj;
        this.factory = obj2;
    }

    @Override // com.bumptech.glide.load.model.ModelLoader
    public final ModelLoader.LoadData buildLoadData(Object obj, int i, int i2, Options options) {
        ModelLoader.LoadData buildLoadData;
        Uri uri;
        switch (this.$r8$classId) {
            case 0:
                Uri uri2 = (Uri) obj;
                return new ModelLoader.LoadData(new ObjectKey(uri2), ((StreamFactory) this.factory).buildFetcher((AssetManager) this.assetManager, uri2.toString().substring(22)));
            case 1:
                return buildLoadData((Integer) obj, options);
            case 2:
                List list = (List) this.assetManager;
                int size = list.size();
                ArrayList arrayList = new ArrayList(size);
                Key key = null;
                for (int i3 = 0; i3 < size; i3++) {
                    ModelLoader modelLoader = (ModelLoader) list.get(i3);
                    if (modelLoader.handles(obj) && (buildLoadData = modelLoader.buildLoadData(obj, i, i2, options)) != null) {
                        arrayList.add(buildLoadData.fetcher);
                        key = buildLoadData.sourceKey;
                    }
                }
                if (arrayList.isEmpty() || key == null) {
                    return null;
                }
                return new ModelLoader.LoadData(key, new MultiModelLoader$MultiFetcher(arrayList, (Pools$Pool) this.factory));
            case 3:
                Integer num = (Integer) obj;
                Resources resources = (Resources) this.factory;
                try {
                    uri = Uri.parse("android.resource://" + resources.getResourcePackageName(num.intValue()) + '/' + resources.getResourceTypeName(num.intValue()) + '/' + resources.getResourceEntryName(num.intValue()));
                } catch (Resources.NotFoundException e) {
                    if (Log.isLoggable("ResourceLoader", 5)) {
                        Log.w("ResourceLoader", "Received invalid resource id: " + num, e);
                    }
                    uri = null;
                }
                if (uri == null) {
                    return null;
                }
                return ((ModelLoader) this.assetManager).buildLoadData(uri, i, i2, options);
            default:
                Uri uri3 = (Uri) obj;
                List<String> pathSegments = uri3.getPathSegments();
                int size2 = pathSegments.size();
                ModelLoader modelLoader2 = (ModelLoader) this.factory;
                ModelLoader.LoadData loadData = null;
                if (size2 == 1) {
                    try {
                        int parseInt = Integer.parseInt(uri3.getPathSegments().get(0));
                        if (parseInt == 0) {
                            if (Log.isLoggable("ResourceUriLoader", 5)) {
                                Log.w("ResourceUriLoader", "Failed to parse a valid non-0 resource id from: " + uri3);
                            }
                        } else {
                            loadData = modelLoader2.buildLoadData(Integer.valueOf(parseInt), i, i2, options);
                        }
                        return loadData;
                    } catch (NumberFormatException e2) {
                        if (Log.isLoggable("ResourceUriLoader", 5)) {
                            Log.w("ResourceUriLoader", "Failed to parse resource id from: " + uri3, e2);
                            return loadData;
                        }
                        return loadData;
                    }
                } else if (pathSegments.size() == 2) {
                    List<String> pathSegments2 = uri3.getPathSegments();
                    String str = pathSegments2.get(1);
                    Context context = (Context) this.assetManager;
                    int identifier = context.getResources().getIdentifier(str, pathSegments2.get(0), context.getPackageName());
                    if (identifier == 0) {
                        if (Log.isLoggable("ResourceUriLoader", 5)) {
                            Log.w("ResourceUriLoader", "Failed to find resource id for: " + uri3);
                            return null;
                        }
                        return null;
                    }
                    return modelLoader2.buildLoadData(Integer.valueOf(identifier), i, i2, options);
                } else if (Log.isLoggable("ResourceUriLoader", 5)) {
                    Log.w("ResourceUriLoader", "Failed to parse resource uri: " + uri3);
                    return null;
                } else {
                    return null;
                }
        }
    }

    @Override // com.bumptech.glide.load.model.ModelLoader
    public final boolean handles(Object obj) {
        switch (this.$r8$classId) {
            case 0:
                Uri uri = (Uri) obj;
                return "file".equals(uri.getScheme()) && !uri.getPathSegments().isEmpty() && "android_asset".equals(uri.getPathSegments().get(0));
            case 1:
                Integer num = (Integer) obj;
                return true;
            case 2:
                for (ModelLoader modelLoader : (List) this.assetManager) {
                    if (modelLoader.handles(obj)) {
                        return true;
                    }
                }
                return false;
            case 3:
                Integer num2 = (Integer) obj;
                return true;
            default:
                Uri uri2 = (Uri) obj;
                return "android.resource".equals(uri2.getScheme()) && ((Context) this.assetManager).getPackageName().equals(uri2.getAuthority());
        }
    }

    public String toString() {
        switch (this.$r8$classId) {
            case 2:
                return "MultiModelLoader{modelLoaders=" + Arrays.toString(((List) this.assetManager).toArray()) + '}';
            default:
                return super.toString();
        }
    }

    public AssetUriLoader(Resources resources, ModelLoader modelLoader) {
        this.$r8$classId = 3;
        this.factory = resources;
        this.assetManager = modelLoader;
    }

    public AssetUriLoader(Context context, MediaStoreFileLoader.Factory factory) {
        this.$r8$classId = 1;
        this.assetManager = context.getApplicationContext();
        this.factory = factory;
    }

    public AssetUriLoader(Context context, ModelLoader modelLoader) {
        this.$r8$classId = 4;
        this.assetManager = context.getApplicationContext();
        this.factory = modelLoader;
    }

    public ModelLoader.LoadData buildLoadData(Integer num, Options options) {
        final Resources resources;
        final Resources.Theme theme = (Resources.Theme) options.get(ResourceDrawableDecoder.THEME);
        if (theme != null) {
            resources = theme.getResources();
        } else {
            resources = ((Context) this.assetManager).getResources();
        }
        ObjectKey objectKey = new ObjectKey(num);
        final MediaStoreFileLoader.Factory factory = (MediaStoreFileLoader.Factory) this.factory;
        final int intValue = num.intValue();
        return new ModelLoader.LoadData(objectKey, new DataFetcher(theme, resources, factory, intValue) { // from class: com.bumptech.glide.load.model.DirectResourceLoader$ResourceDataFetcher
            public Object data;
            public final int resourceId;
            public final MediaStoreFileLoader.Factory resourceOpener;
            public final Resources resources;
            public final Resources.Theme theme;

            {
                this.theme = theme;
                this.resources = resources;
                this.resourceOpener = factory;
                this.resourceId = intValue;
            }

            @Override // com.bumptech.glide.load.data.DataFetcher
            public final void cancel() {
            }

            @Override // com.bumptech.glide.load.data.DataFetcher
            public final void cleanup() {
                Object obj = this.data;
                if (obj != null) {
                    try {
                        this.resourceOpener.close(obj);
                    } catch (IOException unused) {
                    }
                }
            }

            @Override // com.bumptech.glide.load.data.DataFetcher
            public final Class getDataClass() {
                return this.resourceOpener.getDataClass();
            }

            @Override // com.bumptech.glide.load.data.DataFetcher
            public final DataSource getDataSource() {
                return DataSource.LOCAL;
            }

            @Override // com.bumptech.glide.load.data.DataFetcher
            public final void loadData(Priority priority, DataFetcher.DataCallback dataCallback) {
                try {
                    Object open = this.resourceOpener.open(this.resources, this.resourceId, this.theme);
                    this.data = open;
                    dataCallback.onDataReady(open);
                } catch (Resources.NotFoundException e) {
                    dataCallback.onLoadFailed(e);
                }
            }
        });
    }
}
