package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import app.tubehaus.data.Library;
import app.tubehaus.data.Sub;
import app.tubehaus.data.SubGroup;
import app.tubehaus.data.WatchStats;
import com.carluxury.auto.R;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class bw implements pq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ List b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ bw(List list, Object obj, Object obj2, Object obj3, byte b) {
        this.a = b;
        this.b = list;
        this.c = obj;
        this.d = obj2;
        this.e = obj3;
    }

    private final Object c(Object obj, Object obj2, Object obj3, Object obj4) {
        int i;
        boolean z;
        String str;
        boolean z2;
        sn3 sn3Var = (sn3) obj;
        int iIntValue = ((Number) obj2).intValue();
        ir2 ir2Var = (ir2) obj3;
        int iIntValue2 = ((Number) obj4).intValue();
        ex4 ex4Var = (ex4) this.c;
        if ((iIntValue2 & 6) == 0) {
            i = (ir2Var.i(sn3Var) ? 4 : 2) | iIntValue2;
        } else {
            i = iIntValue2;
        }
        if ((iIntValue2 & 48) == 0) {
            i |= ir2Var.g(iIntValue) ? 32 : 16;
        }
        if (ir2Var.U(i & 1, (i & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            Map.Entry entry = (Map.Entry) this.b.get(iIntValue);
            ir2Var.d0(1673973362);
            String str2 = (String) entry.getKey();
            Sub sub = (Sub) entry.getValue();
            boolean zG = pd3.g((String) ex4Var.getValue(), str2);
            Object obj5 = this.d;
            boolean zK = ir2Var.k((fu) obj5) | ir2Var.j(zG) | ir2Var.i(str2) | ir2Var.k(sub);
            Object objR = ir2Var.R();
            if (zK || objR == xf1.a) {
                dt3 dt3Var = new dt3((fu) obj5, zG, str2, sub, ex4Var);
                z = zG;
                str = str2;
                ir2Var.n0(dt3Var);
                objR = dt3Var;
            } else {
                z = zG;
                str = str2;
            }
            ir4 ir4Var = ir4.b;
            lr4 lr4VarD = g29.k(dv6.r(ir4Var, 64.0f), null, null, 0.0f, (wp2) objR, ir2Var, 6, 7).d((((String) ex4Var.getValue()) == null || z) ? ir4Var : qc9.a(ir4Var, 0.45f));
            lb1 lb1VarA = kb1.a(dj8.c, l91.q, ir2Var, 48);
            int iHashCode = Long.hashCode(ir2Var.T);
            jj5 jj5VarO = ir2Var.o();
            lr4 lr4VarE = s29.e(ir2Var, lr4VarD);
            rf1.A.getClass();
            ir2Var.h0();
            boolean z3 = ir2Var.S;
            a42 a42Var = nl3.d0;
            if (z3) {
                ir2Var.n(a42Var);
            } else {
                ir2Var.q0();
            }
            bf1 bf1Var = dr4.j;
            g39.e(bf1Var, ir2Var, lb1VarA);
            bf1 bf1Var2 = dr4.h;
            g39.e(bf1Var2, ir2Var, jj5VarO);
            Integer numValueOf = Integer.valueOf(iHashCode);
            bf1 bf1Var3 = dr4.k;
            g39.e(bf1Var3, ir2Var, numValueOf);
            g39.d(ir2Var);
            bf1 bf1Var4 = dr4.g;
            g39.e(bf1Var4, ir2Var, lr4VarE);
            lc4 lc4VarC = om0.c(l91.b, false);
            int iHashCode2 = Long.hashCode(ir2Var.T);
            jj5 jj5VarO2 = ir2Var.o();
            lr4 lr4VarE2 = s29.e(ir2Var, ir4Var);
            ir2Var.h0();
            if (ir2Var.S) {
                ir2Var.n(a42Var);
            } else {
                ir2Var.q0();
            }
            g39.e(bf1Var, ir2Var, lc4VarC);
            g39.e(bf1Var2, ir2Var, jj5VarO2);
            jf0.s(iHashCode2, ir2Var, bf1Var3, ir2Var);
            g39.e(bf1Var4, ir2Var, lr4VarE2);
            fz8.a(sub.b, 56, null, ir2Var, 48, 4);
            if (((HashSet) this.e).contains(str)) {
                ir2Var.d0(1102488950);
                lr4 lr4VarN = dv6.n(an0.a.a(ir4Var, l91.k), 12.0f);
                o96 o96Var = p96.a;
                lr4 lr4VarA = jb4.a(lr4VarN, o96Var);
                long j = ((bb1) ir2Var.m(db1.a)).p;
                j13 j13Var = p89.a;
                lr4 lr4VarB = jj8.b(jb4.a(n79.i(jj8.b(lr4VarA, j, j13Var), 2.0f), o96Var), z09.d(4282296063L), j13Var);
                z2 = false;
                om0.a(lr4VarB, ir2Var, 0);
                ir2Var.s(false);
            } else {
                z2 = false;
                ir2Var.d0(-182237839);
                ir2Var.s(false);
            }
            ir2Var.s(true);
            mf7.b(sub.a, null, 0L, null, 0L, z ? wm2.j : null, null, 0L, null, null, 0L, 2, false, 1, 0, null, ((lp7) ir2Var.m(np7.a)).l, ir2Var, 0, 24960, 110526);
            ir2Var.s(true);
            ir2Var.s(z2);
        } else {
            ir2Var.X();
        }
        return vq7.a;
    }

    private final Object d(Object obj, Object obj2, Object obj3, Object obj4) {
        int i;
        long j;
        sn3 sn3Var = (sn3) obj;
        int iIntValue = ((Number) obj2).intValue();
        ir2 ir2Var = (ir2) obj3;
        int iIntValue2 = ((Number) obj4).intValue();
        wp2 wp2Var = (wp2) this.c;
        t97 t97Var = (t97) this.d;
        if ((iIntValue2 & 6) == 0) {
            i = (ir2Var.i(sn3Var) ? 4 : 2) | iIntValue2;
        } else {
            i = iIntValue2;
        }
        if ((iIntValue2 & 48) == 0) {
            i |= ir2Var.g(iIntValue) ? 32 : 16;
        }
        if (ir2Var.U(i & 1, (i & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            w41 w41Var = (w41) this.b.get(iIntValue);
            ir2Var.d0(-811233690);
            ir4 ir4Var = ir4.b;
            lr4 lr4VarF = dv6.f(ir4Var, 1.0f);
            boolean zK = ir2Var.k(t97Var) | ir2Var.k(w41Var) | ir2Var.i(wp2Var);
            Object objR = ir2Var.R();
            if (zK || objR == xf1.a) {
                objR = new aw((Object) t97Var, w41Var, wp2Var, (byte) 3);
                ir2Var.n0(objR);
            }
            lr4 lr4VarC = mk8.c(lr4VarF, false, null, null, (wp2) objR, 15);
            if (pd3.g(w41Var, (w41) this.e)) {
                ir2Var.d0(1913498569);
                j = ((bb1) ir2Var.m(db1.a)).r;
                ir2Var.s(false);
            } else {
                ir2Var.d0(1913499398);
                ir2Var.s(false);
                j = va1.f;
            }
            lr4 lr4VarJ = n79.j(16.0f, 8.0f, jj8.b(lr4VarC, j, p89.a));
            fa6 fa6VarA = da6.a(dj8.a, l91.m, ir2Var, 48);
            int iHashCode = Long.hashCode(ir2Var.T);
            jj5 jj5VarO = ir2Var.o();
            lr4 lr4VarE = s29.e(ir2Var, lr4VarJ);
            rf1.A.getClass();
            ir2Var.h0();
            boolean z = ir2Var.S;
            a42 a42Var = nl3.d0;
            if (z) {
                ir2Var.n(a42Var);
            } else {
                ir2Var.q0();
            }
            bf1 bf1Var = dr4.j;
            g39.e(bf1Var, ir2Var, fa6VarA);
            bf1 bf1Var2 = dr4.h;
            g39.e(bf1Var2, ir2Var, jj5VarO);
            Integer numValueOf = Integer.valueOf(iHashCode);
            bf1 bf1Var3 = dr4.k;
            g39.e(bf1Var3, ir2Var, numValueOf);
            g39.d(ir2Var);
            bf1 bf1Var4 = dr4.g;
            g39.e(bf1Var4, ir2Var, lr4VarE);
            if (w41Var.c.length() > 0) {
                ir2Var.d0(1015788899);
                fz8.d(w41Var.c, jb4.a(fj8.d(dv6.r(ir4Var, 112.0f), 1.7777778f, false), vg7.b(6.0f)), false, ir2Var, 0, 4);
            } else {
                ir2Var.d0(1424757835);
            }
            ir2Var.s(false);
            lr4 lr4VarM = n79.m(ir4Var, 12.0f, 0.0f, 0.0f, 0.0f, 14);
            lb1 lb1VarA = kb1.a(dj8.c, l91.p, ir2Var, 0);
            int iHashCode2 = Long.hashCode(ir2Var.T);
            jj5 jj5VarO2 = ir2Var.o();
            lr4 lr4VarE2 = s29.e(ir2Var, lr4VarM);
            ir2Var.h0();
            if (ir2Var.S) {
                ir2Var.n(a42Var);
            } else {
                ir2Var.q0();
            }
            g39.e(bf1Var, ir2Var, lb1VarA);
            g39.e(bf1Var2, ir2Var, jj5VarO2);
            jf0.s(iHashCode2, ir2Var, bf1Var3, ir2Var);
            g39.e(bf1Var4, ir2Var, lr4VarE2);
            String str = w41Var.a;
            k72 k72Var = np7.a;
            mf7.b(str, null, 0L, null, 0L, null, null, 0L, null, null, 0L, 2, false, 2, 0, null, ((lp7) ir2Var.m(k72Var)).j, ir2Var, 0, 24960, 110590);
            mf7.b(pb9.k(w41Var.b), null, ((bb1) ir2Var.m(db1.a)).a, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var.m(k72Var)).l, ir2Var, 0, 0, 131066);
            vc5.w(ir2Var, true, true, false);
        } else {
            ir2Var.X();
        }
        return vq7.a;
    }

    @Override // defpackage.pq2
    public final Object g(Object obj, Object obj2, Object obj3, Object obj4) {
        int i;
        int i2;
        ir2 ir2Var;
        int i3;
        int i4;
        int i5;
        String strE;
        boolean z;
        e88 e88Var;
        int i6;
        String strE2;
        boolean z2;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        byte b = this.a;
        nu nuVar = dj8.a;
        ir4 ir4Var = ir4.b;
        a42 a42Var = nl3.d0;
        dv8 dv8Var = xf1.a;
        vq7 vq7Var = vq7.a;
        Object obj5 = this.c;
        List list = this.b;
        Object obj6 = this.e;
        Object obj7 = this.d;
        byte b2 = 2;
        byte b3 = 1;
        switch (b) {
            case 0:
                sn3 sn3Var = (sn3) obj;
                int iIntValue = ((Number) obj2).intValue();
                ir2 ir2Var2 = (ir2) obj3;
                int iIntValue2 = ((Number) obj4).intValue();
                fu fuVar = (fu) obj7;
                wp2 wp2Var = (wp2) obj5;
                if ((iIntValue2 & 6) == 0) {
                    i = iIntValue2 | (ir2Var2.i(sn3Var) ? 4 : 2);
                } else {
                    i = iIntValue2;
                }
                if ((iIntValue2 & 48) == 0) {
                    i |= ir2Var2.g(iIntValue) ? 32 : 16;
                }
                int i12 = i;
                if (ir2Var2.U(i12 & 1, (i12 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
                    tv tvVar = (tv) list.get(iIntValue);
                    ir2Var2.d0(1243998914);
                    ir4 ir4Var2 = ir4.b;
                    lr4 lr4VarF = dv6.f(ir4Var2, 1.0f);
                    boolean zI = ir2Var2.i(wp2Var) | ir2Var2.k(fuVar) | ir2Var2.k(tvVar);
                    Object objR = ir2Var2.R();
                    if (zI || objR == dv8Var) {
                        objR = new aw((Object) wp2Var, fuVar, (Object) tvVar, (byte) 0);
                        ir2Var2.n0(objR);
                    }
                    lr4 lr4VarJ = n79.j(20.0f, 10.0f, mk8.c(lr4VarF, false, null, null, (wp2) objR, 15));
                    lb1 lb1VarA = kb1.a(dj8.c, l91.p, ir2Var2, 0);
                    int iHashCode = Long.hashCode(ir2Var2.T);
                    jj5 jj5VarO = ir2Var2.o();
                    lr4 lr4VarE = s29.e(ir2Var2, lr4VarJ);
                    rf1.A.getClass();
                    ir2Var2.h0();
                    if (ir2Var2.S) {
                        ir2Var2.n(a42Var);
                    } else {
                        ir2Var2.q0();
                    }
                    bf1 bf1Var = dr4.j;
                    g39.e(bf1Var, ir2Var2, lb1VarA);
                    bf1 bf1Var2 = dr4.h;
                    g39.e(bf1Var2, ir2Var2, jj5VarO);
                    Integer numValueOf = Integer.valueOf(iHashCode);
                    bf1 bf1Var3 = dr4.k;
                    g39.e(bf1Var3, ir2Var2, numValueOf);
                    g39.d(ir2Var2);
                    bf1 bf1Var4 = dr4.g;
                    g39.e(bf1Var4, ir2Var2, lr4VarE);
                    fa6 fa6VarA = da6.a(nuVar, l91.l, ir2Var2, 0);
                    int iHashCode2 = Long.hashCode(ir2Var2.T);
                    jj5 jj5VarO2 = ir2Var2.o();
                    lr4 lr4VarE2 = s29.e(ir2Var2, ir4Var2);
                    ir2Var2.h0();
                    if (ir2Var2.S) {
                        ir2Var2.n(a42Var);
                    } else {
                        ir2Var2.q0();
                    }
                    g39.e(bf1Var, ir2Var2, fa6VarA);
                    g39.e(bf1Var2, ir2Var2, jj5VarO2);
                    jf0.s(iHashCode2, ir2Var2, bf1Var3, ir2Var2);
                    g39.e(bf1Var4, ir2Var2, lr4VarE2);
                    String strJ = pb9.j((int) tvVar.b);
                    k72 k72Var = np7.a;
                    mf7.b(strJ, null, ((bb1) obj6).a, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var2.m(k72Var)).m, ir2Var2, 0, 0, 131066);
                    mf7.b(tvVar.a.b, n79.m(ir4Var2, 8.0f, 0.0f, 0.0f, 0.0f, 14), 0L, null, 0L, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, ((lp7) ir2Var2.m(k72Var)).m, ir2Var2, 48, 24960, 110588);
                    ir2Var2.s(true);
                    mf7.b(vc5.m("“", t67.o0(tvVar.c).toString(), "”"), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 2, false, 3, 0, null, ((lp7) ir2Var2.m(k72Var)).k, ir2Var2, 0, 24960, 110590);
                    ir2Var2.s(true);
                    ir2Var2.s(false);
                } else {
                    ir2Var2.X();
                }
                return vq7Var;
            case 1:
                tm3 tm3Var = (tm3) obj;
                int iIntValue3 = ((Number) obj2).intValue();
                ir2 ir2Var3 = (ir2) obj3;
                int iIntValue4 = ((Number) obj4).intValue();
                yp2 yp2Var = (yp2) obj6;
                ew0 ew0Var = (ew0) obj7;
                if ((iIntValue4 & 6) == 0) {
                    i2 = iIntValue4 | (ir2Var3.i(tm3Var) ? 4 : 2);
                } else {
                    i2 = iIntValue4;
                }
                if ((iIntValue4 & 48) == 0) {
                    i2 |= ir2Var3.g(iIntValue3) ? 32 : 16;
                }
                int i13 = i2;
                if (ir2Var3.U(i13 & 1, (i13 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
                    e88 e88Var2 = (e88) list.get(iIntValue3);
                    ir2Var3.d0(300548949);
                    boolean zContains = ((w80) obj5).h.contains(new r12(e88Var2.a()));
                    o96 o96VarB = p96.b(18.0f);
                    lr4 lr4VarA = jb4.a(ir4Var, o96VarB);
                    long j = ew0Var.f;
                    j13 j13Var = p89.a;
                    lr4 lr4VarA2 = vk8.a(jj8.b(lr4VarA, j, j13Var), 1.0f, ew0Var.k, o96VarB);
                    boolean z3 = !zContains;
                    boolean zI2 = ir2Var3.i(yp2Var) | ir2Var3.g(e88Var2.ordinal());
                    Object objR2 = ir2Var3.R();
                    if (zI2 || objR2 == dv8Var) {
                        objR2 = new t50(yp2Var, e88Var2, (byte) 0);
                        ir2Var3.n0(objR2);
                    }
                    lr4 lr4VarI = n79.i(mk8.c(lr4VarA2, z3, null, null, (wp2) objR2, 14), 12.0f);
                    lb1 lb1VarA2 = kb1.a(dj8.c, l91.p, ir2Var3, 0);
                    int iHashCode3 = Long.hashCode(ir2Var3.T);
                    jj5 jj5VarO3 = ir2Var3.o();
                    lr4 lr4VarE3 = s29.e(ir2Var3, lr4VarI);
                    rf1.A.getClass();
                    ir2Var3.h0();
                    if (ir2Var3.S) {
                        ir2Var3.n(a42Var);
                    } else {
                        ir2Var3.q0();
                    }
                    bf1 bf1Var5 = dr4.j;
                    g39.e(bf1Var5, ir2Var3, lb1VarA2);
                    bf1 bf1Var6 = dr4.h;
                    g39.e(bf1Var6, ir2Var3, jj5VarO3);
                    Integer numValueOf2 = Integer.valueOf(iHashCode3);
                    bf1 bf1Var7 = dr4.k;
                    g39.e(bf1Var7, ir2Var3, numValueOf2);
                    g39.d(ir2Var3);
                    bf1 bf1Var8 = dr4.g;
                    g39.e(bf1Var8, ir2Var3, lr4VarE3);
                    lc4 lc4VarC = om0.c(l91.b, false);
                    int iHashCode4 = Long.hashCode(ir2Var3.T);
                    jj5 jj5VarO4 = ir2Var3.o();
                    lr4 lr4VarE4 = s29.e(ir2Var3, ir4Var);
                    ir2Var3.h0();
                    if (ir2Var3.S) {
                        ir2Var3.n(a42Var);
                    } else {
                        ir2Var3.q0();
                    }
                    g39.e(bf1Var5, ir2Var3, lc4VarC);
                    g39.e(bf1Var6, ir2Var3, jj5VarO4);
                    jf0.s(iHashCode4, ir2Var3, bf1Var7, ir2Var3);
                    g39.e(bf1Var8, ir2Var3, lr4VarE4);
                    lr4 lr4VarD = fj8.d(dv6.f(ir4Var, 1.0f), 1.7777778f, false);
                    boolean zJ = ir2Var3.j(zContains);
                    Object objR3 = ir2Var3.R();
                    if (zJ || objR3 == dv8Var) {
                        objR3 = new u50(zContains);
                        ir2Var3.n0(objR3);
                    }
                    m98.a(e88Var2, lt7.f(lr4VarD, (yp2) objR3), ir2Var3, 0);
                    if (zContains) {
                        ir2Var3.d0(546800917);
                        mf7.b(wk8.d(R.string.as_in_dock_badge, ir2Var3), n79.j(10.0f, 4.0f, jj8.b(jb4.a(n79.i(an0.a.a(ir4Var, l91.d), 8.0f), p96.a), i50.O(ir2Var3), j13Var)), va1.c, null, iy8.e(12), wm2.h, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, ir2Var3, 1597824, 0, 262056);
                        ir2Var = ir2Var3;
                        ir2Var.s(false);
                    } else {
                        ir2Var = ir2Var3;
                        ir2Var.d0(547119969);
                        ir2Var.s(false);
                    }
                    vc5.v(ir2Var, true, ir4Var, 10.0f, ir2Var);
                    ir2 ir2Var4 = ir2Var;
                    mf7.b(wk8.d(e88Var2.b, ir2Var), null, i50.V(ir2Var), null, iy8.e(16), wm2.h, null, 0L, null, null, 0L, 2, false, 1, 0, null, null, ir2Var4, 1597440, 24960, 241578);
                    mf7.b(wk8.d(e88Var2.c, ir2Var), null, i50.U(ir2Var), null, iy8.e(12), null, null, 0L, null, null, iy8.e(16), 2, false, 2, 2, null, null, ir2Var4, 24576, 221616, 206826);
                    ir2Var.s(true);
                    ir2Var.s(false);
                } else {
                    ir2Var3.X();
                }
                return vq7Var;
            case 2:
                sn3 sn3Var2 = (sn3) obj;
                int iIntValue5 = ((Number) obj2).intValue();
                ir2 ir2Var5 = (ir2) obj3;
                int iIntValue6 = ((Number) obj4).intValue();
                yp2 yp2Var2 = (yp2) obj6;
                if ((iIntValue6 & 6) == 0) {
                    i3 = iIntValue6 | (ir2Var5.i(sn3Var2) ? 4 : 2);
                } else {
                    i3 = iIntValue6;
                }
                if ((iIntValue6 & 48) == 0) {
                    i3 |= ir2Var5.g(iIntValue5) ? 32 : 16;
                }
                int i14 = i3;
                if (ir2Var5.U(i14 & 1, (i14 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
                    c10 c10Var = (c10) list.get(iIntValue5);
                    ir2Var5.d0(-17642470);
                    boolean zContains2 = ((Set) obj5).contains(c10Var.a);
                    boolean z4 = !zContains2;
                    String str = zContains2 ? (String) obj7 : null;
                    boolean zI3 = ir2Var5.i(yp2Var2) | ir2Var5.k(c10Var);
                    Object objR4 = ir2Var5.R();
                    if (zI3 || objR4 == dv8Var) {
                        objR4 = new r40(yp2Var2, c10Var, (byte) 1);
                        ir2Var5.n0(objR4);
                    }
                    nr1.D(z4, str, (wp2) objR4, i29.k(-1613285986, new ib0(c10Var, (byte) 0), ir2Var5), c10Var.b, ir2Var5, 3072, 0);
                    ir2Var5.s(false);
                } else {
                    ir2Var5.X();
                }
                return vq7Var;
            case 3:
                sn3 sn3Var3 = (sn3) obj;
                int iIntValue7 = ((Number) obj2).intValue();
                ir2 ir2Var6 = (ir2) obj3;
                int iIntValue8 = ((Number) obj4).intValue();
                yp2 yp2Var3 = (yp2) obj6;
                if ((iIntValue8 & 6) == 0) {
                    i4 = iIntValue8 | (ir2Var6.i(sn3Var3) ? 4 : 2);
                } else {
                    i4 = iIntValue8;
                }
                if ((iIntValue8 & 48) == 0) {
                    i4 |= ir2Var6.g(iIntValue7) ? 32 : 16;
                }
                int i15 = i4;
                if (ir2Var6.U(i15 & 1, (i15 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
                    e88 e88Var3 = (e88) ((ArrayList) list).get(iIntValue7);
                    ir2Var6.d0(1605301769);
                    boolean zContains3 = ((Set) obj5).contains(e88Var3.a());
                    boolean z5 = !zContains3;
                    String str2 = zContains3 ? (String) obj7 : null;
                    boolean zI4 = ir2Var6.i(yp2Var3) | ir2Var6.g(e88Var3.ordinal());
                    Object objR5 = ir2Var6.R();
                    if (zI4 || objR5 == dv8Var) {
                        objR5 = new t50(yp2Var3, e88Var3, (byte) 1);
                        ir2Var6.n0(objR5);
                    }
                    nr1.D(z5, str2, (wp2) objR5, i29.k(-1114269065, new jb0(e88Var3, (byte) 0), ir2Var6), wk8.d(e88Var3.b, ir2Var6), ir2Var6, 3072, 0);
                    ir2Var6.s(false);
                } else {
                    ir2Var6.X();
                }
                return vq7Var;
            case 4:
                sn3 sn3Var4 = (sn3) obj;
                int iIntValue9 = ((Number) obj2).intValue();
                ir2 ir2Var7 = (ir2) obj3;
                int iIntValue10 = ((Number) obj4).intValue();
                yp2 yp2Var4 = (yp2) obj7;
                s80 s80Var = (s80) obj5;
                ex4 ex4Var = (ex4) obj6;
                if ((iIntValue10 & 6) == 0) {
                    i5 = iIntValue10 | (ir2Var7.i(sn3Var4) ? 4 : 2);
                } else {
                    i5 = iIntValue10;
                }
                if ((iIntValue10 & 48) == 0) {
                    i5 |= ir2Var7.g(iIntValue9) ? 32 : 16;
                }
                int i16 = i5;
                if (ir2Var7.U(i16 & 1, (i16 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
                    e88 e88Var4 = (e88) ((sa2) list).get(iIntValue9);
                    ir2Var7.d0(965097423);
                    int iIndexOf = ((List) ex4Var.getValue()).indexOf(e88Var4.a());
                    if (iIndexOf < 0) {
                        ir2Var7.d0(965297867);
                        ir2Var7.s(false);
                        strE = null;
                        z = true;
                    } else {
                        ir2Var7.d0(1278062915);
                        strE = wk8.e(R.string.as_slot_badge, new Object[]{Integer.valueOf(iIndexOf + 1)}, ir2Var7);
                        ir2Var7.s(false);
                        z = false;
                    }
                    boolean zG = ir2Var7.g(s80Var.ordinal()) | ir2Var7.i(yp2Var4) | ir2Var7.g(e88Var4.ordinal());
                    Object objR6 = ir2Var7.R();
                    if (zG || objR6 == dv8Var) {
                        objR6 = new rb0(e88Var4, s80Var, yp2Var4, ex4Var, (byte) 0);
                        e88Var = e88Var4;
                        ir2Var7.n0(objR6);
                    } else {
                        e88Var = e88Var4;
                    }
                    nr1.D(z, strE, (wp2) objR6, i29.k(967931261, new jb0(e88Var, b3), ir2Var7), wk8.d(e88Var.b, ir2Var7), ir2Var7, 3072, 0);
                    ir2Var7.s(false);
                } else {
                    ir2Var7.X();
                }
                return vq7Var;
            case 5:
                sn3 sn3Var5 = (sn3) obj;
                int iIntValue11 = ((Number) obj2).intValue();
                ir2 ir2Var8 = (ir2) obj3;
                int iIntValue12 = ((Number) obj4).intValue();
                yp2 yp2Var5 = (yp2) obj7;
                s80 s80Var2 = (s80) obj5;
                ex4 ex4Var2 = (ex4) obj6;
                if ((iIntValue12 & 6) == 0) {
                    i6 = iIntValue12 | (ir2Var8.i(sn3Var5) ? 4 : 2);
                } else {
                    i6 = iIntValue12;
                }
                if ((iIntValue12 & 48) == 0) {
                    i6 |= ir2Var8.g(iIntValue11) ? 32 : 16;
                }
                int i17 = i6;
                if (ir2Var8.U(i17 & 1, (i17 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
                    c10 c10Var2 = (c10) list.get(iIntValue11);
                    ir2Var8.d0(1859689532);
                    int iIndexOf2 = ((List) ex4Var2.getValue()).indexOf(c10Var2.a);
                    if (iIndexOf2 < 0) {
                        ir2Var8.d0(1859894998);
                        ir2Var8.s(false);
                        strE2 = null;
                        z2 = true;
                    } else {
                        ir2Var8.d0(-1879667752);
                        strE2 = wk8.e(R.string.as_slot_badge, new Object[]{Integer.valueOf(iIndexOf2 + 1)}, ir2Var8);
                        ir2Var8.s(false);
                        z2 = false;
                    }
                    boolean zG2 = ir2Var8.g(s80Var2.ordinal()) | ir2Var8.i(yp2Var5) | ir2Var8.k(c10Var2);
                    Object objR7 = ir2Var8.R();
                    if (zG2 || objR7 == dv8Var) {
                        objR7 = new rb0(c10Var2, s80Var2, yp2Var5, ex4Var2, (byte) 1);
                        ir2Var8.n0(objR7);
                    }
                    nr1.D(z2, strE2, (wp2) objR7, i29.k(-1983507812, new ib0(c10Var2, b3), ir2Var8), c10Var2.b, ir2Var8, 3072, 0);
                    ir2Var8.s(false);
                } else {
                    ir2Var8.X();
                }
                return vq7Var;
            case 6:
                tm3 tm3Var2 = (tm3) obj;
                int iIntValue13 = ((Number) obj2).intValue();
                ir2 ir2Var9 = (ir2) obj3;
                int iIntValue14 = ((Number) obj4).intValue();
                o20 o20Var = (o20) obj5;
                if ((iIntValue14 & 6) == 0) {
                    i7 = iIntValue14 | (ir2Var9.i(tm3Var2) ? 4 : 2);
                } else {
                    i7 = iIntValue14;
                }
                if ((iIntValue14 & 48) == 0) {
                    i7 |= ir2Var9.g(iIntValue13) ? 32 : 16;
                }
                int i18 = i7;
                if (ir2Var9.U(i18 & 1, (i18 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
                    ma6 ma6Var = (ma6) list.get(iIntValue13);
                    ir2Var9.d0(-1533876973);
                    y07 y07VarF = sd9.f(0.0f, 400.0f, null, 5);
                    Map map = tz7.a;
                    y07 y07VarF2 = sd9.f(0.0f, 400.0f, new qb3(4294967297L), 1);
                    y07 y07VarF3 = sd9.f(0.0f, 400.0f, null, 5);
                    tm3Var2.getClass();
                    tn3 tn3Var = new tn3(y07VarF, y07VarF2, y07VarF3);
                    boolean zK = ir2Var9.k(o20Var) | ir2Var9.k(ma6Var);
                    Object objR8 = ir2Var9.R();
                    if (zK || objR8 == dv8Var) {
                        objR8 = new zb(o20Var, ma6Var, (byte) 2);
                        ir2Var9.n0(objR8);
                    }
                    wp2 wp2Var2 = (wp2) objR8;
                    boolean zK2 = ir2Var9.k(o20Var) | ir2Var9.k(ma6Var);
                    Object objR9 = ir2Var9.R();
                    if (zK2 || objR9 == dv8Var) {
                        objR9 = new rb0(ma6Var, o20Var, (ex4) obj7, (df5) obj6);
                        ir2Var9.n0(objR9);
                    }
                    cc0.a(ma6Var, tn3Var, wp2Var2, (wp2) objR9, ir2Var9, 0);
                    ir2Var9.s(false);
                } else {
                    ir2Var9.X();
                }
                return vq7Var;
            case 7:
                sn3 sn3Var6 = (sn3) obj;
                int iIntValue15 = ((Number) obj2).intValue();
                ir2 ir2Var10 = (ir2) obj3;
                int iIntValue16 = ((Number) obj4).intValue();
                if ((iIntValue16 & 6) == 0) {
                    i8 = iIntValue16 | (ir2Var10.i(sn3Var6) ? 4 : 2);
                } else {
                    i8 = iIntValue16;
                }
                if ((iIntValue16 & 48) == 0) {
                    i8 |= ir2Var10.g(iIntValue15) ? 32 : 16;
                }
                int i19 = i8;
                if (ir2Var10.U(i19 & 1, (i19 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
                    SubGroup subGroup = (SubGroup) list.get(iIntValue15);
                    ir2Var10.d0(304586495);
                    lr4 lr4VarM = n79.m(dv6.f(ir4Var, 1.0f), 16.0f, 0.0f, 4.0f, 0.0f, 10);
                    fa6 fa6VarA2 = da6.a(nuVar, l91.m, ir2Var10, 48);
                    int iHashCode5 = Long.hashCode(ir2Var10.T);
                    jj5 jj5VarO5 = ir2Var10.o();
                    lr4 lr4VarE5 = s29.e(ir2Var10, lr4VarM);
                    rf1.A.getClass();
                    ir2Var10.h0();
                    if (ir2Var10.S) {
                        ir2Var10.n(a42Var);
                    } else {
                        ir2Var10.q0();
                    }
                    g39.e(dr4.j, ir2Var10, fa6VarA2);
                    g39.e(dr4.h, ir2Var10, jj5VarO5);
                    g39.e(dr4.k, ir2Var10, Integer.valueOf(iHashCode5));
                    g39.d(ir2Var10);
                    g39.e(dr4.g, ir2Var10, lr4VarE5);
                    mf7.b(subGroup.a, new em3(1.0f, true), 0L, null, 0L, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, ((lp7) ir2Var10.m(np7.a)).j, ir2Var10, 0, 24960, 110588);
                    String strR = u67.r("{n} channels");
                    List list2 = subGroup.b;
                    if ((list2 instanceof Collection) && list2.isEmpty()) {
                        i9 = 0;
                    } else {
                        Iterator it = list2.iterator();
                        i9 = 0;
                        while (it.hasNext()) {
                            if (((Library) ((ex4) obj5).getValue()).a.containsKey((String) it.next()) && (i9 = i9 + 1) < 0) {
                                qa1.t();
                                throw null;
                            }
                        }
                    }
                    mf7.b(b77.q(strR, "{n}", String.valueOf(i9), false), null, ((bb1) ir2Var10.m(db1.a)).s, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var10.m(np7.a)).l, ir2Var10, 0, 0, 131066);
                    boolean zK3 = ir2Var10.k(subGroup);
                    Object objR10 = ir2Var10.R();
                    if (zK3 || objR10 == dv8Var) {
                        objR10 = new xs3(subGroup, (ex4) obj7, (byte) 0);
                        ir2Var10.n0(objR10);
                    }
                    hn8.d((wp2) objR10, null, false, null, null, null, fp8.g, ir2Var10, 805306368, 510);
                    boolean zK4 = ir2Var10.k(subGroup);
                    Object objR11 = ir2Var10.R();
                    if (zK4 || objR11 == dv8Var) {
                        objR11 = new xs3(subGroup, (ex4) obj6, (byte) 1);
                        ir2Var10.n0(objR11);
                    }
                    jd9.c((wp2) objR11, null, false, null, null, fp8.h, ir2Var10, 1572864, 62);
                    ir2Var10.s(true);
                    ir2Var10.s(false);
                } else {
                    ir2Var10.X();
                }
                return vq7Var;
            case 8:
                return c(obj, obj2, obj3, obj4);
            case 9:
                return d(obj, obj2, obj3, obj4);
            case 10:
                sn3 sn3Var7 = (sn3) obj;
                int iIntValue17 = ((Number) obj2).intValue();
                ir2 ir2Var11 = (ir2) obj3;
                int iIntValue18 = ((Number) obj4).intValue();
                if ((iIntValue18 & 6) == 0) {
                    i10 = iIntValue18 | (ir2Var11.i(sn3Var7) ? 4 : 2);
                } else {
                    i10 = iIntValue18;
                }
                if ((iIntValue18 & 48) == 0) {
                    i10 |= ir2Var11.g(iIntValue17) ? 32 : 16;
                }
                int i20 = i10;
                if (ir2Var11.U(i20 & 1, (i20 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
                    sv7 sv7Var = (sv7) list.get(iIntValue17);
                    ir2Var11.d0(1385850121);
                    lf5 lf5Var = new lf5(sn3Var7.a, sn3Var7.b);
                    lc4 lc4VarC2 = om0.c(l91.b, false);
                    int iHashCode6 = Long.hashCode(ir2Var11.T);
                    jj5 jj5VarO6 = ir2Var11.o();
                    lr4 lr4VarE6 = s29.e(ir2Var11, lf5Var);
                    rf1.A.getClass();
                    ir2Var11.h0();
                    if (ir2Var11.S) {
                        ir2Var11.n(a42Var);
                    } else {
                        ir2Var11.q0();
                    }
                    g39.e(dr4.j, ir2Var11, lc4VarC2);
                    g39.e(dr4.h, ir2Var11, jj5VarO6);
                    g39.e(dr4.k, ir2Var11, Integer.valueOf(iHashCode6));
                    g39.d(ir2Var11);
                    g39.e(dr4.g, ir2Var11, lr4VarE6);
                    fu fuVar2 = (fu) obj7;
                    d67 d67Var = (d67) ((oy6) obj5).get(sv7Var.a);
                    sv7 sv7Var2 = (sv7) ((ex4) obj6).getValue();
                    ff9.c(fuVar2, sv7Var, d67Var, pd3.g(sv7Var2 != null ? sv7Var2.a : null, sv7Var.a), ir2Var11, 8);
                    ir2Var11.s(true);
                    ir2Var11.s(false);
                } else {
                    ir2Var11.X();
                }
                return vq7Var;
            default:
                sn3 sn3Var8 = (sn3) obj;
                int iIntValue19 = ((Number) obj2).intValue();
                ir2 ir2Var12 = (ir2) obj3;
                int iIntValue20 = ((Number) obj4).intValue();
                fu fuVar3 = (fu) obj7;
                ex4 ex4Var3 = (ex4) obj6;
                if ((iIntValue20 & 6) == 0) {
                    i11 = iIntValue20 | (ir2Var12.i(sn3Var8) ? 4 : 2);
                } else {
                    i11 = iIntValue20;
                }
                if ((iIntValue20 & 48) == 0) {
                    i11 |= ir2Var12.g(iIntValue19) ? 32 : 16;
                }
                int i21 = i11;
                if (ir2Var12.U(i21 & 1, (i21 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
                    Map.Entry entry = (Map.Entry) list.get(iIntValue19);
                    ir2Var12.d0(-434652674);
                    entry.getClass();
                    Object key = entry.getKey();
                    key.getClass();
                    String str3 = (String) key;
                    Object value = entry.getValue();
                    value.getClass();
                    Long l = (Long) value;
                    String str4 = (String) ((WatchStats) ex4Var3.getValue()).b.get(str3);
                    String str5 = str4 == null ? str3 : str4;
                    long jLongValue = l.longValue();
                    Object value2 = ((Map.Entry) pa1.M((List) obj5)).getValue();
                    value2.getClass();
                    long jLongValue2 = ((Number) value2).longValue();
                    boolean zK5 = ir2Var12.k(fuVar3) | ir2Var12.i(str3) | ir2Var12.i(ex4Var3);
                    Object objR12 = ir2Var12.R();
                    if (zK5 || objR12 == dv8Var) {
                        objR12 = new xq3(fuVar3, str3, ex4Var3, b2);
                        ir2Var12.n0(objR12);
                    }
                    a57.d(str5, jLongValue, jLongValue2, 0L, (wp2) objR12, ir2Var12, 0, 8);
                    ir2Var12.s(false);
                } else {
                    ir2Var12.X();
                }
                return vq7Var;
        }
    }

    public /* synthetic */ bw(List list, Object obj, Object obj2, Object obj3, byte b, boolean z) {
        this.a = b;
        this.b = list;
        this.d = obj;
        this.c = obj2;
        this.e = obj3;
    }
}
