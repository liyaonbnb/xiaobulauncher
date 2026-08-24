package com.deepalhome.launcher.navigation.model;

import com.google.gson.JsonArray;
import com.google.gson.JsonDeserializationContext;
import com.google.gson.JsonDeserializer;
import com.google.gson.JsonElement;
import com.google.gson.JsonNull;
import com.google.gson.JsonObject;
import com.google.gson.JsonPrimitive;
import com.google.gson.JsonSerializationContext;
import com.google.gson.JsonSerializer;
import com.google.gson.internal.LinkedTreeMap;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.EmptyList;
import kotlin.enums.EnumEntriesList;
import kotlin.jvm.internal.ArrayIterator;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlin.text.StringsKt__StringsKt;
/* loaded from: classes.dex */
public final class NavBarGridConfigTypeAdapter implements JsonSerializer, JsonDeserializer {
    private final Boolean asBooleanOrNull(JsonElement jsonElement) {
        Object createFailure;
        try {
            int i = Result.$r8$clinit;
            jsonElement.getClass();
            if (!(jsonElement instanceof JsonPrimitive)) {
                jsonElement = null;
            }
            createFailure = jsonElement != null ? Boolean.valueOf(jsonElement.getAsBoolean()) : null;
        } catch (Throwable th) {
            int i2 = Result.$r8$clinit;
            createFailure = ResultKt.createFailure(th);
        }
        return (Boolean) (createFailure instanceof Result.Failure ? null : createFailure);
    }

