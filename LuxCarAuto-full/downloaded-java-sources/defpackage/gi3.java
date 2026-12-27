package defpackage;

import android.sun.security.util.DerValue;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class gi3 {
    public final tg2 a;
    public final boolean b;
    public final rv1 c;
    public final ai3 d;
    public gi3 e;
    public final int f;

    public gi3(tg2 tg2Var, boolean z, rv1 rv1Var, ai3 ai3Var) {
        this.a = tg2Var;
        this.b = z;
        this.c = rv1Var;
        this.d = ai3Var;
        this.f = rv1Var.b;
    }

    public static /* synthetic */ List j(int i, gi3 gi3Var) {
        return gi3Var.i((i & 1) != 0 ? !gi3Var.b : false, (i & 2) == 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v10, types: [tg2] */
    /* JADX WARN: Type inference failed for: r1v11 */
    /* JADX WARN: Type inference failed for: r1v12, types: [tg2] */
    /* JADX WARN: Type inference failed for: r1v13, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v14 */
    /* JADX WARN: Type inference failed for: r1v15 */
    /* JADX WARN: Type inference failed for: r1v16 */
    /* JADX WARN: Type inference failed for: r1v17 */
    /* JADX WARN: Type inference failed for: r1v18 */
    /* JADX WARN: Type inference failed for: r1v19 */
    /* JADX WARN: Type inference failed for: r1v2 */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r1v9 */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v11 */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v3, types: [xj2] */
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r5v6, types: [xj2] */
    /* JADX WARN: Type inference failed for: r5v8 */
    /* JADX WARN: Type inference failed for: r5v9 */
    /* JADX WARN: Type inference failed for: r6v1 */
    /* JADX WARN: Type inference failed for: r6v7 */
    public final h83 a(pl2 pl2Var) {
        ?? H;
        gi3 gi3VarL = l();
        if (gi3VarL == null) {
            return h83.e;
        }
        tg2 tg2Var = gi3VarL.c.K.f;
        if ((tg2Var.d & 8) != 0) {
            loop0: while (tg2Var != null) {
                if ((tg2Var.c & 8) != 0) {
                    H = tg2Var;
                    ?? xj2Var = 0;
                    while (H != 0) {
                        if (H instanceof di3) {
                            if (((di3) H).h()) {
                                break loop0;
                            }
                        } else if ((H.c & 8) != 0 && (H instanceof nv0)) {
                            tg2 tg2Var2 = ((nv0) H).r;
                            int i = 0;
                            H = H;
                            xj2Var = xj2Var;
                            while (tg2Var2 != null) {
                                if ((tg2Var2.c & 8) != 0) {
                                    i++;
                                    xj2Var = xj2Var;
                                    if (i == 1) {
                                        H = tg2Var2;
                                    } else {
                                        if (xj2Var == 0) {
                                            xj2Var = new xj2(new tg2[16]);
                                        }
                                        if (H != 0) {
                                            xj2Var.c(H);
                                            H = 0;
                                        }
                                        xj2Var.c(tg2Var2);
                                    }
                                }
                                tg2Var2 = tg2Var2.f;
                                H = H;
                                xj2Var = xj2Var;
                            }
                            if (i != 1) {
                            }
                        }
                        H = ql0.H(xj2Var);
                    }
                }
                if ((tg2Var.d & 8) == 0) {
                    break;
                }
                tg2Var = tg2Var.f;
            }
            H = 0;
        } else {
            H = 0;
        }
        di3 di3Var = (di3) H;
        pl2 pl2VarL = di3Var != null ? ql0.L(di3Var, 8) : null;
        return pl2VarL == null ? gi3VarL.a(pl2Var) : pl2VarL.P(pl2Var, true);
    }

    public final gi3 b(ub3 ub3Var, yd1 yd1Var) {
        ai3 ai3Var = new ai3();
        ai3Var.c = false;
        ai3Var.d = false;
        yd1Var.invoke(ai3Var);
        gi3 gi3Var = new gi3(new fi3(yd1Var), false, new rv1(true, this.f + (ub3Var != null ? 1000000000 : 2000000000)), ai3Var);
        gi3Var.e = this;
        return gi3Var;
    }

    public final void c(rv1 rv1Var, ArrayList arrayList) {
        xj2 xj2VarZ = rv1Var.z();
        Object[] objArr = xj2VarZ.a;
        int i = xj2VarZ.c;
        for (int i2 = 0; i2 < i; i2++) {
            rv1 rv1Var2 = (rv1) objArr[i2];
            if (rv1Var2.I() && !rv1Var2.V) {
                if (rv1Var2.K.c(8)) {
                    arrayList.add(ii3.a(rv1Var2, this.b));
                } else {
                    c(rv1Var2, arrayList);
                }
            }
        }
    }

    public final pl2 d() {
        if (!n()) {
            di3 di3VarF = f();
            return di3VarF != null ? ql0.L(di3VarF, 8) : this.c.K.c;
        }
        gi3 gi3VarL = l();
        if (gi3VarL != null) {
            return gi3VarL.d();
        }
        return null;
    }

    public final void e(ArrayList arrayList, ArrayList arrayList2) {
        q(arrayList, false);
        int size = arrayList.size();
        for (int size2 = arrayList.size(); size2 < size; size2++) {
            gi3 gi3Var = (gi3) arrayList.get(size2);
            if (gi3Var.o()) {
                arrayList2.add(gi3Var);
            } else if (!gi3Var.d.d) {
                gi3Var.e(arrayList, arrayList2);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v10 */
    /* JADX WARN: Type inference failed for: r0v11, types: [tg2] */
    /* JADX WARN: Type inference failed for: r0v12, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v13 */
    /* JADX WARN: Type inference failed for: r0v14 */
    /* JADX WARN: Type inference failed for: r0v15 */
    /* JADX WARN: Type inference failed for: r0v16 */
    /* JADX WARN: Type inference failed for: r0v17 */
    /* JADX WARN: Type inference failed for: r0v20 */
    /* JADX WARN: Type inference failed for: r0v21 */
    /* JADX WARN: Type inference failed for: r0v22 */
    /* JADX WARN: Type inference failed for: r0v23 */
    /* JADX WARN: Type inference failed for: r0v24 */
    /* JADX WARN: Type inference failed for: r0v25 */
    /* JADX WARN: Type inference failed for: r0v26 */
    /* JADX WARN: Type inference failed for: r0v27 */
    /* JADX WARN: Type inference failed for: r0v28 */
    /* JADX WARN: Type inference failed for: r0v29 */
    /* JADX WARN: Type inference failed for: r0v30 */
    /* JADX WARN: Type inference failed for: r0v31 */
    /* JADX WARN: Type inference failed for: r0v32 */
    /* JADX WARN: Type inference failed for: r0v33 */
    /* JADX WARN: Type inference failed for: r0v8 */
    /* JADX WARN: Type inference failed for: r0v9, types: [tg2] */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v3 */
    /* JADX WARN: Type inference failed for: r4v4 */
    /* JADX WARN: Type inference failed for: r4v5 */
    /* JADX WARN: Type inference failed for: r4v6 */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v21 */
    /* JADX WARN: Type inference failed for: r5v22 */
    /* JADX WARN: Type inference failed for: r5v23 */
    /* JADX WARN: Type inference failed for: r5v24 */
    /* JADX WARN: Type inference failed for: r5v3, types: [xj2] */
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r5v6, types: [xj2] */
    /* JADX WARN: Type inference failed for: r6v1 */
    /* JADX WARN: Type inference failed for: r6v7 */
    public final di3 f() {
        ?? H;
        boolean z;
        boolean z2 = this.d.c;
        ?? r4 = 0;
        r4 = 0;
        r4 = 0;
        r4 = 0;
        rv1 rv1Var = this.c;
        if (z2) {
            tg2 tg2Var = rv1Var.K.f;
            if ((tg2Var.d & 8) != 0) {
                H = 0;
                while (tg2Var != null) {
                    if ((tg2Var.c & 8) != 0) {
                        tg2 tg2VarH = tg2Var;
                        xj2 xj2Var = null;
                        while (tg2VarH != null) {
                            if (tg2VarH instanceof di3) {
                                di3 di3Var = (di3) tg2VarH;
                                ?? r0 = H;
                                if (di3Var.h()) {
                                    r0 = H;
                                    if (di3Var.F0()) {
                                        return di3Var;
                                    }
                                    if (H == 0) {
                                        r0 = di3Var;
                                    }
                                }
                                z = false;
                                H = r0;
                            } else {
                                z = true;
                                H = H;
                            }
                            if (z && (tg2VarH.c & 8) != 0 && (tg2VarH instanceof nv0)) {
                                int i = 0;
                                for (tg2 tg2Var2 = ((nv0) tg2VarH).r; tg2Var2 != null; tg2Var2 = tg2Var2.f) {
                                    if ((tg2Var2.c & 8) != 0) {
                                        i++;
                                        if (i == 1) {
                                            tg2VarH = tg2Var2;
                                        } else {
                                            if (xj2Var == null) {
                                                xj2Var = new xj2(new tg2[16]);
                                            }
                                            if (tg2VarH != null) {
                                                xj2Var.c(tg2VarH);
                                                tg2VarH = null;
                                            }
                                            xj2Var.c(tg2Var2);
                                        }
                                    }
                                }
                                if (i != 1) {
                                }
                            }
                            tg2VarH = ql0.H(xj2Var);
                        }
                    }
                    if ((tg2Var.d & 8) == 0) {
                        break;
                    }
                    tg2Var = tg2Var.f;
                    H = H;
                }
                r4 = H;
            }
        } else {
            tg2 tg2Var3 = rv1Var.K.f;
            if ((tg2Var3.d & 8) != 0) {
                loop3: while (tg2Var3 != null) {
                    if ((tg2Var3.c & 8) != 0) {
                        H = tg2Var3;
                        ?? xj2Var2 = 0;
                        while (H != 0) {
                            if (H instanceof di3) {
                                if (((di3) H).h()) {
                                    r4 = H;
                                }
                            } else if ((H.c & 8) != 0 && (H instanceof nv0)) {
                                tg2 tg2Var4 = ((nv0) H).r;
                                int i2 = 0;
                                H = H;
                                xj2Var2 = xj2Var2;
                                while (tg2Var4 != null) {
                                    if ((tg2Var4.c & 8) != 0) {
                                        i2++;
                                        xj2Var2 = xj2Var2;
                                        if (i2 == 1) {
                                            H = tg2Var4;
                                        } else {
                                            if (xj2Var2 == 0) {
                                                xj2Var2 = new xj2(new tg2[16]);
                                            }
                                            if (H != 0) {
                                                xj2Var2.c(H);
                                                H = 0;
                                            }
                                            xj2Var2.c(tg2Var4);
                                        }
                                    }
                                    tg2Var4 = tg2Var4.f;
                                    H = H;
                                    xj2Var2 = xj2Var2;
                                }
                                if (i2 != 1) {
                                }
                            }
                            H = ql0.H(xj2Var2);
                        }
                    }
                    if ((tg2Var3.d & 8) == 0) {
                        break;
                    }
                    tg2Var3 = tg2Var3.f;
                }
            }
        }
        return (di3) r4;
    }

    public final h83 g() {
        pl2 pl2VarD = d();
        if (pl2VarD != null) {
            if (!pl2VarD.g1().p) {
                pl2VarD = null;
            }
            if (pl2VarD != null) {
                return ql0.r(pl2VarD).P(pl2VarD, true);
            }
        }
        return h83.e;
    }

    public final h83 h() {
        pl2 pl2VarD = d();
        if (pl2VarD != null) {
            if (!pl2VarD.g1().p) {
                pl2VarD = null;
            }
            if (pl2VarD != null) {
                return ql0.i(pl2VarD, true);
            }
        }
        return h83.e;
    }

    public final List i(boolean z, boolean z2) {
        if (!z && this.d.d) {
            return c41.a;
        }
        ArrayList arrayList = new ArrayList();
        if (!o()) {
            return q(arrayList, z2);
        }
        ArrayList arrayList2 = new ArrayList();
        e(arrayList, arrayList2);
        return arrayList2;
    }

    public final ai3 k() {
        boolean zO = o();
        ai3 ai3Var = this.d;
        if (!zO) {
            return ai3Var;
        }
        ai3 ai3VarF = ai3Var.f();
        p(new ArrayList(), ai3VarF);
        return ai3VarF;
    }

    public final gi3 l() {
        rv1 rv1VarV;
        gi3 gi3Var = this.e;
        if (gi3Var != null) {
            return gi3Var;
        }
        rv1 rv1Var = this.c;
        boolean z = this.b;
        if (z) {
            rv1VarV = rv1Var.v();
            while (rv1VarV != null) {
                ai3 ai3VarX = rv1VarV.x();
                if (ai3VarX != null && ai3VarX.c) {
                    break;
                }
                rv1VarV = rv1VarV.v();
            }
            rv1VarV = null;
        } else {
            rv1VarV = null;
        }
        if (rv1VarV == null) {
            rv1 rv1VarV2 = rv1Var.v();
            while (true) {
                if (rv1VarV2 == null) {
                    rv1VarV = null;
                    break;
                }
                if (rv1VarV2.K.c(8)) {
                    rv1VarV = rv1VarV2;
                    break;
                }
                rv1VarV2 = rv1VarV2.v();
            }
        }
        if (rv1VarV == null) {
            return null;
        }
        return ii3.a(rv1VarV, z);
    }

    public final h83 m() {
        mv0 mv0VarF = f();
        if (mv0VarF == null) {
            return this.c.K.c.D1();
        }
        tg2 tg2Var = ((tg2) mv0VarF).a;
        Object objG = this.d.a.g(zh3.b);
        if (objG == null) {
            objG = null;
        }
        return ei3.r(tg2Var, objG != null, true);
    }

    public final boolean n() {
        return this.e != null;
    }

    public final boolean o() {
        return this.b && this.d.c;
    }

    public final void p(ArrayList arrayList, ai3 ai3Var) {
        if (this.d.d) {
            return;
        }
        q(arrayList, false);
        int size = arrayList.size();
        for (int size2 = arrayList.size(); size2 < size; size2++) {
            gi3 gi3Var = (gi3) arrayList.get(size2);
            if (!gi3Var.o()) {
                ai3Var.k(gi3Var.d);
                gi3Var.p(arrayList, ai3Var);
            }
        }
    }

    public final List q(ArrayList arrayList, boolean z) {
        if (n()) {
            return c41.a;
        }
        c(this.c, arrayList);
        if (z) {
            ai3 ai3Var = this.d;
            pj2 pj2Var = ai3Var.a;
            Object objG = pj2Var.g(mi3.z);
            if (objG == null) {
                objG = null;
            }
            ub3 ub3Var = (ub3) objG;
            if (ub3Var != null && ai3Var.c && !arrayList.isEmpty()) {
                arrayList.add(b(ub3Var, new hk2(ub3Var, (byte) 11)));
            }
            oi3 oi3Var = mi3.a;
            if (pj2Var.c(oi3Var) && !arrayList.isEmpty() && ai3Var.c) {
                Object objG2 = pj2Var.g(oi3Var);
                if (objG2 == null) {
                    objG2 = null;
                }
                List list = (List) objG2;
                String str = list != null ? (String) sh0.v0(list) : null;
                if (str != null) {
                    arrayList.add(0, b(null, new fl(DerValue.tag_UTF8String, str)));
                }
            }
        }
        return arrayList;
    }
}
