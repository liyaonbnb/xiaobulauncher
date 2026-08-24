package com.deepalhome.launcher.wallpaper;

import androidx.fragment.app.Fragment;
import com.deepalhome.launcher.floating.CachedIcon;
import com.deepalhome.launcher.floating.FloatingBallIconLibrary;
import com.deepalhome.launcher.util.DownloadDisplayNameStore;
import com.deepalhome.launcher.widget.ImageWidgetPickerEntry;
import com.xiaobu.R;
import java.io.File;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import kotlin.collections.CollectionsKt__CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.SetsKt__SetsKt;
import kotlin.enums.EnumEntries;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import okhttp3.logging.Utf8Kt;
/* loaded from: classes.dex */
public abstract class ManagementTabSpec {
    public static final String ARG_TAB_TYPE = "ARG_TAB_TYPE";
    private final Set<String> allowedExtensions;
    private final int emptyMessageRes;
    private final Function0 storageDirProvider;
    private final TabType tabType;
    private final int titleRes;
    public static final Companion Companion = new Companion(null);
    private static final List<ManagementTabSpec> ALL = CollectionsKt__CollectionsKt.listOf((Object[]) new ManagementTabSpec[]{StaticWallpapers.INSTANCE, DynamicWallpapers.INSTANCE});
    private static final Set<String> IMAGE_EXTENSIONS = SetsKt__SetsKt.setOf((Object[]) new String[]{"jpg", "jpeg", "png", "webp", "gif", "bmp", "heic", "heif"});
    private static final Set<String> VIDEO_EXTENSIONS = SetsKt__SetsKt.setOf((Object[]) new String[]{"mp4", "m4v", "mov"});
    private static final Set<String> FLOAT_BALL_EXTENSIONS = SetsKt__SetsKt.setOf((Object[]) new String[]{"jpg", "jpeg", "png", "webp", "gif", "bmp"});

    /* loaded from: classes.dex */
    public static final class Companion {

        /* loaded from: classes.dex */
        public /* synthetic */ class WhenMappings {
            public static final /* synthetic */ int[] $EnumSwitchMapping$0;

            static {
                int[] iArr = new int[TabType.values().length];
                try {
                    iArr[TabType.STATIC_WALLPAPER.ordinal()] = 1;
                } catch (NoSuchFieldError unused) {
                }
                try {
                    iArr[TabType.DYNAMIC_WALLPAPER.ordinal()] = 2;
                } catch (NoSuchFieldError unused2) {
                }
                try {
                    iArr[TabType.FLOAT_BALL.ordinal()] = 3;
                } catch (NoSuchFieldError unused3) {
                }
                $EnumSwitchMapping$0 = iArr;
            }
        }

        private Companion() {
        }

        public final ManagementTabSpec fromTabType(TabType tabType) {
            Intrinsics.checkNotNullParameter(tabType, "tabType");
            int i = WhenMappings.$EnumSwitchMapping$0[tabType.ordinal()];
            if (i != 1) {
                if (i != 2) {
                    if (i == 3) {
                        return FloatBallIcons.INSTANCE;
                    }
                    throw new NoWhenBranchMatchedException();
                }
                return DynamicWallpapers.INSTANCE;
            }
            return StaticWallpapers.INSTANCE;
        }

        public final ManagementTabSpec fromTabTypeName(String name) {
            Intrinsics.checkNotNullParameter(name, "name");
            return fromTabType(TabType.valueOf(name));
        }

