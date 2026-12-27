package defpackage;

import app.tubehaus.data.Library;
import app.tubehaus.data.Meta;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public abstract class i38 {
    public static final v46 a = new v46("^[\\w-]{11}$");

    public static boolean a(Library library, String str) {
        library.getClass();
        str.getClass();
        if (a.f(str)) {
            List list = (List) library.c.get(str);
            if (list == null || list.size() < 2 || ((Number) list.get(1)).longValue() <= 0) {
                List list2 = library.b;
                if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                    Iterator it = list2.iterator();
                    while (it.hasNext()) {
                        if (pd3.g(((Meta) it.next()).a, str)) {
                            return true;
                        }
                    }
                }
            } else {
                Long l = (Long) pa1.P(list, 0);
                if (l != null) {
                    long jLongValue = l.longValue();
                    Long l2 = (Long) pa1.P(list, 1);
                    if (l2 != null) {
                        long jLongValue2 = l2.longValue();
                        if (jLongValue2 > 0 && jLongValue / jLongValue2 >= 0.93d) {
                            return true;
                        }
                    }
                }
            }
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0021 A[PHI: r2
      0x0021: PHI (r2v20 java.lang.String) = (r2v2 java.lang.String), (r2v21 java.lang.String) binds: [B:11:0x001d, B:7:0x0015] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0039 A[PHI: r2
      0x0039: PHI (r2v17 java.lang.String) = (r2v6 java.lang.String), (r2v18 java.lang.String) binds: [B:23:0x0035, B:19:0x002d] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0047  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0051 A[PHI: r2
      0x0051: PHI (r2v14 java.lang.String) = (r2v10 java.lang.String), (r2v15 java.lang.String) binds: [B:35:0x004d, B:31:0x0045] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0076  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0079  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x007e  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x008e  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0091  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0097  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x00a7  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0017  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static app.tubehaus.data.Meta b(app.tubehaus.data.Meta r18, app.tubehaus.data.Meta r19, java.lang.String r20, long r21) {
        /*
            r0 = r18
            r1 = r19
            r20.getClass()
            java.lang.String r2 = r1.b
            java.lang.String r3 = ""
            r4 = 0
            if (r2 == 0) goto L17
            int r5 = r2.length()
            if (r5 > 0) goto L15
            r2 = r4
        L15:
            if (r2 != 0) goto L21
        L17:
            if (r0 == 0) goto L1c
            java.lang.String r2 = r0.b
            goto L1d
        L1c:
            r2 = r4
        L1d:
            if (r2 != 0) goto L21
            r7 = r3
            goto L22
        L21:
            r7 = r2
        L22:
            java.lang.String r2 = r1.c
            if (r2 == 0) goto L2f
            int r5 = r2.length()
            if (r5 > 0) goto L2d
            r2 = r4
        L2d:
            if (r2 != 0) goto L39
        L2f:
            if (r0 == 0) goto L34
            java.lang.String r2 = r0.c
            goto L35
        L34:
            r2 = r4
        L35:
            if (r2 != 0) goto L39
            r8 = r3
            goto L3a
        L39:
            r8 = r2
        L3a:
            java.lang.String r2 = r1.d
            if (r2 == 0) goto L47
            int r5 = r2.length()
            if (r5 > 0) goto L45
            r2 = r4
        L45:
            if (r2 != 0) goto L51
        L47:
            if (r0 == 0) goto L4c
            java.lang.String r2 = r0.d
            goto L4d
        L4c:
            r2 = r4
        L4d:
            if (r2 != 0) goto L51
            r9 = r3
            goto L52
        L51:
            r9 = r2
        L52:
            int r2 = r1.e
            java.lang.Integer r3 = java.lang.Integer.valueOf(r2)
            if (r2 > 0) goto L5b
            r3 = r4
        L5b:
            r2 = 0
            if (r3 == 0) goto L64
            int r3 = r3.intValue()
        L62:
            r10 = r3
            goto L6a
        L64:
            if (r0 == 0) goto L69
            int r3 = r0.e
            goto L62
        L69:
            r10 = r2
        L6a:
            long r5 = r1.f
            java.lang.Long r3 = java.lang.Long.valueOf(r5)
            r11 = 0
            int r5 = (r5 > r11 ? 1 : (r5 == r11 ? 0 : -1))
            if (r5 > 0) goto L77
            r3 = r4
        L77:
            if (r3 == 0) goto L7e
            long r5 = r3.longValue()
            goto L84
        L7e:
            if (r0 == 0) goto L83
            long r5 = r0.f
            goto L84
        L83:
            r5 = r11
        L84:
            long r13 = r1.g
            java.lang.Long r3 = java.lang.Long.valueOf(r13)
            int r13 = (r13 > r11 ? 1 : (r13 == r11 ? 0 : -1))
            if (r13 <= 0) goto L8f
            r4 = r3
        L8f:
            if (r4 == 0) goto L97
            long r11 = r4.longValue()
        L95:
            r13 = r11
            goto L9c
        L97:
            if (r0 == 0) goto L95
            long r11 = r0.g
            goto L95
        L9c:
            boolean r1 = r1.h
            r3 = 1
            if (r1 == r3) goto La7
            if (r0 == 0) goto Laa
            boolean r0 = r0.h
            if (r0 != r3) goto Laa
        La7:
            r15 = r3
        La8:
            r11 = r5
            goto Lac
        Laa:
            r15 = r2
            goto La8
        Lac:
            app.tubehaus.data.Meta r5 = new app.tubehaus.data.Meta
            r6 = r20
            r16 = r21
            r5.<init>(r6, r7, r8, r9, r10, r11, r13, r15, r16)
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.i38.b(app.tubehaus.data.Meta, app.tubehaus.data.Meta, java.lang.String, long):app.tubehaus.data.Meta");
    }

    public static Float c(List list) {
        Long l;
        if (list == null || (l = (Long) pa1.P(list, 0)) == null) {
            return null;
        }
        long jLongValue = l.longValue();
        Long l2 = (Long) pa1.P(list, 1);
        if (l2 == null) {
            return null;
        }
        long jLongValue2 = l2.longValue();
        if (jLongValue2 > 0) {
            return Float.valueOf(eb9.c(jLongValue / jLongValue2, 0.0f, 1.0f));
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0025  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x004c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static defpackage.oe5 d(app.tubehaus.data.Meta r8, app.tubehaus.data.Meta r9, java.util.List r10) {
        /*
            int r8 = r8.e
            java.lang.Integer r0 = java.lang.Integer.valueOf(r8)
            r1 = 0
            if (r8 > 0) goto La
            r0 = r1
        La:
            r8 = 0
            if (r0 == 0) goto L12
            int r0 = r0.intValue()
            goto L13
        L12:
            r0 = r8
        L13:
            if (r9 == 0) goto L25
            int r9 = r9.e
            java.lang.Integer r2 = java.lang.Integer.valueOf(r9)
            if (r9 > 0) goto L1e
            r2 = r1
        L1e:
            if (r2 == 0) goto L25
            int r9 = r2.intValue()
            goto L26
        L25:
            r9 = r8
        L26:
            r2 = 1
            if (r10 == 0) goto L4c
            r4 = 1
            java.lang.Object r10 = defpackage.pa1.P(r10, r4)
            java.lang.Long r10 = (java.lang.Long) r10
            if (r10 == 0) goto L4c
            long r4 = r10.longValue()
            int r4 = (r4 > r2 ? 1 : (r4 == r2 ? 0 : -1))
            if (r4 <= 0) goto L3c
            r1 = r10
        L3c:
            if (r1 == 0) goto L4c
            long r4 = r1.longValue()
            r6 = 2147483647(0x7fffffff, double:1.060997895E-314)
            int r10 = (r4 > r6 ? 1 : (r4 == r6 ? 0 : -1))
            if (r10 <= 0) goto L4a
            r4 = r6
        L4a:
            int r10 = (int) r4
            goto L4d
        L4c:
            r10 = r8
        L4d:
            if (r0 <= 0) goto L51
            r8 = r0
            goto L58
        L51:
            if (r9 <= 0) goto L55
            r8 = r9
            goto L58
        L55:
            if (r10 <= 0) goto L58
            r8 = r10
        L58:
            java.lang.Integer r9 = java.lang.Integer.valueOf(r8)
            if (r8 <= 0) goto L5f
            long r2 = (long) r8
        L5f:
            java.lang.Long r8 = java.lang.Long.valueOf(r2)
            oe5 r10 = new oe5
            r10.<init>(r9, r8)
            return r10
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.i38.d(app.tubehaus.data.Meta, app.tubehaus.data.Meta, java.util.List):oe5");
    }

    public static Map e(Map map) {
        if (map.size() <= 5000) {
            return map;
        }
        List<Map.Entry> listM0 = pa1.m0(pa1.k0(map.entrySet(), new h38((byte) 0)), 5000);
        int iE = jb4.e(qa1.e(listM0, 10));
        if (iE < 16) {
            iE = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iE);
        for (Map.Entry entry : listM0) {
            linkedHashMap.put(entry.getKey(), entry.getValue());
        }
        return linkedHashMap;
    }
}
