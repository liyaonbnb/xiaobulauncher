package com.xiaobu.desktop.view;

import G8.S;
import O8.c;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.content.SharedPreferences;
import android.util.AttributeSet;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.LinearLayout;
import com.xiaobu.desktop.d;
import com.xiaobu.desktop.e;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Comparator;
import java.util.HashMap;
import java.util.Map;
import kotlin.jvm.internal.C0526p;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes4.dex */
public class LaneLineView extends LinearLayout {
    public static final String r = e.a(new byte[]{25, 35, 11, 36, 25, 11, 54, 8, 96, 1, 92, 29}, new byte[]{99, -44, 60, -86, 10, -44, c.g, -10});
    public static final int s = 50;
    public static final int u = 0;
    public static final int v = 1;
    public static final int w = 34;
    public static final Map<String, Integer> x;
    public String a;
    public boolean c;
    public boolean d;
    public float e;
    public SharedPreferences f;
    public int g;
    public boolean p;

    public class a implements Comparator<JSONObject> {
        public a() {
        }

        @Override // java.util.Comparator
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public int compare(JSONObject jSONObject, JSONObject jSONObject2) {
            return jSONObject.optInt(e.a(new byte[]{49, 48, 12, 55, 48, 61, 47, 12, 79, 55, 87, 31, 5, O8.e.b, 10, 33}, new byte[]{26, -115, -81, -115, -45, 4, -96, 41}), 0) - jSONObject2.optInt(e.a(new byte[]{49, 48, 12, 55, 48, 61, 47, 12, 79, 55, 87, 31, 5, O8.e.b, 10, 33}, new byte[]{-119, 126, 75, 112, -55, 119, -22, -80}), 0);
        }
    }

