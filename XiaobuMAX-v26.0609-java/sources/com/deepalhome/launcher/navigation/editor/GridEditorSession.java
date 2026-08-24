package com.deepalhome.launcher.navigation.editor;

import com.deepalhome.launcher.app.App;
import com.deepalhome.launcher.navigation.editor.GridEditAction;
import com.deepalhome.launcher.navigation.model.GridItem;
import com.deepalhome.launcher.navigation.model.GridItemPayload;
import com.deepalhome.launcher.navigation.model.GridItemSpecCatalog;
import com.deepalhome.launcher.navigation.model.GridItemType;
import com.deepalhome.launcher.navigation.model.GridPlacement;
import com.deepalhome.launcher.navigation.model.NavBarGridConfig;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final class GridEditorSession {
    public static final Companion Companion = new Companion(0);
    private final NavBarGridConfig baselineConfig;
    private final GridEditValidator validator;
    private NavBarGridConfig workingConfig;

    /* loaded from: classes.dex */
    public final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(int i) {
            this();
        }
    }

    public /* synthetic */ GridEditorSession(NavBarGridConfig navBarGridConfig, GridEditValidator gridEditValidator, DefaultConstructorMarker defaultConstructorMarker) {
        this(navBarGridConfig, gridEditValidator);
    }

    public static /* synthetic */ GridEditResult addTemplate$default(GridEditorSession gridEditorSession, GridItemType gridItemType, GridItemPayload gridItemPayload, GridPlacement gridPlacement, boolean z, int i, Object obj) {
        if ((i & 2) != 0) {
            gridItemPayload = new GridItemPayload(null, null, null);
        }
        if ((i & 4) != 0) {
            gridPlacement = null;
        }
        if ((i & 8) != 0) {
            z = false;
        }
        return gridEditorSession.addTemplate(gridItemType, gridItemPayload, gridPlacement, z);
    }

    public final GridEditResult addTemplate(GridItemType type, GridItemPayload payload, GridPlacement gridPlacement, boolean z) {
        Intrinsics.checkNotNullParameter(type, "type");
        Intrinsics.checkNotNullParameter(payload, "payload");
        if (gridPlacement == null && (gridPlacement = this.validator.firstAvailablePlacement(this.workingConfig, type, payload)) == null) {
            return new GridEditResult(false, this.workingConfig, DragPreviewState.OUT_OF_BOUNDS);
        }
        GridPlacement gridPlacement2 = gridPlacement;
        GridItemSpecCatalog gridItemSpecCatalog = GridItemSpecCatalog.INSTANCE;
        return apply(new GridEditAction.AddItem(GridItem.copy$default(gridItemSpecCatalog.createItem(type, this.workingConfig.schema, gridPlacement2.index, payload, gridItemSpecCatalog.createId(type, payload)), null, gridPlacement2, false, false, 59), z));
    }

    public final native GridEditResult apply(GridEditAction gridEditAction);

    public final native GridCommitResult commit();

    public final native NavBarGridConfig discard();

    public final native NavBarGridConfig getWorkingConfig();

    public final native GridEditResult moveItem(String str, GridPlacement gridPlacement);

    public final native GridEditResult removeItem(String str);

    public final native GridEditResult toggleApp(App app);

    public final native GridEditResult toggleItemType(GridItemType gridItemType);

    private GridEditorSession(NavBarGridConfig navBarGridConfig, GridEditValidator gridEditValidator) {
        this.baselineConfig = navBarGridConfig;
        this.validator = gridEditValidator;
        this.workingConfig = navBarGridConfig;
    }
}
