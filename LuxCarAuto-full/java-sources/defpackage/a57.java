package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.sun.security.util.DerValue;
import app.tubehaus.data.DayStats;
import app.tubehaus.data.WatchStats;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public abstract class a57 {
    public static final List a = qa1.m("Mon", "Tue", "Wed", "Thu", "Fri", "Sat", "Sun");
    public static final List b = qa1.m("January", "February", "March", "April", "May", "June", "July", "August", "September", "October", "November", "December");

    public static final void a(vr4 vr4Var, WatchStats watchStats, ir2 ir2Var, int i) {
        k72 k72Var;
        String str;
        dv8 dv8Var;
        boolean z;
        ir2 ir2Var2 = ir2Var;
        ir2Var2.f0(-177437734);
        int i2 = i | (ir2Var2.i(vr4Var) ? 4 : 2) | (ir2Var2.i(watchStats) ? 32 : 16);
        if (ir2Var2.U(i2 & 1, (i2 & 19) != 18)) {
            bb1 bb1Var = (bb1) ir2Var2.m(db1.a);
            ir4 ir4Var = ir4.b;
            lr4 lr4VarI = n79.i(jj8.b(jb4.a(dv6.f(n79.k(ir4Var, 0.0f, 4.0f, 1), 1.0f), vg7.b(16.0f)), bb1Var.F, p89.a), 14.0f);
            lb1 lb1VarA = kb1.a(dj8.c, l91.p, ir2Var2, 0);
            int iHashCode = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO = ir2Var2.o();
            lr4 lr4VarE = s29.e(ir2Var2, lr4VarI);
            rf1.A.getClass();
            ir2Var2.h0();
            if (ir2Var2.S) {
                ir2Var2.n(nl3.d0);
            } else {
                ir2Var2.q0();
            }
            g39.e(dr4.j, ir2Var2, lb1VarA);
            g39.e(dr4.h, ir2Var2, jj5VarO);
            g39.e(dr4.k, ir2Var2, Integer.valueOf(iHashCode));
            g39.d(ir2Var2);
            g39.e(dr4.g, ir2Var2, lr4VarE);
            String str2 = vr4Var.a;
            ArrayList arrayList = vr4Var.g;
            ArrayList arrayList2 = vr4Var.f;
            long j = vr4Var.c;
            long j2 = vr4Var.b;
            String strI = i(str2);
            k72 k72Var2 = np7.a;
            mf7.b(strI, null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var2.m(k72Var2)).h, ir2Var, 0, 0, 131070);
            mf7.b(b77.q(b77.q(b77.q(u67.r("{t} in all · {v} videos, {m} music"), "{t}", h(j2 + j), false), "{v}", h(j2), false), "{m}", h(j), false), null, bb1Var.s, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var.m(k72Var2)).l, ir2Var, 0, 0, 131066);
            mf7.b(b77.q(b77.q(u67.r("{n} started, on {d} days"), "{n}", String.valueOf(vr4Var.d), false), "{d}", String.valueOf(vr4Var.e), false), null, bb1Var.s, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var.m(k72Var2)).l, ir2Var, 0, 0, 131066);
            ir2Var2 = ir2Var;
            boolean zIsEmpty = arrayList2.isEmpty();
            dv8 dv8Var2 = xf1.a;
            if (zIsEmpty) {
                k72Var = k72Var2;
                str = "{x}";
                dv8Var = dv8Var2;
                ir2Var2.d0(-1975460834);
                ir2Var2.s(false);
            } else {
                ir2Var2.d0(-1975699162);
                String strR = u67.r("Most watched: {x}");
                boolean z2 = (i2 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) == 32;
                Object objR = ir2Var2.R();
                if (z2 || objR == dv8Var2) {
                    objR = new nc6((Object) watchStats, (byte) 15);
                    ir2Var2.n0(objR);
                }
                str = "{x}";
                k72Var = k72Var2;
                dv8Var = dv8Var2;
                mf7.b(b77.q(strR, "{x}", pa1.S(arrayList2, ", ", null, null, (yp2) objR, 30), false), n79.m(ir4Var, 0.0f, 6.0f, 0.0f, 0.0f, 13), 0L, null, 0L, null, null, 0L, null, null, 0L, 2, false, 2, 0, null, ((lp7) ir2Var2.m(k72Var2)).k, ir2Var, 48, 24960, 110588);
                ir2Var2 = ir2Var;
                ir2Var2.s(false);
            }
            if (arrayList.isEmpty()) {
                z = true;
                ir2Var2.d0(-1975226722);
                ir2Var2.s(false);
            } else {
                ir2Var2.d0(-1975415078);
                String strR2 = u67.r("Most listened: {x}");
                Object objR2 = ir2Var2.R();
                if (objR2 == dv8Var) {
                    z = true;
                    objR2 = new g37((byte) 1);
                    ir2Var2.n0(objR2);
                } else {
                    z = true;
                }
                mf7.b(b77.q(strR2, str, pa1.S(arrayList, ", ", null, null, (yp2) objR2, 30), false), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 2, false, 2, 0, null, ((lp7) ir2Var2.m(k72Var)).k, ir2Var, 0, 24960, 110590);
                ir2Var2 = ir2Var;
                ir2Var2.s(false);
            }
            ir2Var2.s(z);
        } else {
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new ee5(vr4Var, watchStats, i, (byte) 10);
        }
    }

    public static final void b(String str, String str2, lr4 lr4Var, ir2 ir2Var, int i) {
        ir2 ir2Var2 = ir2Var;
        ir2Var2.f0(32203190);
        int i2 = i | (ir2Var2.i(str) ? 4 : 2) | (ir2Var2.i(str2) ? 32 : 16) | (ir2Var2.i(lr4Var) ? 256 : 128);
        if (ir2Var2.U(i2 & 1, (i2 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            lr4 lr4VarJ = n79.j(14.0f, 14.0f, jj8.b(jb4.a(lr4Var, vg7.b(6.0f)), ((bb1) ir2Var2.m(db1.a)).F, p89.a));
            lb1 lb1VarA = kb1.a(dj8.c, l91.p, ir2Var2, 0);
            int iHashCode = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO = ir2Var2.o();
            lr4 lr4VarE = s29.e(ir2Var2, lr4VarJ);
            rf1.A.getClass();
            ir2Var2.h0();
            if (ir2Var2.S) {
                ir2Var2.n(nl3.d0);
            } else {
                ir2Var2.q0();
            }
            g39.e(dr4.j, ir2Var2, lb1VarA);
            g39.e(dr4.h, ir2Var2, jj5VarO);
            g39.e(dr4.k, ir2Var2, Integer.valueOf(iHashCode));
            g39.d(ir2Var2);
            g39.e(dr4.g, ir2Var2, lr4VarE);
            k72 k72Var = np7.a;
            mf7.b(str2, null, 0L, null, 0L, wm2.j, null, 0L, null, null, 0L, 0, false, 1, 0, null, ((lp7) ir2Var2.m(k72Var)).g, ir2Var2, ((i2 >> 3) & 14) | 1572864, 24576, 114622);
            mf7.b(str, null, vg7.f(ir2Var2), null, 0L, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, ((lp7) ir2Var2.m(k72Var)).n, ir2Var2, i2 & 14, 24576, 114682);
            ir2Var2 = ir2Var2;
            ir2Var2.s(true);
        } else {
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new yq6(str, str2, lr4Var, i, (byte) 2);
        }
    }

    public static final void c(final fu fuVar, ir2 ir2Var, int i) {
        fuVar.getClass();
        ir2Var.f0(-1632915766);
        int i2 = (ir2Var.k(fuVar) ? 4 : 2) | i;
        int i3 = 0;
        if (ir2Var.U(i2 & 1, (i2 & 3) != 2)) {
            final ex4 ex4VarD = bj8.d(fuVar.b.i.e, ir2Var);
            final String strC = da7.c();
            rb3 rb3VarI = eb9.i(13, 0);
            final ArrayList arrayList = new ArrayList(qa1.e(rb3VarI, 10));
            Iterator it = rb3VarI.iterator();
            while (true) {
                sb3 sb3Var = (sb3) it;
                if (!sb3Var.c) {
                    break;
                } else {
                    arrayList.add(f(sb3Var.nextInt(), strC));
                }
            }
            Iterator it2 = pa1.n0(arrayList, 7).iterator();
            long j = 0;
            while (it2.hasNext()) {
                DayStats dayStats = (DayStats) ((WatchStats) ex4VarD.getValue()).a.get((String) it2.next());
                j += dayStats != null ? dayStats.a + dayStats.b : 0L;
            }
            tb3 tb3VarK = eb9.k(0, 30);
            ArrayList arrayList2 = new ArrayList(qa1.e(tb3VarK, 10));
            Iterator it3 = tb3VarK.iterator();
            while (true) {
                sb3 sb3Var2 = (sb3) it3;
                if (!sb3Var2.c) {
                    break;
                } else {
                    arrayList2.add(f(sb3Var2.nextInt(), strC));
                }
            }
            ArrayList arrayList3 = new ArrayList();
            int size = arrayList2.size();
            int i4 = 0;
            while (i4 < size) {
                Object obj = arrayList2.get(i4);
                i4++;
                DayStats dayStats2 = (DayStats) ((WatchStats) ex4VarD.getValue()).a.get((String) obj);
                if (dayStats2 != null) {
                    arrayList3.add(dayStats2);
                }
            }
            final HashMap map = new HashMap();
            final HashMap map2 = new HashMap();
            int size2 = arrayList3.size();
            while (i3 < size2) {
                Object obj2 = arrayList3.get(i3);
                i3++;
                DayStats dayStats3 = (DayStats) obj2;
                for (Map.Entry entry : dayStats3.c.entrySet()) {
                    ArrayList arrayList4 = arrayList3;
                    String str = (String) entry.getKey();
                    long jLongValue = ((Number) entry.getValue()).longValue();
                    Long l = (Long) map.get(str);
                    map.put(str, Long.valueOf((l != null ? l.longValue() : 0L) + jLongValue));
                    arrayList3 = arrayList4;
                }
                ArrayList arrayList5 = arrayList3;
                for (Map.Entry entry2 : dayStats3.d.entrySet()) {
                    String str2 = (String) entry2.getKey();
                    long jLongValue2 = ((Number) entry2.getValue()).longValue();
                    Long l2 = (Long) map2.get(str2);
                    map2.put(str2, Long.valueOf((l2 != null ? l2.longValue() : 0L) + jLongValue2));
                }
                arrayList3 = arrayList5;
            }
            final bb1 bb1Var = (bb1) ir2Var.m(db1.a);
            final long j2 = j;
            al3.d(i29.k(55630770, new mq2() { // from class: x47
                @Override // defpackage.mq2
                public final Object invoke(Object obj3, Object obj4) {
                    ir2 ir2Var2 = (ir2) obj3;
                    int iIntValue = ((Integer) obj4).intValue();
                    if (ir2Var2.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                        lr4 lr4VarD = dv6.d(ir4.b, 1.0f);
                        ed5 ed5VarC = n79.c(16.0f, 0.0f, 16.0f, 24.0f, 2);
                        ex4 ex4Var = ex4VarD;
                        boolean zI = ir2Var2.i(ex4Var);
                        String str3 = strC;
                        boolean zI2 = zI | ir2Var2.i(str3);
                        long j3 = j2;
                        boolean zH = zI2 | ir2Var2.h(j3);
                        bb1 bb1Var2 = bb1Var;
                        boolean zI3 = zH | ir2Var2.i(bb1Var2);
                        ArrayList arrayList6 = arrayList;
                        boolean zK = zI3 | ir2Var2.k(arrayList6);
                        HashMap map3 = map;
                        boolean zK2 = zK | ir2Var2.k(map3);
                        fu fuVar2 = fuVar;
                        boolean zK3 = zK2 | ir2Var2.k(fuVar2);
                        HashMap map4 = map2;
                        boolean zK4 = zK3 | ir2Var2.k(map4);
                        Object objR = ir2Var2.R();
                        if (zK4 || objR == xf1.a) {
                            z47 z47Var = new z47(map3, map4, str3, j3, ex4Var, bb1Var2, arrayList6, fuVar2, (byte) 0);
                            ir2Var2.n0(z47Var);
                            objR = z47Var;
                        }
                        q49.c(lr4VarD, null, ed5VarC, null, null, null, false, (yp2) objR, ir2Var2, 390, KeyCodeOuterClass.KeyCode.KEYCODE_TV_INPUT_COMPONENT_2_VALUE);
                    } else {
                        ir2Var2.X();
                    }
                    return vq7.a;
                }
            }, ir2Var), ir2Var, 6);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new r65(fuVar, i, DerValue.tag_UtcTime);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x004c  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x005f  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0061  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x006a  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00de  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00e2  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x011e  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0122  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0249  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x024f  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x026b  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x029a  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x02a4  */
    /* JADX WARN: Removed duplicated region for block: B:67:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void d(final java.lang.String r44, final long r45, final long r47, long r49, final defpackage.wp2 r51, defpackage.ir2 r52, final int r53, final int r54) {
        /*
            Method dump skipped, instruction units count: 694
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.a57.d(java.lang.String, long, long, long, wp2, ir2, int, int):void");
    }

    public static final rn7 e(long j) {
        long j2 = 719468 + j;
        long j3 = (j2 >= 0 ? j2 : j + 573372) / 146097;
        int i = (int) (j2 - (146097 * j3));
        int i2 = (((i / 36524) + (i - (i / 1460))) - (i / 146096)) / 365;
        int i3 = i - (((i2 / 4) + (i2 * 365)) - (i2 / 100));
        int i4 = ((i3 * 5) + 2) / KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_9_VALUE;
        int i5 = (i3 - (((i4 * KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_9_VALUE) + 2) / 5)) + 1;
        int i6 = i4 + (i4 < 10 ? 3 : -9);
        return new rn7(Integer.valueOf((((int) j3) * 400) + i2 + (i6 > 2 ? 0 : 1)), Integer.valueOf(i6), Integer.valueOf(i5));
    }

    public static final String f(int i, String str) {
        List listC0 = t67.c0(str, new char[]{'-'}, 0, 6);
        ArrayList arrayList = new ArrayList();
        Iterator it = listC0.iterator();
        while (it.hasNext()) {
            Integer numX = b77.x((String) it.next());
            if (numX != null) {
                arrayList.add(numX);
            }
        }
        if (arrayList.size() != 3) {
            return str;
        }
        rn7 rn7VarE = e(g(((Number) arrayList.get(0)).intValue(), ((Number) arrayList.get(1)).intValue(), ((Number) arrayList.get(2)).intValue()) - ((long) i));
        int iIntValue = ((Number) rn7VarE.a).intValue();
        int iIntValue2 = ((Number) rn7VarE.b).intValue();
        int iIntValue3 = ((Number) rn7VarE.c).intValue();
        return iIntValue + "-" + t67.U('0', 2, String.valueOf(iIntValue2)) + "-" + t67.U('0', 2, String.valueOf(iIntValue3));
    }

    public static final long g(int i, int i2, int i3) {
        if (i2 <= 2) {
            i--;
        }
        int i4 = (i >= 0 ? i : i - 399) / 400;
        int i5 = i - (i4 * 400);
        return ((((long) i4) * 146097) + ((long) ((((i5 / 4) + (i5 * 365)) - (i5 / 100)) + ((((((i2 + (i2 > 2 ? -3 : 9)) * KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_9_VALUE) + 2) / 5) + i3) - 1)))) - 719468;
    }

    public static final String h(long j) {
        return iq6.m(j / 60);
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x006d, code lost:
    
        if (r1.equals("ja") == false) goto L24;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.String i(java.lang.String r5) {
        /*
            r5.getClass()
            r0 = 5
            java.lang.String r0 = defpackage.t67.D(r0, r5)
            r1 = 10
            java.lang.Integer r0 = defpackage.b77.w(r1, r0)
            if (r0 == 0) goto L85
            int r0 = r0.intValue()
            java.util.List r1 = defpackage.a57.b
            int r0 = r0 + (-1)
            r2 = 0
            r3 = 11
            int r0 = defpackage.eb9.d(r0, r2, r3)
            java.lang.Object r0 = r1.get(r0)
            java.lang.String r0 = (java.lang.String) r0
            java.lang.String r0 = defpackage.u67.r(r0)
            java.lang.String r1 = defpackage.rj8.a
            int r2 = r1.hashCode()
            r3 = 3383(0xd37, float:4.74E-42)
            r4 = 4
            if (r2 == r3) goto L67
            r3 = 3428(0xd64, float:4.804E-42)
            if (r2 == r3) goto L53
            r3 = 3886(0xf2e, float:5.445E-42)
            if (r2 == r3) goto L4a
            r3 = 115813762(0x6e72d82, float:8.695941E-35)
            if (r2 != r3) goto L6f
            java.lang.String r2 = "zh-TW"
            boolean r1 = r1.equals(r2)
            if (r1 != 0) goto L7a
            goto L6f
        L4a:
            java.lang.String r2 = "zh"
            boolean r1 = r1.equals(r2)
            if (r1 != 0) goto L7a
            goto L6f
        L53:
            java.lang.String r2 = "ko"
            boolean r1 = r1.equals(r2)
            if (r1 == 0) goto L6f
            java.lang.String r5 = defpackage.t67.m0(r4, r5)
            java.lang.String r1 = "년 "
            java.lang.String r5 = defpackage.vc5.m(r5, r1, r0)
            return r5
        L67:
            java.lang.String r2 = "ja"
            boolean r1 = r1.equals(r2)
            if (r1 != 0) goto L7a
        L6f:
            java.lang.String r5 = defpackage.t67.m0(r4, r5)
            java.lang.String r1 = " "
            java.lang.String r5 = defpackage.vc5.m(r0, r1, r5)
            return r5
        L7a:
            java.lang.String r5 = defpackage.t67.m0(r4, r5)
            java.lang.String r1 = "年"
            java.lang.String r5 = defpackage.vc5.m(r5, r1, r0)
        L85:
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.a57.i(java.lang.String):java.lang.String");
    }

    public static final List j(WatchStats watchStats) {
        long j;
        watchStats.getClass();
        Set setEntrySet = watchStats.a.entrySet();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Object obj : setEntrySet) {
            String strM0 = t67.m0(7, (String) ((Map.Entry) obj).getKey());
            Object arrayList = linkedHashMap.get(strM0);
            if (arrayList == null) {
                arrayList = new ArrayList();
                linkedHashMap.put(strM0, arrayList);
            }
            ((List) arrayList).add(obj);
        }
        ArrayList arrayList2 = new ArrayList(linkedHashMap.size());
        Iterator it = linkedHashMap.entrySet().iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            String str = (String) entry.getKey();
            List list = (List) entry.getValue();
            HashMap map = new HashMap();
            HashMap map2 = new HashMap();
            Iterator it2 = list.iterator();
            while (true) {
                j = 0;
                if (!it2.hasNext()) {
                    break;
                }
                DayStats dayStats = (DayStats) ((Map.Entry) it2.next()).getValue();
                for (Map.Entry entry2 : dayStats.c.entrySet()) {
                    String str2 = (String) entry2.getKey();
                    long jLongValue = ((Number) entry2.getValue()).longValue();
                    Long l = (Long) map.get(str2);
                    map.put(str2, Long.valueOf((l != null ? l.longValue() : 0L) + jLongValue));
                }
                for (Map.Entry entry3 : dayStats.d.entrySet()) {
                    String str3 = (String) entry3.getKey();
                    long jLongValue2 = ((Number) entry3.getValue()).longValue();
                    Long l2 = (Long) map2.get(str3);
                    map2.put(str3, Long.valueOf((l2 != null ? l2.longValue() : 0L) + jLongValue2));
                }
            }
            List list2 = list;
            Iterator it3 = list2.iterator();
            long j2 = 0;
            while (it3.hasNext()) {
                j2 += ((DayStats) ((Map.Entry) it3.next()).getValue()).a;
            }
            Iterator it4 = list2.iterator();
            long j3 = 0;
            while (it4.hasNext()) {
                j += ((DayStats) ((Map.Entry) it4.next()).getValue()).b;
            }
            Iterator it5 = list2.iterator();
            int i = 0;
            int i2 = 0;
            while (it5.hasNext()) {
                i2 += ((DayStats) ((Map.Entry) it5.next()).getValue()).e;
            }
            if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                Iterator it6 = list2.iterator();
                while (it6.hasNext()) {
                    DayStats dayStats2 = (DayStats) ((Map.Entry) it6.next()).getValue();
                    long j4 = j3;
                    Iterator it7 = it;
                    Iterator it8 = it6;
                    if (dayStats2.a + dayStats2.b > j4 && (i = i + 1) < 0) {
                        qa1.t();
                        throw null;
                    }
                    it = it7;
                    j3 = j4;
                    it6 = it8;
                }
            }
            Iterator it9 = it;
            int i3 = i;
            Set setEntrySet2 = map.entrySet();
            setEntrySet2.getClass();
            List<Map.Entry> listM0 = pa1.m0(pa1.k0(setEntrySet2, new xa6((byte) 10)), 3);
            ArrayList arrayList3 = new ArrayList(qa1.e(listM0, 10));
            for (Map.Entry entry4 : listM0) {
                arrayList3.add(new oe5(entry4.getKey(), entry4.getValue()));
            }
            Set setEntrySet3 = map2.entrySet();
            setEntrySet3.getClass();
            List<Map.Entry> listM02 = pa1.m0(pa1.k0(setEntrySet3, new xa6((byte) 11)), 3);
            ArrayList arrayList4 = new ArrayList(qa1.e(listM02, 10));
            for (Map.Entry entry5 : listM02) {
                arrayList4.add(new oe5(entry5.getKey(), entry5.getValue()));
            }
            arrayList2.add(new vr4(str, j2, j, i2, i3, arrayList3, arrayList4));
            it = it9;
        }
        return pa1.k0(arrayList2, new xa6((byte) 9));
    }
}
