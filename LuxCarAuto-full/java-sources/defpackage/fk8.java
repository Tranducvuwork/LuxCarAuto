package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.os.Build;
import android.os.Handler;
import android.os.SystemClock;
import android.sun.security.util.DerValue;
import android.text.Layout;
import java.lang.reflect.Field;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: loaded from: classes.dex */
public abstract class fk8 {
    public static ClassLoader a;
    public static Thread b;
    public static final float[][] c = {new float[]{0.401288f, 0.650173f, -0.051461f}, new float[]{-0.250268f, 1.204414f, 0.045854f}, new float[]{-0.002079f, 0.048952f, 0.953127f}};
    public static final float[][] d = {new float[]{1.8620678f, -1.0112547f, 0.14918678f}, new float[]{0.38752654f, 0.62144744f, -0.00897398f}, new float[]{-0.0158415f, -0.03412294f, 1.0499644f}};
    public static final float[] e = {95.047f, 100.0f, 108.883f};
    public static final float[][] f = {new float[]{0.41233894f, 0.35762063f, 0.18051042f}, new float[]{0.2126f, 0.7152f, 0.0722f}, new float[]{0.01932141f, 0.11916382f, 0.9503448f}};

    public static void a() {
        List<k37> listT0;
        Set set = k37.c0;
        set.getClass();
        synchronized (set) {
            listT0 = pa1.t0(set);
        }
        for (k37 k37Var : listT0) {
            k37Var.getClass();
            k37Var.d.post(new c27(k37Var, (byte) 7));
        }
    }

    public static final int b(Layout layout, int i, boolean z) {
        if (i <= 0) {
            return 0;
        }
        if (i >= layout.getText().length()) {
            return layout.getLineCount() - 1;
        }
        int lineForOffset = layout.getLineForOffset(i);
        return layout.getLineStart(lineForOffset) != i ? (layout.getLineEnd(lineForOffset) != i || z) ? lineForOffset : lineForOffset + 1 : z ? lineForOffset - 1 : lineForOffset;
    }

    public static Handler c() {
        return (Handler) k37.V.getValue();
    }

    public static Field d() {
        return (Field) k37.a0.getValue();
    }

    public static boolean e(String str) {
        boolean z;
        str.getClass();
        Set set = k37.c0;
        set.getClass();
        synchronized (set) {
            Set<k37> set2 = set;
            z = false;
            if (!(set2 instanceof Collection) || !set2.isEmpty()) {
                loop0: for (k37 k37Var : set2) {
                    k37Var.getClass();
                    if (!k37Var.c.containsKey(str)) {
                        for (o17 o17Var : k37Var.b) {
                            if (!pd3.g(o17Var.t, str) && (!pd3.g(o17Var.j, str) || o17Var.f == null)) {
                            }
                        }
                    }
                    z = true;
                }
            }
        }
        return z;
    }

    public static int f(float f2) {
        if (f2 < 1.0f) {
            return -16777216;
        }
        if (f2 > 99.0f) {
            return -1;
        }
        float f3 = (f2 + 16.0f) / 116.0f;
        float f4 = f2 > 8.0f ? f3 * f3 * f3 : f2 / 903.2963f;
        float f5 = f3 * f3 * f3;
        if (f5 <= 0.008856452f) {
            f5 = ((f3 * 116.0f) - 16.0f) / 903.2963f;
        }
        float f6 = f5;
        float[] fArr = e;
        return jb1.a(f6 * fArr[0], f4 * fArr[1], f5 * fArr[2]);
    }