        public final List<ManagementTabSpec> getALL() {
            return ManagementTabSpec.ALL;
        }

        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }
    }

    /* loaded from: classes.dex */
    public static final class DynamicWallpapers extends ManagementTabSpec {
        public static final DynamicWallpapers INSTANCE = new DynamicWallpapers();

        private DynamicWallpapers() {
            super(TabType.DYNAMIC_WALLPAPER, R.string.management_tab_dynamic_wallpaper, R.string.empty_dynamic_wallpapers, ManagementTabSpec.VIDEO_EXTENSIONS, new Function0() { // from class: com.deepalhome.launcher.wallpaper.ManagementTabSpec.DynamicWallpapers.1
                @Override // kotlin.jvm.functions.Function0
                public final File invoke() {
                    WallpaperDownloadStore.INSTANCE.getClass();
                    return WallpaperDownloadStore.getDownloadDir();
                }
            }, null);
        }

        @Override // com.deepalhome.launcher.wallpaper.ManagementTabSpec
        public Fragment createFragment() {
            WallpaperManagementFragment wallpaperManagementFragment = new WallpaperManagementFragment();
            wallpaperManagementFragment.setArguments(Utf8Kt.bundleOf(new Pair(ManagementTabSpec.ARG_TAB_TYPE, INSTANCE.getTabType().name())));
            return wallpaperManagementFragment;
        }
    }

    /* loaded from: classes.dex */
    public static final class FloatBallIcons extends ManagementTabSpec {
        public static final FloatBallIcons INSTANCE = new FloatBallIcons();

        private FloatBallIcons() {
            super(TabType.FLOAT_BALL, R.string.management_tab_float_ball, R.string.empty_float_ball_icons, ManagementTabSpec.FLOAT_BALL_EXTENSIONS, new Function0() { // from class: com.deepalhome.launcher.wallpaper.ManagementTabSpec.FloatBallIcons.1
                @Override // kotlin.jvm.functions.Function0
                public final File invoke() {
                    FloatingBallIconLibrary.INSTANCE.getClass();
                    return FloatingBallIconLibrary.getIconDir();
                }
            }, null);
        }

        @Override // com.deepalhome.launcher.wallpaper.ManagementTabSpec
        public Fragment createFragment() {
            return new FloatBallManagementFragment();
        }
    }

    /* loaded from: classes.dex */
    public static final class StaticWallpapers extends ManagementTabSpec {
        public static final StaticWallpapers INSTANCE = new StaticWallpapers();

        private StaticWallpapers() {
            super(TabType.STATIC_WALLPAPER, R.string.management_tab_static_wallpaper, R.string.empty_static_wallpapers, ManagementTabSpec.IMAGE_EXTENSIONS, new Function0() { // from class: com.deepalhome.launcher.wallpaper.ManagementTabSpec.StaticWallpapers.1
                @Override // kotlin.jvm.functions.Function0
                public final File invoke() {
                    WallpaperDownloadStore.INSTANCE.getClass();
                    return WallpaperDownloadStore.getDownloadDir();
                }
            }, null);
        }

        @Override // com.deepalhome.launcher.wallpaper.ManagementTabSpec
        public Fragment createFragment() {
            WallpaperManagementFragment wallpaperManagementFragment = new WallpaperManagementFragment();
            wallpaperManagementFragment.setArguments(Utf8Kt.bundleOf(new Pair(ManagementTabSpec.ARG_TAB_TYPE, INSTANCE.getTabType().name())));
            return wallpaperManagementFragment;
        }
    }

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    /* loaded from: classes.dex */
    public static final class TabType {
        private static final /* synthetic */ EnumEntries $ENTRIES;
        private static final /* synthetic */ TabType[] $VALUES;
        public static final TabType STATIC_WALLPAPER = new TabType("STATIC_WALLPAPER", 0);
        public static final TabType DYNAMIC_WALLPAPER = new TabType("DYNAMIC_WALLPAPER", 1);
        public static final TabType FLOAT_BALL = new TabType("FLOAT_BALL", 2);

        private static final /* synthetic */ TabType[] $values() {
            return new TabType[]{STATIC_WALLPAPER, DYNAMIC_WALLPAPER, FLOAT_BALL};
        }

        static {
            TabType[] $values = $values();
            $VALUES = $values;
            $ENTRIES = Utf8Kt.enumEntries($values);
        }

        private TabType(String str, int i) {
        }

        public static EnumEntries getEntries() {
            return $ENTRIES;
        }

        public static TabType valueOf(String str) {
            return (TabType) Enum.valueOf(TabType.class, str);
        }

        public static TabType[] values() {
            return (TabType[]) $VALUES.clone();
        }
    }

    public /* synthetic */ ManagementTabSpec(TabType tabType, int i, int i2, Set set, Function0 function0, DefaultConstructorMarker defaultConstructorMarker) {
        this(tabType, i, i2, set, function0);
    }

    public abstract Fragment createFragment();

    public final List<ImageWidgetPickerEntry> createImageWidgetEntries(String wallpaperSourceLabel, String floatingBallSourceLabel) {
        ArrayList arrayList;
        ImageWidgetPickerEntry imageWidgetPickerEntry;
        Intrinsics.checkNotNullParameter(wallpaperSourceLabel, "wallpaperSourceLabel");
        Intrinsics.checkNotNullParameter(floatingBallSourceLabel, "floatingBallSourceLabel");
        if (Intrinsics.areEqual(this, StaticWallpapers.INSTANCE)) {
            WallpaperDownloadStore wallpaperDownloadStore = WallpaperDownloadStore.INSTANCE;
            Set set = WallpaperDownloadStore.imageExtensions;
            wallpaperDownloadStore.getClass();
            ArrayList listDownloadsByExtensions = WallpaperDownloadStore.listDownloadsByExtensions(set);
            arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(listDownloadsByExtensions));
            Iterator it = listDownloadsByExtensions.iterator();
            while (it.hasNext()) {
                DownloadedWallpaper downloadedWallpaper = (DownloadedWallpaper) it.next();
                String str = "wallpaper_static:" + downloadedWallpaper.getFile().getAbsolutePath();
                String absolutePath = downloadedWallpaper.getFile().getAbsolutePath();
                Intrinsics.checkNotNullExpressionValue(absolutePath, "getAbsolutePath(...)");
                DownloadDisplayNameStore downloadDisplayNameStore = DownloadDisplayNameStore.INSTANCE;
                File file = downloadedWallpaper.getFile();
                downloadDisplayNameStore.getClass();
                String str2 = DownloadDisplayNameStore.get(file);
                if (str2 == null) {
                    str2 = downloadedWallpaper.getFile().getName();
                }
                Intrinsics.checkNotNull(str2);
                arrayList.add(new ImageWidgetPickerEntry(str, absolutePath, str2, wallpaperSourceLabel));
            }
        } else if (Intrinsics.areEqual(this, DynamicWallpapers.INSTANCE)) {
            WallpaperDownloadStore wallpaperDownloadStore2 = WallpaperDownloadStore.INSTANCE;
            Set set2 = WallpaperDownloadStore.videoExtensions;
            wallpaperDownloadStore2.getClass();
            ArrayList listDownloadsByExtensions2 = WallpaperDownloadStore.listDownloadsByExtensions(set2);
            arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(listDownloadsByExtensions2));
            Iterator it2 = listDownloadsByExtensions2.iterator();
            while (it2.hasNext()) {
                DownloadedWallpaper downloadedWallpaper2 = (DownloadedWallpaper) it2.next();
                String str3 = "wallpaper_dynamic:" + downloadedWallpaper2.getFile().getAbsolutePath();
                String absolutePath2 = downloadedWallpaper2.getFile().getAbsolutePath();
                Intrinsics.checkNotNullExpressionValue(absolutePath2, "getAbsolutePath(...)");
                DownloadDisplayNameStore downloadDisplayNameStore2 = DownloadDisplayNameStore.INSTANCE;
                File file2 = downloadedWallpaper2.getFile();
                downloadDisplayNameStore2.getClass();
                String str4 = DownloadDisplayNameStore.get(file2);
                if (str4 == null) {
                    str4 = downloadedWallpaper2.getFile().getName();
                }
                Intrinsics.checkNotNull(str4);
                arrayList.add(new ImageWidgetPickerEntry(str3, absolutePath2, str4, wallpaperSourceLabel));
            }
        } else if (!Intrinsics.areEqual(this, FloatBallIcons.INSTANCE)) {
            throw new NoWhenBranchMatchedException();
        } else {
            FloatingBallIconLibrary.INSTANCE.getClass();
            ArrayList listIcons = FloatingBallIconLibrary.listIcons();
            ArrayList arrayList2 = new ArrayList();
            Iterator it3 = listIcons.iterator();
            while (it3.hasNext()) {
                Object next = it3.next();
                CachedIcon cachedIcon = (CachedIcon) next;
                if (!cachedIcon.isBuiltin() && cachedIcon.isGif()) {
                    arrayList2.add(next);
                }
            }
            ArrayList arrayList3 = new ArrayList();
            Iterator it4 = arrayList2.iterator();
            while (it4.hasNext()) {
                File file3 = ((CachedIcon) it4.next()).getFile();
                if (file3 == null) {
                    imageWidgetPickerEntry = null;
                } else {
                    String str5 = "floating:" + file3.getAbsolutePath();
                    String absolutePath3 = file3.getAbsolutePath();
                    Intrinsics.checkNotNullExpressionValue(absolutePath3, "getAbsolutePath(...)");
                    String name = file3.getName();
                    Intrinsics.checkNotNullExpressionValue(name, "getName(...)");
                    imageWidgetPickerEntry = new ImageWidgetPickerEntry(str5, absolutePath3, name, floatingBallSourceLabel);
                }
                if (imageWidgetPickerEntry != null) {
                    arrayList3.add(imageWidgetPickerEntry);
                }
            }
            arrayList = arrayList3;
        }
        HashSet hashSet = new HashSet();
        ArrayList arrayList4 = new ArrayList();
        for (Object obj : arrayList) {
            if (hashSet.add(((ImageWidgetPickerEntry) obj).key)) {
                arrayList4.add(obj);
            }
        }
        return arrayList4;
    }

    public final Set<String> getAllowedExtensions() {
        return this.allowedExtensions;
    }

    public final int getEmptyMessageRes() {
        return this.emptyMessageRes;
    }

    public final File getStorageDir() {
        return (File) this.storageDirProvider.invoke();
    }

    public final TabType getTabType() {
        return this.tabType;
    }

    public final int getTitleRes() {
        return this.titleRes;
    }

    private ManagementTabSpec(TabType tabType, int i, int i2, Set<String> set, Function0 function0) {
        this.tabType = tabType;
        this.titleRes = i;
        this.emptyMessageRes = i2;
        this.allowedExtensions = set;
        this.storageDirProvider = function0;
    }
}
