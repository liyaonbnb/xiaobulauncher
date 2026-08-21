package com.xiaobu.desktop.room.dao;

import androidx.room.g0;
import com.xiaobu.desktop.room.CustomVariables;
import java.util.List;
import r7.Z0;

/* JADX INFO: loaded from: classes3.dex */
@androidx.room.n
public interface CustomVariablesDao {
    @g0("DELETE FROM custom_variables WHERE variableKey = :variableKey")
    @U8.m
    Object deleteByKey(@U8.l String str, @U8.l B7.f<? super Z0> fVar);

    @g0("SELECT * FROM custom_variables")
    @U8.m
    Object getAll(@U8.l B7.f<? super List<CustomVariables>> fVar);

    @g0("SELECT * FROM custom_variables WHERE variableKey = :variableKey")
    @U8.m
    Object getVariables2Key(@U8.l String str, @U8.l B7.f<? super CustomVariables> fVar);

    @g0("SELECT * FROM custom_variables WHERE variableKey IN (:variableKey)")
    @U8.m
    Object getVariables2Keys(@U8.l int[] iArr, @U8.l B7.f<? super List<CustomVariables>> fVar);

    @U8.m
    @androidx.room.N
    Object insertAll(@U8.l CustomVariables[] customVariablesArr, @U8.l B7.f<? super Z0> fVar);

    @U8.m
    @androidx.room.N(onConflict = 1)
    Object insertOrReplace(@U8.l CustomVariables customVariables, @U8.l B7.f<? super Z0> fVar);

    @U8.m
    @androidx.room.N(onConflict = 1)
    Object insertOrReplaceAll(@U8.l CustomVariables[] customVariablesArr, @U8.l B7.f<? super Z0> fVar);
}