    private final GridAnchor asGridAnchorOrNull(JsonElement jsonElement) {
        String asStringOrNull;
        GridAnchor gridAnchor = null;
        String obj = (jsonElement == null || (asStringOrNull = asStringOrNull(jsonElement)) == null) ? null : StringsKt__StringsKt.trim(asStringOrNull).toString();
        if (obj == null) {
            obj = "";
        }
        if (StringsKt__StringsJVMKt.isBlank(obj)) {
            return null;
        }
        EnumEntriesList enumEntriesList = GridAnchor.$ENTRIES;
        enumEntriesList.getClass();
        ArrayIterator arrayIterator = new ArrayIterator(2, enumEntriesList);
        while (true) {
            if (!arrayIterator.hasNext()) {
                break;
            }
            Object next = arrayIterator.next();
            if (StringsKt__StringsJVMKt.equals(((GridAnchor) next).name(), obj)) {
                gridAnchor = next;
                break;
            }
        }
        return gridAnchor;
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0038  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x003e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final com.deepalhome.launcher.navigation.model.GridItem asGridItemOrNull(com.google.gson.JsonElement r10, com.deepalhome.launcher.navigation.model.GridSchema r11) {
        /*
            r9 = this;
            r0 = 0
            if (r10 == 0) goto L10
            boolean r1 = r10 instanceof com.google.gson.JsonObject
            if (r1 == 0) goto L8
            goto L9
        L8:
            r10 = r0
        L9:
            if (r10 == 0) goto L10
            com.google.gson.JsonObject r10 = r10.getAsJsonObject()
            goto L11
        L10:
            r10 = r0
        L11:
            if (r10 != 0) goto L14
            return r0
        L14:
            java.lang.String r1 = "type"
            com.google.gson.JsonElement r1 = r10.get(r1)
            com.deepalhome.launcher.navigation.model.GridItemType r4 = r9.asGridItemTypeOrNull(r1)
            if (r4 != 0) goto L21
            return r0
        L21:
            java.lang.String r1 = "placement"
            com.google.gson.JsonElement r1 = r10.get(r1)
            com.deepalhome.launcher.navigation.model.GridPlacement r5 = r9.asPlacementOrNull(r1, r4, r11)
            if (r5 != 0) goto L2e
            return r0
        L2e:
            com.deepalhome.launcher.navigation.model.GridItem r11 = new com.deepalhome.launcher.navigation.model.GridItem
            java.lang.String r1 = "id"
            com.google.gson.JsonElement r1 = r10.get(r1)
            if (r1 == 0) goto L3c
            java.lang.String r0 = r9.asStringOrNull(r1)
        L3c:
            if (r0 != 0) goto L40
            java.lang.String r0 = ""
        L40:
            r3 = r0
            java.lang.String r0 = "removable"
            com.google.gson.JsonElement r0 = r10.get(r0)
            r1 = 1
            if (r0 == 0) goto L56
            java.lang.Boolean r0 = r9.asBooleanOrNull(r0)
            if (r0 == 0) goto L56
            boolean r0 = r0.booleanValue()
            r6 = r0
            goto L57
        L56:
            r6 = r1
        L57:
            java.lang.String r0 = "movable"
            com.google.gson.JsonElement r0 = r10.get(r0)
            if (r0 == 0) goto L6b
            java.lang.Boolean r0 = r9.asBooleanOrNull(r0)
            if (r0 == 0) goto L6b
            boolean r0 = r0.booleanValue()
            r7 = r0
            goto L6c
        L6b:
            r7 = r1
        L6c:
            java.lang.String r0 = "payload"
            com.google.gson.JsonElement r10 = r10.get(r0)
            com.deepalhome.launcher.navigation.model.GridItemPayload r8 = r9.asPayloadOrDefault(r10)
            r2 = r11
            r2.<init>(r3, r4, r5, r6, r7, r8)
            return r11
        */
        throw new UnsupportedOperationException("Method not decompiled: com.deepalhome.launcher.navigation.model.NavBarGridConfigTypeAdapter.asGridItemOrNull(com.google.gson.JsonElement, com.deepalhome.launcher.navigation.model.GridSchema):com.deepalhome.launcher.navigation.model.GridItem");
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x002f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final com.deepalhome.launcher.navigation.model.GridItemType asGridItemTypeOrNull(com.google.gson.JsonElement r5) {
        /*
            r4 = this;
            r0 = 0
            if (r5 == 0) goto L12
            java.lang.String r4 = r4.asStringOrNull(r5)
            if (r4 == 0) goto L12
            java.lang.CharSequence r4 = kotlin.text.StringsKt__StringsKt.trim(r4)
            java.lang.String r4 = r4.toString()
            goto L13
        L12:
            r4 = r0
        L13:
            if (r4 != 0) goto L17
            java.lang.String r4 = ""
        L17:
            boolean r5 = kotlin.text.StringsKt__StringsJVMKt.isBlank(r4)
            if (r5 == 0) goto L1e
            return r0
        L1e:
            kotlin.enums.EnumEntriesList r5 = com.deepalhome.launcher.navigation.model.GridItemType.$ENTRIES
            r5.getClass()
            kotlin.jvm.internal.ArrayIterator r1 = new kotlin.jvm.internal.ArrayIterator
            r2 = 2
            r1.<init>(r2, r5)
        L29:
            boolean r5 = r1.hasNext()
            if (r5 == 0) goto L4b
            java.lang.Object r5 = r1.next()
            r2 = r5
            com.deepalhome.launcher.navigation.model.GridItemType r2 = (com.deepalhome.launcher.navigation.model.GridItemType) r2
            java.lang.String r3 = r2.name()
            boolean r3 = kotlin.text.StringsKt__StringsJVMKt.equals(r3, r4)
            if (r3 != 0) goto L4a
            java.lang.String r2 = r2.getKey()
            boolean r2 = kotlin.text.StringsKt__StringsJVMKt.equals(r2, r4)
            if (r2 == 0) goto L29
        L4a:
            r0 = r5
        L4b:
            com.deepalhome.launcher.navigation.model.GridItemType r0 = (com.deepalhome.launcher.navigation.model.GridItemType) r0
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.deepalhome.launcher.navigation.model.NavBarGridConfigTypeAdapter.asGridItemTypeOrNull(com.google.gson.JsonElement):com.deepalhome.launcher.navigation.model.GridItemType");
    }

    private final Integer asIntOrNull(JsonElement jsonElement) {
        Object createFailure;
        try {
            int i = Result.$r8$clinit;
            jsonElement.getClass();
            if (!(jsonElement instanceof JsonPrimitive)) {
                jsonElement = null;
            }
            createFailure = jsonElement != null ? Integer.valueOf(jsonElement.getAsInt()) : null;
        } catch (Throwable th) {
            int i2 = Result.$r8$clinit;
            createFailure = ResultKt.createFailure(th);
        }
        return (Integer) (createFailure instanceof Result.Failure ? null : createFailure);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0013  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0019  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final com.deepalhome.launcher.navigation.model.GridItemPayload asPayloadOrDefault(com.google.gson.JsonElement r6) {
        /*
            r5 = this;
            r0 = 0
            if (r6 == 0) goto L10
            boolean r1 = r6 instanceof com.google.gson.JsonObject
            if (r1 == 0) goto L8
            goto L9
        L8:
            r6 = r0
        L9:
            if (r6 == 0) goto L10
            com.google.gson.JsonObject r6 = r6.getAsJsonObject()
            goto L11
        L10:
            r6 = r0
        L11:
            if (r6 != 0) goto L19
            com.deepalhome.launcher.navigation.model.GridItemPayload r5 = new com.deepalhome.launcher.navigation.model.GridItemPayload
            r5.<init>(r0, r0, r0)
            return r5
        L19:
            com.deepalhome.launcher.navigation.model.GridItemPayload r1 = new com.deepalhome.launcher.navigation.model.GridItemPayload
            java.lang.String r2 = "packageName"
            com.google.gson.JsonElement r2 = r6.get(r2)
            if (r2 == 0) goto L28
            java.lang.String r2 = r5.asStringOrNull(r2)
            goto L29
        L28:
            r2 = r0
        L29:
            java.lang.String r3 = "label"
            com.google.gson.JsonElement r3 = r6.get(r3)
            if (r3 == 0) goto L36
            java.lang.String r3 = r5.asStringOrNull(r3)
            goto L37
        L36:
            r3 = r0
        L37:
            java.lang.String r4 = "activityName"
            com.google.gson.JsonElement r6 = r6.get(r4)
            if (r6 == 0) goto L43
            java.lang.String r0 = r5.asStringOrNull(r6)
        L43:
            r1.<init>(r2, r3, r0)
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.deepalhome.launcher.navigation.model.NavBarGridConfigTypeAdapter.asPayloadOrDefault(com.google.gson.JsonElement):com.deepalhome.launcher.navigation.model.GridItemPayload");
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0013 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0014  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0036  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0061  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x006a  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0071  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0088  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x009c  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00a1  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00aa  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00af  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00b2  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x00c1  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x00ef  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final com.deepalhome.launcher.navigation.model.GridPlacement asPlacementOrNull(com.google.gson.JsonElement r8, com.deepalhome.launcher.navigation.model.GridItemType r9, com.deepalhome.launcher.navigation.model.GridSchema r10) {
        /*
            Method dump skipped, instructions count: 295
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.deepalhome.launcher.navigation.model.NavBarGridConfigTypeAdapter.asPlacementOrNull(com.google.gson.JsonElement, com.deepalhome.launcher.navigation.model.GridItemType, com.deepalhome.launcher.navigation.model.GridSchema):com.deepalhome.launcher.navigation.model.GridPlacement");
    }

    private final String asStringOrNull(JsonElement jsonElement) {
        jsonElement.getClass();
        if (!(jsonElement instanceof JsonPrimitive) || !(jsonElement.getAsJsonPrimitive().value instanceof String)) {
            jsonElement = null;
        }
        if (jsonElement != null) {
            return jsonElement.getAsString();
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v10 */
    /* JADX WARN: Type inference failed for: r6v11, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r6v12, types: [kotlin.collections.EmptyList] */
    /* JADX WARN: Type inference failed for: r6v13, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r6v9 */
    @Override // com.google.gson.JsonDeserializer
    public NavBarGridConfig deserialize(JsonElement json, Type typeOfT, JsonDeserializationContext context) {
        ?? r6;
        JsonElement jsonElement;
        Integer asIntOrNull;
        JsonElement jsonElement2;
        Integer asIntOrNull2;
        JsonElement jsonElement3;
        Integer asIntOrNull3;
        Intrinsics.checkNotNullParameter(json, "json");
        Intrinsics.checkNotNullParameter(typeOfT, "typeOfT");
        Intrinsics.checkNotNullParameter(context, "context");
        if (!(json instanceof JsonObject)) {
            return new NavBarGridConfig(0);
        }
        LinkedTreeMap linkedTreeMap = json.getAsJsonObject().members;
        JsonObject jsonObject = (JsonObject) linkedTreeMap.get("schema");
        GridSchema gridSchema = new GridSchema((jsonObject == null || (jsonElement3 = jsonObject.get("slotCount")) == null || (asIntOrNull3 = asIntOrNull(jsonElement3)) == null) ? 18 : asIntOrNull3.intValue(), (jsonObject == null || (jsonElement2 = jsonObject.get("unitsPerSlot")) == null || (asIntOrNull2 = asIntOrNull(jsonElement2)) == null) ? 4 : asIntOrNull2.intValue(), (jsonObject == null || (jsonElement = jsonObject.get("railUnits")) == null || (asIntOrNull = asIntOrNull(jsonElement)) == null) ? 1 : asIntOrNull.intValue());
        JsonArray jsonArray = (JsonArray) linkedTreeMap.get("items");
        if (jsonArray != null) {
            r6 = new ArrayList();
            Iterator it = jsonArray.elements.iterator();
            while (it.hasNext()) {
                GridItem asGridItemOrNull = asGridItemOrNull((JsonElement) it.next(), gridSchema);
                if (asGridItemOrNull != null) {
                    r6.add(asGridItemOrNull);
                }
            }
        } else {
            r6 = 0;
        }
        if (r6 == 0) {
            r6 = EmptyList.INSTANCE;
        }
        return new NavBarGridConfig(gridSchema, r6).sanitized().normalized(true);
    }

    @Override // com.google.gson.JsonSerializer
    public JsonElement serialize(NavBarGridConfig src, Type typeOfSrc, JsonSerializationContext context) {
        Unit unit;
        Unit unit2;
        Intrinsics.checkNotNullParameter(src, "src");
        Intrinsics.checkNotNullParameter(typeOfSrc, "typeOfSrc");
        Intrinsics.checkNotNullParameter(context, "context");
        NavBarGridConfig normalized = src.sanitized().normalized(true);
        JsonObject jsonObject = new JsonObject();
        JsonObject jsonObject2 = new JsonObject();
        GridSchema gridSchema = normalized.schema;
        jsonObject2.addProperty("slotCount", Integer.valueOf(gridSchema.slotCount));
        jsonObject2.addProperty("unitsPerSlot", Integer.valueOf(gridSchema.unitsPerSlot));
        jsonObject2.addProperty("railUnits", Integer.valueOf(gridSchema.railUnits));
        Unit unit3 = Unit.INSTANCE;
        jsonObject.add("schema", jsonObject2);
        JsonArray jsonArray = new JsonArray();
        for (GridItem gridItem : normalized.items) {
            JsonObject jsonObject3 = new JsonObject();
            jsonObject3.addProperty("id", gridItem.id);
            jsonObject3.addProperty("type", gridItem.type.name());
            JsonObject jsonObject4 = new JsonObject();
            GridPlacement gridPlacement = gridItem.placement;
            jsonObject4.addProperty("anchor", gridPlacement.anchor.name());
            jsonObject4.addProperty("index", Integer.valueOf(gridPlacement.index));
            jsonObject4.addProperty("startUnit", Integer.valueOf(gridPlacement.startUnit));
            jsonObject4.addProperty("spanUnits", Integer.valueOf(gridPlacement.spanUnits));
            Unit unit4 = Unit.INSTANCE;
            jsonObject3.add("placement", jsonObject4);
            jsonObject3.addProperty("removable", Boolean.valueOf(gridItem.removable));
            jsonObject3.addProperty("movable", Boolean.valueOf(gridItem.movable));
            JsonObject jsonObject5 = new JsonObject();
            GridItemPayload gridItemPayload = gridItem.payload;
            String str = gridItemPayload.packageName;
            Unit unit5 = null;
            if (str != null) {
                jsonObject5.addProperty("packageName", str);
                unit = Unit.INSTANCE;
            } else {
                unit = null;
            }
            if (unit == null) {
                jsonObject5.add("packageName", JsonNull.INSTANCE);
            }
            String str2 = gridItemPayload.label;
            if (str2 != null) {
                jsonObject5.addProperty("label", str2);
                unit2 = Unit.INSTANCE;
            } else {
                unit2 = null;
            }
            if (unit2 == null) {
                jsonObject5.add("label", JsonNull.INSTANCE);
            }
            String str3 = gridItemPayload.activityName;
            if (str3 != null) {
                jsonObject5.addProperty("activityName", str3);
                unit5 = Unit.INSTANCE;
            }
            if (unit5 == null) {
                jsonObject5.add("activityName", JsonNull.INSTANCE);
            }
            jsonObject3.add("payload", jsonObject5);
            jsonArray.add(jsonObject3);
        }
        Unit unit6 = Unit.INSTANCE;
        jsonObject.add("items", jsonArray);
        return jsonObject;
    }
}