    public static boolean g(Context context, String str) {
        Object p76Var;
        if (k37.X.contains(str) || sn4.g.contains(str) || pd3.g(y38.f.a.getValue(), str)) {
            return true;
        }
        try {
            p76Var = Boolean.valueOf(context.getPackageManager().getApplicationInfo(str, 0).category == 6);
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        Object obj = Boolean.FALSE;
        if (p76Var instanceof p76) {
            p76Var = obj;
        }
        return ((Boolean) p76Var).booleanValue();
    }

    public static float h(int i) {
        float f2 = i / 255.0f;
        return (f2 <= 0.04045f ? f2 / 12.92f : (float) Math.pow((f2 + 0.055f) / 1.055f, 2.4000000953674316d)) * 100.0f;
    }

    public static void i(Context context, boolean z) {
        List listT0;
        boolean z2;
        context.getClass();
        Set set = k37.c0;
        set.getClass();
        synchronized (set) {
            listT0 = pa1.t0(set);
        }
        List<k37> list = listT0;
        boolean z3 = list instanceof Collection;
        boolean z4 = true;
        if (z3 && list.isEmpty()) {
            z2 = false;
        } else {
            loop2: for (k37 k37Var : list) {
                k37Var.getClass();
                if (k37Var.f != null) {
                    o17[] o17VarArr = k37Var.b;
                    int length = o17VarArr.length;
                    int i = 0;
                    while (true) {
                        if (i < length) {
                            if (o17VarArr[i].f != null) {
                                break loop2;
                            } else {
                                i++;
                            }
                        } else if (!k37Var.c.isEmpty()) {
                        }
                    }
                    z2 = true;
                    break loop2;
                }
            }
            z2 = false;
        }
        m17 m17Var = m17.a;
        boolean z5 = z || z2;
        if (z3 && list.isEmpty()) {
            z4 = false;
        } else {
            loop0: for (k37 k37Var2 : list) {
                k37Var2.getClass();
                for (o17 o17Var : k37Var2.b) {
                    if (o17Var.s0 != null) {
                        break loop0;
                    }
                }
            }
            z4 = false;
        }
        m17Var.j(context, z5, z4);
    }

    public static void j(Context context, cn6 cn6Var) throws InterruptedException {
        Object p76Var;
        context.getClass();
        cn6Var.getClass();
        boolean z = false;
        SharedPreferences sharedPreferences = context.getSharedPreferences("stage_mirror", 0);
        try {
            String string = sharedPreferences.getString("device_off", null);
            String str = Build.FINGERPRINT;
            if (pd3.g(string, str) && !pd3.g(sharedPreferences.getString("device_keep", null), str)) {
                z = true;
            }
            p76Var = Boolean.valueOf(z);
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        Object obj = Boolean.FALSE;
        if (p76Var instanceof p76) {
            p76Var = obj;
        }
        if (((Boolean) p76Var).booleanValue()) {
            cn6Var.m();
        }
        if (m17.a.g(context) < 2 || !cn6Var.q.get()) {
            return;
        }
        cn6Var.e.put("V 2");
    }

    public static String k(Context context, long j, Set set) {
        ArrayList arrayList;
        ArrayList arrayList2;
        int i;
        int i2;
        set.getClass();
        long jUptimeMillis = SystemClock.uptimeMillis();
        Set<k37> set2 = k37.c0;
        set2.getClass();
        synchronized (set2) {
            arrayList = new ArrayList();
            for (k37 k37Var : set2) {
                k37Var.getClass();
                ConcurrentHashMap concurrentHashMap = k37Var.c;
                ArrayList arrayList3 = new ArrayList(concurrentHashMap.size());
                for (Map.Entry entry : concurrentHashMap.entrySet()) {
                    arrayList3.add(new rn7(k37Var, entry.getKey(), Long.valueOf(((wi3) entry.getValue()).c)));
                }
                ua1.y(arrayList3, arrayList);
            }
        }
        ArrayList arrayList4 = new ArrayList();
        int size = arrayList.size();
        int i3 = 0;
        int i4 = 0;
        while (i4 < size) {
            Object obj = arrayList.get(i4);
            i4++;
            rn7 rn7Var = (rn7) obj;
            if (!set.contains(rn7Var.b) && jUptimeMillis - ((Number) rn7Var.c).longValue() >= j) {
                Handler handler = vr.a;
                if (!vr.b((String) rn7Var.b)) {
                    arrayList4.add(obj);
                }
            }
        }
        int i5 = 1;
        rn7 rn7Var2 = (rn7) pa1.Z(arrayList4, s19.b(new fq6(DerValue.tag_UniversalString), new fq6((byte) 29)));
        if (rn7Var2 != null) {
            Object obj2 = rn7Var2.a;
            obj2.getClass();
            ((k37) obj2).n((String) rn7Var2.b, true);
            return (String) rn7Var2.b;
        }
        Set<k37> set3 = k37.c0;
        set3.getClass();
        synchronized (set3) {
            arrayList2 = new ArrayList();
            for (k37 k37Var2 : set3) {
                k37Var2.getClass();
                o17[] o17VarArr = k37Var2.b;
                o17VarArr.getClass();
                tb3 tb3Var = new tb3(i3, o17VarArr.length - i5, i5);
                ArrayList arrayList5 = new ArrayList();
                Iterator it = tb3Var.iterator();
                while (((sb3) it).c) {
                    int iNextInt = ((sb3) it).nextInt();
                    o17 o17Var = k37Var2.b[iNextInt];
                    String str = o17Var.j;
                    int i6 = i5;
                    rn7 rn7Var3 = (o17Var.f == null || o17Var.a != null || t67.P(str) || set.contains(str) || o17Var.l || o17Var.t != null || str.equals(context.getPackageName()) || jUptimeMillis - o17Var.p < j) ? null : new rn7(k37Var2, Integer.valueOf(iNextInt), o17Var);
                    if (rn7Var3 != null) {
                        arrayList5.add(rn7Var3);
                    }
                    i5 = i6;
                }
                int i7 = i5;
                ua1.y(arrayList5, arrayList2);
                i5 = i7;
                i3 = 0;
            }
            i = i5;
        }
        ArrayList arrayList6 = new ArrayList();
        int size2 = arrayList2.size();
        int i8 = 0;
        while (i8 < size2) {
            Object obj3 = arrayList2.get(i8);
            i8++;
            Set set4 = k37.S;
            String str2 = ((o17) ((rn7) obj3).c).j;
            str2.getClass();
            Set<k37> set5 = k37.c0;
            set5.getClass();
            synchronized (set5) {
                i2 = 0;
                for (k37 k37Var3 : set5) {
                    k37Var3.getClass();
                    if (k37Var3.c.containsKey(str2)) {
                        i2 = i;
                    }
                    for (o17 o17Var2 : k37Var3.b) {
                        if (pd3.g(o17Var2.j, str2) || pd3.g(o17Var2.t, str2)) {
                            if (o17Var2.a != null || o17Var2.l || o17Var2.t != null) {
                                i2 = 0;
                                break;
                            }
                            if (o17Var2.f != null) {
                                i2 = i;
                            }
                        }
                    }
                }
            }
            if (i2 != 0) {
                arrayList6.add(obj3);
            }
        }
        if (!arrayList6.isEmpty()) {
            ArrayList arrayList7 = new ArrayList(qa1.e(arrayList6, 10));
            int size3 = arrayList6.size();
            int i9 = 0;
            while (i9 < size3) {
                Object obj4 = arrayList6.get(i9);
                i9++;
                arrayList7.add(((o17) ((rn7) obj4).c).j);
            }
            List listI = pa1.I(arrayList7);
            int iE = jb4.e(qa1.e(listI, 10));
            if (iE < 16) {
                iE = 16;
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap(iE);
            for (Object obj5 : listI) {
                linkedHashMap.put(obj5, Boolean.valueOf(vr.b((String) obj5)));
            }
            ArrayList arrayList8 = new ArrayList();
            int size4 = arrayList6.size();
            int i10 = 0;
            while (i10 < size4) {
                Object obj6 = arrayList6.get(i10);
                i10++;
                if (!pd3.g(linkedHashMap.get(((o17) ((rn7) obj6).c).j), Boolean.TRUE)) {
                    arrayList8.add(obj6);
                }
            }
            nc6 nc6Var = new nc6(linkedHashMap, DerValue.tag_UTF8String);
            g37 g37Var = new g37((byte) 0);
            yp2[] yp2VarArr = new yp2[2];
            yp2VarArr[0] = nc6Var;
            yp2VarArr[i] = g37Var;
            rn7 rn7Var4 = (rn7) pa1.Z(arrayList8, s19.b(yp2VarArr));
            if (rn7Var4 != null) {
                String str3 = ((o17) rn7Var4.c).j;
                ArrayList arrayList9 = new ArrayList();
                int size5 = arrayList6.size();
                int i11 = 0;
                while (i11 < size5) {
                    Object obj7 = arrayList6.get(i11);
                    i11++;
                    if (pd3.g(((o17) ((rn7) obj7).c).j, str3)) {
                        arrayList9.add(obj7);
                    }
                }
                int size6 = arrayList9.size();
                int i12 = 0;
                while (i12 < size6) {
                    Object obj8 = arrayList9.get(i12);
                    i12++;
                    rn7 rn7Var5 = (rn7) obj8;
                    k37 k37Var4 = (k37) rn7Var5.a;
                    int iIntValue = ((Number) rn7Var5.b).intValue();
                    k37Var4.getClass();
                    o17 o17Var3 = k37Var4.b[iIntValue];
                    if (o17Var3.a == null && o17Var3.f != null) {
                        k37Var4.i('W', iIntValue, "sắp hết RAM -> trả app chạy nền");
                        k37Var4.S(iIntValue);
                        o17Var3.k = null;
                        o17Var3.q = null;
                        k37Var4.K(iIntValue);
                    }
                }
                if (!e(str3)) {
                    jm6.f(context, str3);
                    vr.a(str3);
                }
                return str3;
            }
        }
        return null;
    }

    public static String l(int i) {
        return i == 0 ? "Clear" : i == 1 ? "Src" : i == 2 ? "Dst" : i == 3 ? "SrcOver" : i == 4 ? "DstOver" : i == 5 ? "SrcIn" : i == 6 ? "DstIn" : i == 7 ? "SrcOut" : i == 8 ? "DstOut" : i == 9 ? "SrcAtop" : i == 10 ? "DstAtop" : i == 11 ? "Xor" : i == 12 ? "Plus" : i == 13 ? "Modulate" : i == 14 ? "Screen" : i == 15 ? "Overlay" : i == 16 ? "Darken" : i == 17 ? "Lighten" : i == 18 ? "ColorDodge" : i == 19 ? "ColorBurn" : i == 20 ? "HardLight" : i == 21 ? "Softlight" : i == 22 ? "Difference" : i == 23 ? "Exclusion" : i == 24 ? "Multiply" : i == 25 ? "Hue" : i == 26 ? "Saturation" : i == 27 ? "Color" : i == 28 ? "Luminosity" : "Unknown";
    }

    public static float m() {
        return ((float) Math.pow(0.5689655172413793d, 3.0d)) * 100.0f;
    }

    public static boolean n(o17 o17Var) {
        String str = o17Var.j;
        boolean z = false;
        if (t67.P(str)) {
            return false;
        }
        Set set = k37.c0;
        set.getClass();
        synchronized (set) {
            Set set2 = set;
            if (!(set2 instanceof Collection) || !set2.isEmpty()) {
                Iterator it = set2.iterator();
                loop0: while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    k37 k37Var = (k37) it.next();
                    k37Var.getClass();
                    for (o17 o17Var2 : k37Var.b) {
                        if (o17Var2 != o17Var && pd3.g(o17Var2.j, str) && o17Var2.f != null && o17Var2.a != null && o17Var2.n > o17Var.n) {
                            z = true;
                            break loop0;
                        }
                    }
                }
            }
        }
        return z;
    }

    /* JADX WARN: Removed duplicated region for block: B:48:0x00a5 A[Catch: all -> 0x00d5, PHI: r1
      0x00a5: PHI (r1v4 java.lang.Thread) = (r1v3 java.lang.Thread), (r1v16 java.lang.Thread) binds: [B:7:0x000a, B:42:0x009e] A[DONT_GENERATE, DONT_INLINE], TRY_LEAVE, TryCatch #2 {, blocks: (B:4:0x0003, B:6:0x0007, B:8:0x000c, B:41:0x009c, B:55:0x00ca, B:12:0x001f, B:45:0x00a2, B:48:0x00a5, B:58:0x00ce, B:13:0x0020, B:15:0x002d, B:17:0x003b, B:20:0x0041, B:21:0x0048, B:23:0x0053, B:28:0x0067, B:29:0x006e, B:38:0x0080, B:39:0x009a, B:49:0x00a6, B:53:0x00c8, B:52:0x00ae), top: B:71:0x0003, inners: #0, #6 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static synchronized java.lang.ClassLoader o() {
        /*
            Method dump skipped, instruction units count: 215
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.fk8.o():java.lang.ClassLoader");
    }
}
