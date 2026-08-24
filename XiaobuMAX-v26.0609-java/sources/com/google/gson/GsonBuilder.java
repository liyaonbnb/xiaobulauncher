package com.google.gson;

import com.google.gson.FieldNamingPolicy;
import com.google.gson.ToNumberPolicy;
import com.google.gson.internal.Excluder;
import com.google.gson.internal.bind.DefaultDateTypeAdapter;
import com.google.gson.internal.bind.TreeTypeAdapter;
import com.google.gson.internal.bind.TypeAdapters;
import com.google.gson.internal.sql.SqlTypesSupport;
import com.google.gson.reflect.TypeToken;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.LinkedList;
/* loaded from: classes.dex */
public final class GsonBuilder {
    public final Excluder excluder = Excluder.DEFAULT;
    public final int longSerializationPolicy = 1;
    public final FieldNamingPolicy.AnonymousClass1 fieldNamingPolicy = FieldNamingPolicy.IDENTITY;
    public final HashMap instanceCreators = new HashMap();
    public final ArrayList factories = new ArrayList();
    public final ArrayList hierarchyFactories = new ArrayList();
    public boolean serializeNulls = false;
    public final int dateStyle = 2;
    public final int timeStyle = 2;
    public boolean escapeHtmlChars = true;
    public boolean prettyPrinting = false;
    public final boolean useJdkUnsafe = true;
    public final ToNumberPolicy.AnonymousClass1 objectToNumberStrategy = ToNumberPolicy.DOUBLE;
    public final ToNumberPolicy.AnonymousClass2 numberToNumberStrategy = ToNumberPolicy.LAZILY_PARSED_NUMBER;
    public final LinkedList reflectionFilters = new LinkedList();

    public final Gson create() {
        int i;
        TypeAdapterFactory typeAdapterFactory;
        TypeAdapterFactory typeAdapterFactory2;
        ArrayList arrayList = this.factories;
        int size = arrayList.size();
        ArrayList arrayList2 = this.hierarchyFactories;
        ArrayList arrayList3 = new ArrayList(arrayList2.size() + size + 3);
        arrayList3.addAll(arrayList);
        Collections.reverse(arrayList3);
        ArrayList arrayList4 = new ArrayList(arrayList2);
        Collections.reverse(arrayList4);
        arrayList3.addAll(arrayList4);
        boolean z = SqlTypesSupport.SUPPORTS_SQL_TYPES;
        DefaultDateTypeAdapter.DateType.AnonymousClass1 anonymousClass1 = DefaultDateTypeAdapter.DateType.DATE;
        int i2 = this.dateStyle;
        if (i2 != 2 && (i = this.timeStyle) != 2) {
            TypeAdapterFactory createAdapterFactory = anonymousClass1.createAdapterFactory(i2, i);
            if (z) {
                typeAdapterFactory = SqlTypesSupport.TIMESTAMP_DATE_TYPE.createAdapterFactory(i2, i);
                typeAdapterFactory2 = SqlTypesSupport.DATE_DATE_TYPE.createAdapterFactory(i2, i);
            } else {
                typeAdapterFactory = null;
                typeAdapterFactory2 = null;
            }
            arrayList3.add(createAdapterFactory);
            if (z) {
                arrayList3.add(typeAdapterFactory);
                arrayList3.add(typeAdapterFactory2);
            }
        }
        FieldNamingPolicy.AnonymousClass1 anonymousClass12 = this.fieldNamingPolicy;
        HashMap hashMap = new HashMap(this.instanceCreators);
        boolean z2 = this.serializeNulls;
        boolean z3 = this.escapeHtmlChars;
        boolean z4 = this.prettyPrinting;
        int i3 = this.longSerializationPolicy;
        new ArrayList(arrayList);
        new ArrayList(arrayList2);
        return new Gson(this.excluder, anonymousClass12, hashMap, z2, z3, z4, this.useJdkUnsafe, i3, arrayList3, this.objectToNumberStrategy, this.numberToNumberStrategy, new ArrayList(this.reflectionFilters));
    }

    public final void registerTypeAdapter(Class cls, Object obj) {
        ArrayList arrayList = this.factories;
        arrayList.add(TreeTypeAdapter.newFactoryWithMatchRawType(TypeToken.get((Type) cls), obj));
        if (obj instanceof TypeAdapter) {
            arrayList.add(TypeAdapters.newFactory(TypeToken.get((Type) cls), (TypeAdapter) obj));
        }
    }
}
