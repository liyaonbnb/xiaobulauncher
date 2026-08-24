package com.deepalhome.launcher.navigation.editor;

import com.deepalhome.launcher.navigation.model.GridItem;
import com.deepalhome.launcher.navigation.model.GridItemPayload;
import com.deepalhome.launcher.navigation.model.GridItemType;
import com.deepalhome.launcher.navigation.model.GridPlacement;
import com.deepalhome.launcher.navigation.model.GridSchema;
import kotlin.enums.EnumEntries;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import okhttp3.logging.Utf8Kt;
/* loaded from: classes.dex */
public interface GridDragPayload {

    /* loaded from: classes.dex */
    public static final class DefaultImpls {
        public static native boolean allowOccupiedReplacement(GridDragPayload gridDragPayload);

        public static native String ignoredItemId(GridDragPayload gridDragPayload);
    }

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    /* loaded from: classes.dex */
    public static final class ExistingSource {
        private static final /* synthetic */ EnumEntries $ENTRIES;
        private static final /* synthetic */ ExistingSource[] $VALUES;
        public static final ExistingSource NAV_BAR = new ExistingSource("NAV_BAR", 0);
        public static final ExistingSource PANEL = new ExistingSource("PANEL", 1);

        private static final /* synthetic */ ExistingSource[] $values() {
            return new ExistingSource[]{NAV_BAR, PANEL};
        }

        static {
            ExistingSource[] $values = $values();
            $VALUES = $values;
            $ENTRIES = Utf8Kt.enumEntries($values);
        }

        private ExistingSource(String str, int i) {
        }

        public static native EnumEntries getEntries();

        public static native ExistingSource valueOf(String str);

        public static native ExistingSource[] values();
    }

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    /* loaded from: classes.dex */
    public static final class TemplateSource {
        private static final /* synthetic */ EnumEntries $ENTRIES;
        private static final /* synthetic */ TemplateSource[] $VALUES;
        public static final TemplateSource FUNCTION_PANEL = new TemplateSource("FUNCTION_PANEL", 0);
        public static final TemplateSource APP_CENTER = new TemplateSource("APP_CENTER", 1);

        private static final /* synthetic */ TemplateSource[] $values() {
            return new TemplateSource[]{FUNCTION_PANEL, APP_CENTER};
        }

        static {
            TemplateSource[] $values = $values();
            $VALUES = $values;
            $ENTRIES = Utf8Kt.enumEntries($values);
        }

        private TemplateSource(String str, int i) {
        }

        public static native EnumEntries getEntries();

        public static native TemplateSource valueOf(String str);

        public static native TemplateSource[] values();
    }

    boolean allowOccupiedReplacement();

    GridEditResult applyDrop(GridEditorSession gridEditorSession, GridPlacement gridPlacement);

    GridItemType getType();

    String ignoredItemId();

    GridItem itemAt(GridSchema gridSchema, GridPlacement gridPlacement);

    /* loaded from: classes.dex */
    public static final class Existing implements GridDragPayload {
        private final GridItem item;
        private final ExistingSource source;
        private final GridItemType type;

        /* loaded from: classes.dex */
        public /* synthetic */ class WhenMappings {
            public static final /* synthetic */ int[] $EnumSwitchMapping$0;

            static {
                int[] iArr = new int[ExistingSource.values().length];
                try {
                    iArr[ExistingSource.NAV_BAR.ordinal()] = 1;
                } catch (NoSuchFieldError unused) {
                }
                try {
                    iArr[ExistingSource.PANEL.ordinal()] = 2;
                } catch (NoSuchFieldError unused2) {
                }
                $EnumSwitchMapping$0 = iArr;
            }
        }

        public Existing(GridItem item, ExistingSource source) {
            Intrinsics.checkNotNullParameter(item, "item");
            Intrinsics.checkNotNullParameter(source, "source");
            this.item = item;
            this.source = source;
            this.type = item.type;
        }

