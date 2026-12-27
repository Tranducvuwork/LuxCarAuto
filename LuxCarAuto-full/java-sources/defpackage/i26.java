package defpackage;

import android.sun.security.util.DerValue;
import app.tubehaus.data.Settings;
import app.tubehaus.data.SyncOp;
import app.tubehaus.data.Taste;
import java.util.ArrayList;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class i26 {
    public static final i26 a = new i26();
    public static final v46 b = new v46("^UC[\\w-]{22}$");
    public static final h47 c = ca9.a(0);

    public static SyncOp a(List list) {
        Map mapSingletonMap = Collections.singletonMap("events", new ag3(list));
        mapSingletonMap.getClass();
        return new SyncOp("/yt/rec/sig", new ih3(mapSingletonMap), "");
    }

    public static Boolean b(og3 og3Var) {
        nh3 nh3Var = og3Var instanceof nh3 ? (nh3) og3Var : null;
        if (nh3Var != null) {
            if (nh3Var.g()) {
                nh3Var = null;
            }
            if (nh3Var != null) {
                return pg3.e(nh3Var);
            }
        }
        return null;
    }

    public static final LinkedHashMap c(Map map, yp2 yp2Var, int i) {
        Set setEntrySet = map.entrySet();
        ArrayList arrayList = new ArrayList();
        for (Object obj : setEntrySet) {
            Map.Entry entry = (Map.Entry) obj;
            if (((Boolean) yp2Var.invoke(entry.getKey())).booleanValue() && Math.abs(((Number) entry.getValue()).doubleValue()) <= Double.MAX_VALUE) {
                arrayList.add(obj);
            }
        }
        List<Map.Entry> listM0 = pa1.m0(pa1.k0(arrayList, new uv3(DerValue.tag_PrintableString)), i);
        int iE = jb4.e(qa1.e(listM0, 10));
        if (iE < 16) {
            iE = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iE);
        for (Map.Entry entry2 : listM0) {
            linkedHashMap.put(entry2.getKey(), pg3.b(Double.valueOf(eb9.b(((Number) entry2.getValue()).doubleValue(), -10.0d, 10.0d))));
        }
        return linkedHashMap;
    }

    public static Double d(og3 og3Var) {
        nh3 nh3Var = og3Var instanceof nh3 ? (nh3) og3Var : null;
        if (nh3Var != null) {
            if (nh3Var.g()) {
                nh3Var = null;
            }
            if (nh3Var != null) {
                k93 k93Var = pg3.a;
                Double dH = a77.h(nh3Var.d());
                if (dH != null && Math.abs(dH.doubleValue()) <= Double.MAX_VALUE) {
                    return dH;
                }
            }
        }
        return null;
    }

    public static boolean e(Settings settings) {
        settings.getClass();
        return settings.H0.length() > 0 && settings.J.length() == 0 && settings.N0;
    }

    public static final Taste g(Taste taste, long j, Taste taste2) {
        return Taste.a(taste2, taste.a, taste.b, null, taste.d, j, null, null, null, null, d92.a, -1L, null, null, false, 14820);
    }

    public static void h(i26 i26Var, z57 z57Var) {
        Object value;
        Map mapSingletonMap;
        Object value2;
        du1 du1Var = da7.a;
        long jCurrentTimeMillis = System.currentTimeMillis() / 1000;
        z57Var.getClass();
        xg3 xg3Var = z57Var.f;
        Taste taste = (Taste) xg3Var.e.getValue();
        if (taste != null) {
            if (((Settings) z57Var.c.e.getValue()).J.length() == 0) {
                z57Var.b.e(new g26(taste, jCurrentTimeMillis));
            } else {
                xg3 xg3Var2 = z57Var.e;
                xg3Var2.getClass();
                h47 h47Var = xg3Var2.e;
                do {
                    value = h47Var.getValue();
                    mapSingletonMap = (Map) value;
                    mapSingletonMap.getClass();
                    Taste taste2 = (Taste) mapSingletonMap.get("");
                    if (taste2 != null) {
                        Taste tasteG = g(taste, jCurrentTimeMillis, taste2);
                        if (mapSingletonMap.isEmpty()) {
                            mapSingletonMap = Collections.singletonMap("", tasteG);
                            mapSingletonMap.getClass();
                        } else {
                            LinkedHashMap linkedHashMap = new LinkedHashMap(mapSingletonMap);
                            linkedHashMap.put("", tasteG);
                            mapSingletonMap = linkedHashMap;
                        }
                    }
                } while (!h47Var.k(value, mapSingletonMap));
            }
            h47 h47Var2 = xg3Var.e;
            do {
                value2 = h47Var2.getValue();
            } while (!h47Var2.k(value2, null));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x005d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.Map i(defpackage.og3 r10, defpackage.yp2 r11) {
        /*
            boolean r0 = r10 instanceof defpackage.ih3
            r1 = 0
            if (r0 == 0) goto L8
            ih3 r10 = (defpackage.ih3) r10
            goto L9
        L8:
            r10 = r1
        L9:
            if (r10 != 0) goto Ld
            d92 r10 = defpackage.d92.a
        Ld:
            java.util.ArrayList r0 = new java.util.ArrayList
            r0.<init>()
            java.util.Set r10 = r10.entrySet()
            java.util.Iterator r10 = r10.iterator()
        L1a:
            boolean r2 = r10.hasNext()
            if (r2 == 0) goto L64
            java.lang.Object r2 = r10.next()
            java.util.Map$Entry r2 = (java.util.Map.Entry) r2
            java.lang.Object r3 = r2.getKey()
            java.lang.String r3 = (java.lang.String) r3
            java.lang.Object r2 = r2.getValue()
            og3 r2 = (defpackage.og3) r2
            java.lang.Double r2 = d(r2)
            if (r2 == 0) goto L5d
            java.lang.Object r4 = r11.invoke(r3)
            java.lang.Boolean r4 = (java.lang.Boolean) r4
            boolean r4 = r4.booleanValue()
            if (r4 != 0) goto L45
            r2 = r1
        L45:
            if (r2 == 0) goto L5d
            double r4 = r2.doubleValue()
            r6 = -4601552919265804288(0xc024000000000000, double:-10.0)
            r8 = 4621819117588971520(0x4024000000000000, double:10.0)
            double r4 = defpackage.eb9.b(r4, r6, r8)
            java.lang.Double r2 = java.lang.Double.valueOf(r4)
            oe5 r4 = new oe5
            r4.<init>(r3, r2)
            goto L5e
        L5d:
            r4 = r1
        L5e:
            if (r4 == 0) goto L1a
            r0.add(r4)
            goto L1a
        L64:
            java.util.Map r10 = defpackage.jb4.m(r0)
            return r10
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.i26.i(og3, yp2):java.util.Map");
    }

    public static final Map l(double d, Map map) {
        if (d == 1.0d) {
            return map;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(jb4.e(map.size()));
        for (Map.Entry entry : map.entrySet()) {
            linkedHashMap.put(entry.getKey(), Double.valueOf(((Number) entry.getValue()).doubleValue() * d));
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        for (Map.Entry entry2 : linkedHashMap.entrySet()) {
            if (Math.abs(((Number) entry2.getValue()).doubleValue()) >= 0.05d) {
                linkedHashMap2.put(entry2.getKey(), entry2.getValue());
            }
        }
        return linkedHashMap2;
    }

    public static boolean m(String str) {
        int length = str.length();
        return 1 <= length && length < 61 && !b77.u(str, "genre:", false) && !pq3.a.contains(str);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x001d  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x0232  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x0235  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object f(defpackage.z57 r20, java.lang.String r21, defpackage.d84 r22, defpackage.ih3 r23, int r24, defpackage.ok1 r25) {
        /*
            Method dump skipped, instruction units count: 653
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.i26.f(z57, java.lang.String, d84, ih3, int, ok1):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object j(defpackage.z57 r9, defpackage.on6 r10, java.lang.Boolean r11, defpackage.ok1 r12) {
        /*
            Method dump skipped, instruction units count: 290
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.i26.j(z57, on6, java.lang.Boolean, ok1):java.lang.Object");
    }

    public final void k(z57 z57Var) {
        Object value;
        ArrayList arrayList;
        xg3 xg3Var = z57Var.g;
        xg3Var.getClass();
        h47 h47Var = xg3Var.e;
        do {
            value = h47Var.getValue();
            List list = (List) value;
            list.getClass();
            arrayList = new ArrayList();
            for (Object obj : list) {
                if (!pd3.g(((SyncOp) obj).a, "/yt/rec/sig")) {
                    arrayList.add(obj);
                }
            }
        } while (!h47Var.k(value, arrayList));
        z57Var.c.e(new su5((byte) 16));
        h(this, z57Var);
    }
}
