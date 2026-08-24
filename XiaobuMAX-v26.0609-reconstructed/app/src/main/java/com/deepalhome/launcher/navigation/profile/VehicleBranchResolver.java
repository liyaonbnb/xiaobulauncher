package com.deepalhome.launcher.navigation.profile;

import com.deepalhome.launcher.navigation.profile.VehicleBranch;
import com.deepalhome.launcher.util.CarUtil;
import java.util.Iterator;
import java.util.Set;
import kotlin.SynchronizedLazyImpl;
import kotlin.jvm.internal.ArrayIterator;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlin.text.StringsKt__StringsKt;
/* loaded from: classes.dex */
public final class VehicleBranchResolver {
    public static final VehicleBranchResolver INSTANCE = new VehicleBranchResolver();
    public static volatile VehicleBranch cachedBranch;

    private VehicleBranchResolver() {
    }

    public static VehicleBranch current() {
        Object next;
        VehicleBranch vehicleBranch;
        VehicleBranch.Companion companion = VehicleBranch.Companion;
        CarUtil.Companion.getClass();
        String property = CarUtil.Companion.getProperty("debug.deepalhome.vehicle_branch");
        companion.getClass();
        String obj = StringsKt__StringsKt.trim(property).toString();
        if (obj == null) {
            obj = "";
        }
        VehicleBranch vehicleBranch2 = null;
        if (obj.length() != 0) {
            Iterator it = VehicleBranch.$ENTRIES.iterator();
            do {
                ArrayIterator arrayIterator = (ArrayIterator) it;
                if (!arrayIterator.hasNext()) {
                    break;
                }
                next = arrayIterator.next();
                vehicleBranch = (VehicleBranch) next;
                if (StringsKt__StringsJVMKt.equals(vehicleBranch.getRawValue(), obj)) {
                    break;
                }
            } while (!StringsKt__StringsJVMKt.equals(vehicleBranch.name(), obj));
            vehicleBranch2 = next;
            vehicleBranch2 = vehicleBranch2;
        }
        if (vehicleBranch2 == null && (vehicleBranch2 = cachedBranch) == null) {
            CarUtil.Companion.getClass();
            Set set = CarUtil.SL03_DEVICES;
            SynchronizedLazyImpl synchronizedLazyImpl = CarUtil.device$delegate;
            vehicleBranch2 = set.contains((String) synchronizedLazyImpl.getValue()) ? VehicleBranch.SL03 : CarUtil.S7_DEVICES.contains((String) synchronizedLazyImpl.getValue()) ? VehicleBranch.S7 : CarUtil.S07_DEVICES.contains((String) synchronizedLazyImpl.getValue()) ? VehicleBranch.S07 : CarUtil.Companion.isEZ6() ? VehicleBranch.EZ6 : VehicleBranch.SL03;
            cachedBranch = vehicleBranch2;
        }
        return vehicleBranch2;
    }
}