        public static /* synthetic */ Existing copy$default(Existing existing, GridItem gridItem, ExistingSource existingSource, int i, Object obj) {
            if ((i & 1) != 0) {
                gridItem = existing.item;
            }
            if ((i & 2) != 0) {
                existingSource = existing.source;
            }
            return existing.copy(gridItem, existingSource);
        }

        @Override // com.deepalhome.launcher.navigation.editor.GridDragPayload
        public native boolean allowOccupiedReplacement();

        @Override // com.deepalhome.launcher.navigation.editor.GridDragPayload
        public native GridEditResult applyDrop(GridEditorSession gridEditorSession, GridPlacement gridPlacement);

        public final native GridItem component1();

        public final native ExistingSource component2();

        public final native Existing copy(GridItem gridItem, ExistingSource existingSource);

        public native boolean equals(Object obj);

        public final native GridItem getItem();

        public final native ExistingSource getSource();

        @Override // com.deepalhome.launcher.navigation.editor.GridDragPayload
        public native GridItemType getType();

        public native int hashCode();

        @Override // com.deepalhome.launcher.navigation.editor.GridDragPayload
        public native String ignoredItemId();

        @Override // com.deepalhome.launcher.navigation.editor.GridDragPayload
        public native GridItem itemAt(GridSchema gridSchema, GridPlacement gridPlacement);

        public native String toString();

        public /* synthetic */ Existing(GridItem gridItem, ExistingSource existingSource, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this(gridItem, (i & 2) != 0 ? ExistingSource.NAV_BAR : existingSource);
        }
    }

    /* loaded from: classes.dex */
    public static final class Template implements GridDragPayload {
        private final GridItemPayload payload;
        private final TemplateSource source;
        private final GridItemType type;

        public Template(GridItemType type, GridItemPayload payload, TemplateSource source) {
            Intrinsics.checkNotNullParameter(type, "type");
            Intrinsics.checkNotNullParameter(payload, "payload");
            Intrinsics.checkNotNullParameter(source, "source");
            this.type = type;
            this.payload = payload;
            this.source = source;
        }

        public static /* synthetic */ Template copy$default(Template template, GridItemType gridItemType, GridItemPayload gridItemPayload, TemplateSource templateSource, int i, Object obj) {
            if ((i & 1) != 0) {
                gridItemType = template.type;
            }
            if ((i & 2) != 0) {
                gridItemPayload = template.payload;
            }
            if ((i & 4) != 0) {
                templateSource = template.source;
            }
            return template.copy(gridItemType, gridItemPayload, templateSource);
        }

        @Override // com.deepalhome.launcher.navigation.editor.GridDragPayload
        public native boolean allowOccupiedReplacement();

        @Override // com.deepalhome.launcher.navigation.editor.GridDragPayload
        public native GridEditResult applyDrop(GridEditorSession gridEditorSession, GridPlacement gridPlacement);

        public final native GridItemType component1();

        public final native GridItemPayload component2();

        public final native TemplateSource component3();

        public final Template copy(GridItemType type, GridItemPayload payload, TemplateSource source) {
            Intrinsics.checkNotNullParameter(type, "type");
            Intrinsics.checkNotNullParameter(payload, "payload");
            Intrinsics.checkNotNullParameter(source, "source");
            return new Template(type, payload, source);
        }

        public native boolean equals(Object obj);

        public final native GridItemPayload getPayload();

        public final native TemplateSource getSource();

        @Override // com.deepalhome.launcher.navigation.editor.GridDragPayload
        public native GridItemType getType();

        public native int hashCode();

        @Override // com.deepalhome.launcher.navigation.editor.GridDragPayload
        public native String ignoredItemId();

        @Override // com.deepalhome.launcher.navigation.editor.GridDragPayload
        public native GridItem itemAt(GridSchema gridSchema, GridPlacement gridPlacement);

        public native String toString();

        public /* synthetic */ Template(GridItemType gridItemType, GridItemPayload gridItemPayload, TemplateSource templateSource, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this(gridItemType, (i & 2) != 0 ? new GridItemPayload(null, null, null) : gridItemPayload, (i & 4) != 0 ? TemplateSource.APP_CENTER : templateSource);
        }
    }
}
