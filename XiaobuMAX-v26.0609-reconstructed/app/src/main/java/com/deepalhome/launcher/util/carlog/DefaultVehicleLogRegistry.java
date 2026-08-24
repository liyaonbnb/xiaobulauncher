package com.deepalhome.launcher.util.carlog;

import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import kotlin.LazyKt__LazyJVMKt;
import kotlin.SynchronizedLazyImpl;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.MapsKt__MapsJVMKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlin.text.StringsKt__StringsKt;
/* loaded from: classes.dex */
public final class DefaultVehicleLogRegistry {
    public static final DefaultVehicleLogRegistry INSTANCE = new DefaultVehicleLogRegistry();
    public static final SynchronizedLazyImpl fields$delegate = LazyKt__LazyJVMKt.lazy(new Function0() { // from class: com.deepalhome.launcher.util.carlog.DefaultVehicleLogRegistry$fields$2
        @Override // kotlin.jvm.functions.Function0
        public final Object invoke() {
            DefaultVehicleLogRegistryGenerated.INSTANCE.getClass();
            return (List) DefaultVehicleLogRegistryGenerated.FIELDS$delegate.getValue();
        }
    });
    public static final SynchronizedLazyImpl fieldByTopic$delegate = LazyKt__LazyJVMKt.lazy(new Function0() { // from class: com.deepalhome.launcher.util.carlog.DefaultVehicleLogRegistry$fieldByTopic$2
        @Override // kotlin.jvm.functions.Function0
        public final Object invoke() {
            DefaultVehicleLogRegistry.INSTANCE.getClass();
            List list = (List) DefaultVehicleLogRegistry.fields$delegate.getValue();
            int mapCapacity = MapsKt__MapsJVMKt.mapCapacity(CollectionsKt__IterablesKt.collectionSizeOrDefault(list));
            if (mapCapacity < 16) {
                mapCapacity = 16;
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap(mapCapacity);
            for (Object obj : list) {
                DefaultVehicleLogRegistry defaultVehicleLogRegistry = DefaultVehicleLogRegistry.INSTANCE;
                String str = ((DefaultVehicleLogFieldDefinition) obj).topic;
                defaultVehicleLogRegistry.getClass();
                String lowerCase = StringsKt__StringsKt.trim(str).toString().toLowerCase(Locale.ROOT);
                Intrinsics.checkNotNullExpressionValue(lowerCase, "toLowerCase(...)");
                linkedHashMap.put(lowerCase, obj);
            }
            return linkedHashMap;
        }
    });
    public static final SynchronizedLazyImpl signalByName$delegate = LazyKt__LazyJVMKt.lazy(new Function0() { // from class: com.deepalhome.launcher.util.carlog.DefaultVehicleLogRegistry$signalByName$2
        @Override // kotlin.jvm.functions.Function0
        public final Object invoke() {
            DefaultVehicleLogRegistryGenerated.INSTANCE.getClass();
            List list = DefaultVehicleLogRegistryGenerated.SIGNALS;
            int mapCapacity = MapsKt__MapsJVMKt.mapCapacity(CollectionsKt__IterablesKt.collectionSizeOrDefault(list));
            if (mapCapacity < 16) {
                mapCapacity = 16;
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap(mapCapacity);
            for (Object obj : list) {
                String upperCase = StringsKt__StringsKt.trim(((DefaultVehicleSignalDefinition) obj).signalName).toString().toUpperCase(Locale.ROOT);
                Intrinsics.checkNotNullExpressionValue(upperCase, "toUpperCase(...)");
                linkedHashMap.put(upperCase, obj);
            }
            return linkedHashMap;
        }
    });

    private DefaultVehicleLogRegistry() {
    }

    public static DefaultVehicleLogFieldDefinition resolveField(String str) {
        if (str != null) {
            if (!(!StringsKt__StringsJVMKt.isBlank(str))) {
                str = null;
            }
            if (str != null) {
                String lowerCase = StringsKt__StringsKt.trim(str).toString().toLowerCase(Locale.ROOT);
                Intrinsics.checkNotNullExpressionValue(lowerCase, "toLowerCase(...)");
                return (DefaultVehicleLogFieldDefinition) ((Map) fieldByTopic$delegate.getValue()).get(lowerCase);
            }
        }
        return null;
    }
}