    static {
        HashMap map = new HashMap();
        map.put(e.a(new byte[]{101}, new byte[]{-115, 16, 112, -27, -63, C0526p.b, -103, -83}), Integer.valueOf(d.f.f8));
        map.put(e.a(new byte[]{100}, new byte[]{-21, 51, -91, 56, -54, -14, 112, 46}), Integer.valueOf(d.f.g8));
        map.put(e.a(new byte[]{103}, new byte[]{71, -1, 97, -97, 30, 100, -8, 1}), Integer.valueOf(d.f.r8));
        map.put(e.a(new byte[]{102}, new byte[]{79, -23, 50, -71, -108, -73, 60, 66}), Integer.valueOf(d.f.C8));
        map.put(e.a(new byte[]{97}, new byte[]{5, 121, 97, 107, 88, S.a, -92, 19}), Integer.valueOf(d.f.N8));
        map.put(e.a(new byte[]{96}, new byte[]{32, 60, 26, -114, -49, -58, -3, -36}), Integer.valueOf(d.f.X8));
        map.put(e.a(new byte[]{99}, new byte[]{84, -51, 101, 16, 29, 46, 102, 43}), Integer.valueOf(d.f.Z8));
        map.put(e.a(new byte[]{98}, new byte[]{-97, -21, -14, -73, 6, 5, -65, 106}), Integer.valueOf(d.f.b9));
        map.put(e.a(new byte[]{109}, new byte[]{-10, 58, -63, -89, 125, 20, -102, -111}), Integer.valueOf(d.f.d9));
        map.put(e.a(new byte[]{108}, new byte[]{71, -33, -44, -118, 17, 31, -15, 64}), Integer.valueOf(d.f.h9));
        map.put(e.a(new byte[]{100, 114}, new byte[]{-63, 115, -12, 61, -53, 5, 103, -15}), Integer.valueOf(d.f.h8));
        map.put(e.a(new byte[]{100, 115}, new byte[]{-33, -24, 67, 109, 43, -30, -108, 85}), Integer.valueOf(d.f.i8));
        map.put(e.a(new byte[]{100, 112}, new byte[]{-28, -114, 48, 88, 56, 5, 103, -20}), Integer.valueOf(d.f.j8));
        map.put(e.a(new byte[]{100, 113}, new byte[]{86, -65, -37, -20, 102, -108, -39, -80}), Integer.valueOf(d.f.k8));
        map.put(e.a(new byte[]{100, 118}, new byte[]{-105, -87, -37, -85, 115, -120, 6, -21}), Integer.valueOf(d.f.l8));
        map.put(e.a(new byte[]{100, 119}, new byte[]{-25, -115, -17, -39, -57, 71, -120, 108}), Integer.valueOf(d.f.m8));
        map.put(e.a(new byte[]{100, 116}, new byte[]{104, 29, 74, 96, -125, -43, -123, -75}), Integer.valueOf(d.f.n8));
        map.put(e.a(new byte[]{100, 117}, new byte[]{-35, -31, -29, 65, -74, 77, 81, -82}), Integer.valueOf(d.f.o8));
        map.put(e.a(new byte[]{100, 122}, new byte[]{-26, -19, 104, 104, -85, 1, 117, -104}), Integer.valueOf(d.f.p8));
        map.put(e.a(new byte[]{100, 123}, new byte[]{-61, -110, 97, -80, -31, -126, 27, -123}), Integer.valueOf(d.f.q8));
        map.put(e.a(new byte[]{103, 114}, new byte[]{30, -81, 87, 116, -67, 19, -73, -122}), Integer.valueOf(d.f.s8));
        map.put(e.a(new byte[]{103, 115}, new byte[]{-27, -99, -30, -104, -106, 109, 58, 6}), Integer.valueOf(d.f.t8));
        map.put(e.a(new byte[]{103, 112}, new byte[]{11, 114, -96, -55, 58, -127, -118, 112}), Integer.valueOf(d.f.u8));
        map.put(e.a(new byte[]{103, 113}, new byte[]{103, 59, 105, 32, 76, -81, 33, 66}), Integer.valueOf(d.f.v8));
        map.put(e.a(new byte[]{103, 118}, new byte[]{7, -69, -27, -25, -70, 12, 124, 61}), Integer.valueOf(d.f.w8));
        map.put(e.a(new byte[]{103, 119}, new byte[]{-73, 83, -65, -60, 122, 15, 2, 75}), Integer.valueOf(d.f.x8));
        map.put(e.a(new byte[]{103, 116}, new byte[]{122, -50, 17, -40, 14, 2, 125, -9}), Integer.valueOf(d.f.y8));
        map.put(e.a(new byte[]{103, 117}, new byte[]{14, -25, -1, 36, 82, -55, -18, 34}), Integer.valueOf(d.f.z8));
        map.put(e.a(new byte[]{103, 122}, new byte[]{122, 56, -28, -101, -94, 25, 61, 28}), Integer.valueOf(d.f.A8));
        map.put(e.a(new byte[]{103, 123}, new byte[]{-95, -82, 50, 36, 38, -80, -36, -88}), Integer.valueOf(d.f.B8));
        map.put(e.a(new byte[]{102, 114}, new byte[]{64, -43, -121, 41, 101, -105, 41, -46}), Integer.valueOf(d.f.D8));
        map.put(e.a(new byte[]{102, 115}, new byte[]{-112, -86, -78, -121, 78, -77, 23, -81}), Integer.valueOf(d.f.E8));
        map.put(e.a(new byte[]{102, 112}, new byte[]{97, -109, 96, 59, 24, 19, -14, 18}), Integer.valueOf(d.f.F8));
        map.put(e.a(new byte[]{102, 113}, new byte[]{-43, 83, -113, -71, 20, -88, -95, 19}), Integer.valueOf(d.f.G8));
        map.put(e.a(new byte[]{102, 118}, new byte[]{86, -59, -76, 111, -75, -16, c.g, 31}), Integer.valueOf(d.f.H8));
        map.put(e.a(new byte[]{102, 119}, new byte[]{55, 53, 47, 74, -105, 112, -127, -41}), Integer.valueOf(d.f.I8));
        map.put(e.a(new byte[]{102, 116}, new byte[]{-71, 56, 48, -101, 102, -70, -30, -95}), Integer.valueOf(d.f.J8));
        map.put(e.a(new byte[]{102, 117}, new byte[]{15, 66, -1, -108, 50, -44, 52, -5}), Integer.valueOf(d.f.K8));
        map.put(e.a(new byte[]{102, 122}, new byte[]{-66, -7, -61, -7, -105, -83, 92, 118}), Integer.valueOf(d.f.L8));
        map.put(e.a(new byte[]{102, 123}, new byte[]{79, 3, 12, 48, 94, 57, 115, 92}), Integer.valueOf(d.f.M8));
        map.put(e.a(new byte[]{97, 114}, new byte[]{94, 7, -79, -86, -38, -52, 89, -5}), Integer.valueOf(d.f.O8));
        map.put(e.a(new byte[]{97, 115}, new byte[]{86, 32, 124, 75, 125, -43, 116, 125}), Integer.valueOf(d.f.P8));
        map.put(e.a(new byte[]{97, 112}, new byte[]{-22, -102, 80, 112, -82, 99, 12, -118}), Integer.valueOf(d.f.Q8));
        map.put(e.a(new byte[]{97, 113}, new byte[]{33, -77, -63, -14, -40, C0526p.c, -56, 17}), Integer.valueOf(d.f.R8));
        map.put(e.a(new byte[]{97, 118}, new byte[]{-71, -126, 97, 66, -89, -46, 27, 85}), Integer.valueOf(d.f.S8));
        map.put(e.a(new byte[]{97, 119}, new byte[]{-116, -37, -38, -1, -1, 16, -44, 27}), Integer.valueOf(d.f.T8));
        map.put(e.a(new byte[]{97, 116}, new byte[]{101, 38, 85, -93, -101, 9, 112, -85}), Integer.valueOf(d.f.U8));
        map.put(e.a(new byte[]{97, 117}, new byte[]{-77, -110, 117, -12, 30, 75, 14, 31}), Integer.valueOf(d.f.V8));
        map.put(e.a(new byte[]{97, 122}, new byte[]{8, 84, 75, 6, -69, -4, -6, -63}), Integer.valueOf(d.f.W8));
        map.put(e.a(new byte[]{96, 116}, new byte[]{122, -40, 0, 18, 14, -79, 3, 54}), Integer.valueOf(d.f.Y8));
        map.put(e.a(new byte[]{99, 112}, new byte[]{35, 28, 110, 5, -26, -109, 81, 103}), Integer.valueOf(d.f.a9));
        map.put(e.a(new byte[]{98, 115}, new byte[]{-81, -105, 125, 33, 104, -64, -7, -40}), Integer.valueOf(d.f.c9));
        map.put(e.a(new byte[]{109, 119}, new byte[]{86, -125, -86, O8.e.b, -17, -91, -101, 45}), Integer.valueOf(d.f.e9));
        map.put(e.a(new byte[]{109, 122}, new byte[]{-36, 76, -67, -116, O8.e.b, -72, -126, -11}), Integer.valueOf(d.f.f9));
        map.put(e.a(new byte[]{109, 123}, new byte[]{57, 43, -39, -42, 96, -48, -4, -79}), Integer.valueOf(d.f.g9));
        x = Collections.unmodifiableMap(map);
    }

    public LaneLineView(Context context) {
        super(context);
        this.a = null;
        this.c = false;
        this.d = false;
        this.e = -1.0f;
        this.g = -1;
        this.p = false;
        e();
    }

    public LaneLineView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.a = null;
        this.c = false;
        this.d = false;
        this.e = -1.0f;
        this.g = -1;
        this.p = false;
        e();
    }

    public LaneLineView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.a = null;
        this.c = false;
        this.d = false;
        this.e = -1.0f;
        this.g = -1;
        this.p = false;
        e();
    }

    private int getFallbackRes() {
        return d.f.i9;
    }

    private float getScale() {
        float f = this.e;
        if (f > 0.0f) {
            return f;
        }
        return 1.0f;
    }

    public final void a(ImageView imageView) {
        Object tag = imageView.getTag();
        if (tag instanceof ObjectAnimator) {
            ((ObjectAnimator) tag).cancel();
            imageView.setTag(null);
        }
        imageView.setAlpha(1.0f);
    }

    public void b() {
        removeAllViews();
        setVisibility(8);
    }

    public final int c(int i) {
        return Math.round(i * getContext().getResources().getDisplayMetrics().density);
    }

    public final int d(String str) {
        if (str == null || str.isEmpty()) {
            return getFallbackRes();
        }
        Integer num = x.get(str);
        return num != null ? num.intValue() : getFallbackRes();
    }

    public final void e() {
        this.f = getContext().getSharedPreferences(e.a(new byte[]{51, 46, 10, 32, 33, 11, 54, 10, 105, 11, 86, 4, 14, 46, 8}, new byte[]{34, -98, 70, 1, 93, -121, 29, -80}), 0);
        setOrientation(0);
        setGravity(17);
        j();
        setPadding(0, 0, 0, 0);
    }

    public final void f(ArrayList<JSONObject> arrayList) {
        LinearLayout.LayoutParams layoutParams;
        int size = arrayList.size();
        if (this.d) {
            removeAllViews();
            float scale = getScale();
            int iRound = Math.round(c(50) * scale);
            int iRound2 = Math.round(c(1) * scale);
            for (int i = 0; i < size; i++) {
                ImageView imageView = new ImageView(getContext());
                imageView.setScaleType(ImageView.ScaleType.CENTER_INSIDE);
                LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(iRound, iRound);
                layoutParams2.gravity = 16;
                layoutParams2.setMargins(iRound2, 0, iRound2, 0);
                addView(imageView, layoutParams2);
            }
            k(arrayList);
            return;
        }
        float scale2 = getScale();
        int iRound3 = Math.round(c(50) * scale2);
        boolean z = size <= 3;
        if (getChildCount() == (size - 1) + size && z == this.c) {
            k(arrayList);
            return;
        }
        this.c = z;
        removeAllViews();
        ViewGroup.LayoutParams layoutParams3 = getLayoutParams();
        if (layoutParams3 != null) {
            layoutParams3.width = z ? -2 : -1;
            setLayoutParams(layoutParams3);
        }
        int iC = c(0);
        for (int i2 = 0; i2 < size; i2++) {
            if (i2 > 0) {
                View view = new View(getContext());
                view.setBackgroundColor(1157627903);
                LinearLayout.LayoutParams layoutParams4 = new LinearLayout.LayoutParams(c(1), Math.round(c(34) * scale2));
                layoutParams4.gravity = 16;
                layoutParams4.setMargins(iC, 0, iC, 0);
                addView(view, layoutParams4);
            }
            ImageView imageView2 = new ImageView(getContext());
            imageView2.setScaleType(ImageView.ScaleType.CENTER_INSIDE);
            if (z) {
                layoutParams = new LinearLayout.LayoutParams(iRound3, iRound3);
                layoutParams.setMargins(iC, 0, iC, 0);
            } else {
                layoutParams = new LinearLayout.LayoutParams(0, iRound3, 1.0f);
                layoutParams.setMargins(iC, 0, iC, 0);
            }
            layoutParams.gravity = 16;
            addView(imageView2, layoutParams);
        }
        k(arrayList);
    }

    public void g() {
        String str = this.a;
        if (str != null) {
            l(str);
        }
    }

    public String getCachedDriveWayJson() {
        return this.a;
    }

    public void h(boolean z, boolean z2) {
        this.d = z;
        this.p = z2;
        j();
        setPadding(0, 0, 0, 0);
    }

    public final void i(ImageView imageView) {
        if (imageView.getTag() instanceof ObjectAnimator) {
            return;
        }
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(imageView, e.a(new byte[]{52, 46, 21, 41, 52}, new byte[]{115, -13, 17, 67, -38, 91, -12, -31}), 1.0f, 0.3f);
        objectAnimatorOfFloat.setDuration(500L);
        objectAnimatorOfFloat.setRepeatCount(-1);
        objectAnimatorOfFloat.setRepeatMode(2);
        objectAnimatorOfFloat.start();
        imageView.setTag(objectAnimatorOfFloat);
    }

    public void j() {
        if (this.f == null) {
            this.f = getContext().getSharedPreferences(e.a(new byte[]{51, 46, 10, 32, 33, 11, 54, 10, 105, 11, 86, 4, 14, 46, 8}, new byte[]{27, 70, 112, -22, 34, 14, -72, -58}), 0);
        }
        if (this.f.getBoolean(e.a(new byte[]{61, 43, 1, 36, 10, 14, 57, 3, 83, 55, 85, 3, 6, 34, 48, 49, 50}, new byte[]{-25, -32, -98, 114, 49, -115, -60, 48}), false)) {
            setBackground(null);
            return;
        }
        if (this.d) {
            setBackgroundResource(d.f.A7);
        } else if (this.p) {
            setBackgroundResource(d.f.y7);
        } else {
            setBackgroundResource(d.f.x7);
        }
    }

    public final void k(ArrayList<JSONObject> arrayList) {
        int i = 0;
        for (int i2 = 0; i2 < getChildCount(); i2++) {
            View childAt = getChildAt(i2);
            if (childAt instanceof ImageView) {
                if (i < arrayList.size()) {
                    JSONObject jSONObject = arrayList.get(i);
                    ImageView imageView = (ImageView) childAt;
                    imageView.setImageResource(d(jSONObject.optString(e.a(new byte[]{49, 48, 12, 55, 48, 61, 47, 12, 79, 55, 85, 11, 6, 34, 48, 17, 52, 33, 14, 30, 60, 1, 55, 3}, new byte[]{125, -25, 58, 67, -49, 64, 84, -25}), "")));
                    imageView.setColorFilter(this.g);
                    childAt.setVisibility(0);
                    if (jSONObject.optBoolean(e.a(new byte[]{33, 48, 4, 39, 51, 11, 59, 33, 87, 6, 92, 43, 12, 49, 6, 32, 48, 38}, new byte[]{-107, -57, -27, -126, S.a, 88, 7, 61}), false) || e.a(new byte[]{33, 48, 16, 36}, new byte[]{61, 61, 46, -43, 94, 40, -21, -8}).equalsIgnoreCase(jSONObject.optString(e.a(new byte[]{33, 48, 4, 39, 51, 11, 59, 33, 87, 6, 92, 43, 12, 49, 6, 32, 48, 38}, new byte[]{-39, -50, 16, 101, 112, -59, -92, -35}))) || e.a(new byte[]{100}, new byte[]{-2, -78, -93, 40, 0, 102, 54, 74}).equals(jSONObject.optString(e.a(new byte[]{33, 48, 4, 39, 51, 11, 59, 33, 87, 6, 92, 43, 12, 49, 6, 32, 48, 38}, new byte[]{18, -64, -9, -60, 27, 52, 122, 110})))) {
                        i(imageView);
                    } else {
                        a(imageView);
                    }
                }
                i++;
            }
        }
    }

    public void l(String str) {
        this.a = str;
        if (str == null || str.isEmpty()) {
            b();
            return;
        }
        try {
            JSONObject jSONObject = new JSONObject(str);
            if (!jSONObject.optBoolean(e.a(new byte[]{49, 48, 12, 55, 48, 61, 47, 12, 79, 55, 92, 4, 9, O8.e.b, 3, 54, 49}, new byte[]{-114, 0, 17, -49, -126, 108, 123, 74}), false)) {
                b();
                return;
            }
            int iOptInt = jSONObject.optInt(e.a(new byte[]{49, 48, 12, 55, 48, 61, 47, 12, 79, 55, 74, 3, 18, 34}, new byte[]{-67, -61, 80, 12, 35, 26, -103, 27}), 0);
            JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray(e.a(new byte[]{49, 48, 12, 55, 48, 61, 47, 12, 79, 55, 80, 4, 14, 40}, new byte[]{38, -75, 23, -108, -59, -49, -126, -44}));
            if (iOptInt > 0 && jSONArrayOptJSONArray != null && jSONArrayOptJSONArray.length() != 0) {
                ArrayList<JSONObject> arrayList = new ArrayList<>();
                for (int i = 0; i < jSONArrayOptJSONArray.length(); i++) {
                    arrayList.add(jSONArrayOptJSONArray.getJSONObject(i));
                }
                Collections.sort(arrayList, new a());
                f(arrayList);
                setVisibility(0);
                return;
            }
            b();
        } catch (Exception e) {
            Log.e(r, e.a(new byte[]{-67, -27, -58, -89, -53, -14, -80, -48, -112, -127, -72, -7, -113, -3, -48, -75, -64, -14, -125, -52, -5, -121, -4, -36, -34, -36, -100}, new byte[]{80, 86, 7, 6, O8.e.b, 17, -98, -119}), e);
            b();
        }
    }

    @Override // android.view.ViewGroup
    public void removeAllViews() {
        for (int i = 0; i < getChildCount(); i++) {
            View childAt = getChildAt(i);
            if (childAt instanceof ImageView) {
                a((ImageView) childAt);
            }
        }
        super.removeAllViews();
    }

    public void setIconColor(int i) {
        this.g = i;
        for (int i2 = 0; i2 < getChildCount(); i2++) {
            View childAt = getChildAt(i2);
            if (childAt instanceof ImageView) {
                ((ImageView) childAt).setColorFilter(i);
            }
        }
    }

    public void setScaleFactor(float f) {
        this.e = f;
    }
}
