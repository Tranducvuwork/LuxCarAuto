package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class ll6 {
    public final kr4 a;
    public final boolean b;
    public final nl3 c;
    public final gl6 d;
    public ll6 e;
    public final int f;

    public ll6(kr4 kr4Var, boolean z, nl3 nl3Var, gl6 gl6Var) {
        this.a = kr4Var;
        this.b = z;
        this.c = nl3Var;
        this.d = gl6Var;
        this.f = nl3Var.b;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v10, types: [kr4] */
    /* JADX WARN: Type inference failed for: r1v11 */
    /* JADX WARN: Type inference failed for: r1v12, types: [kr4] */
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
    /* JADX WARN: Type inference failed for: r5v3, types: [gx4] */
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r5v6, types: [gx4] */
    /* JADX WARN: Type inference failed for: r5v8 */
    /* JADX WARN: Type inference failed for: r5v9 */
    /* JADX WARN: Type inference failed for: r6v1 */
    /* JADX WARN: Type inference failed for: r6v7 */
    public final e36 a(q15 q15Var) {
        ?? E;
        ll6 ll6VarL = l();
        if (ll6VarL == null) {
            return e36.e;
        }
        kr4 kr4Var = ll6VarL.c.K.f;
        if ((kr4Var.d & 8) != 0) {
            loop0: while (kr4Var != null) {
                if ((kr4Var.c & 8) != 0) {
                    E = kr4Var;
                    ?? gx4Var = 0;
                    while (E != 0) {
                        if (E instanceof jl6) {
                            if (((jl6) E).j()) {
                                break loop0;
                            }
                        } else if ((E.c & 8) != 0 && (E instanceof ux1)) {
                            kr4 kr4Var2 = ((ux1) E).r;
                            int i = 0;
                            E = E;
                            gx4Var = gx4Var;
                            while (kr4Var2 != null) {
                                if ((kr4Var2.c & 8) != 0) {
                                    i++;
                                    gx4Var = gx4Var;
                                    if (i == 1) {
                                        E = kr4Var2;
                                    } else {
                                        if (gx4Var == 0) {
                                            gx4Var = new gx4(new kr4[16]);
                                        }
                                        if (E != 0) {
                                            gx4Var.c(E);
                                            E = 0;
                                        }
                                        gx4Var.c(kr4Var2);
                                    }
                                }
                                kr4Var2 = kr4Var2.f;
                                E = E;
                                gx4Var = gx4Var;
                            }
                            if (i != 1) {
                            }
                        }
                        E = f69.e(gx4Var);
                    }
                }
                if ((kr4Var.d & 8) == 0) {
                    break;
                }
                kr4Var = kr4Var.f;
            }
            E = 0;
        } else {
            E = 0;
        }
        jl6 jl6Var = (jl6) E;
        q15 q15VarG = jl6Var != null ? f69.g(jl6Var, 8) : null;
        return q15VarG == null ? ll6VarL.a(q15Var) : q15VarG.R(q15Var, true);
    }

    public final ll6 b(g96 g96Var, yp2 yp2Var) {
        gl6 gl6Var = new gl6();
        gl6Var.c = false;
        gl6Var.d = false;
        yp2Var.invoke(gl6Var);
        ll6 ll6Var = new ll6(new kl6(yp2Var), false, new nl3(true, this.f + (g96Var != null ? 1000000000 : 2000000000)), gl6Var);
        ll6Var.e = this;
        return ll6Var;
    }

    public final void c(nl3 nl3Var, ArrayList arrayList) {
        gx4 gx4VarZ = nl3Var.z();
        Object[] objArr = gx4VarZ.a;
        int i = gx4VarZ.c;
        for (int i2 = 0; i2 < i; i2++) {
            nl3 nl3Var2 = (nl3) objArr[i2];
            if (nl3Var2.I() && !nl3Var2.b0) {
                if (nl3Var2.K.c(8)) {
                    arrayList.add(yd9.e(nl3Var2, this.b));
                } else {
                    c(nl3Var2, arrayList);
                }
            }
        }
    }

    public final q15 d() {
        if (!n()) {
            jl6 jl6VarF = f();
            return jl6VarF != null ? f69.g(jl6VarF, 8) : this.c.K.c;
        }
        ll6 ll6VarL = l();
        if (ll6VarL != null) {
            return ll6VarL.d();
        }
        return null;
    }

    public final void e(ArrayList arrayList, ArrayList arrayList2) {
        q(arrayList, false);
        int size = arrayList.size();
        for (int size2 = arrayList.size(); size2 < size; size2++) {
            ll6 ll6Var = (ll6) arrayList.get(size2);
            if (ll6Var.o()) {
                arrayList2.add(ll6Var);
            } else if (!ll6Var.d.d) {
                ll6Var.e(arrayList, arrayList2);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v10 */
    /* JADX WARN: Type inference failed for: r0v11, types: [kr4] */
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
    /* JADX WARN: Type inference failed for: r0v9, types: [kr4] */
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
    /* JADX WARN: Type inference failed for: r5v3, types: [gx4] */
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r5v6, types: [gx4] */
    /* JADX WARN: Type inference failed for: r6v1 */
    /* JADX WARN: Type inference failed for: r6v7 */
    public final jl6 f() {
        ?? E;
        boolean z;
        boolean z2 = this.d.c;
        ?? r4 = 0;
        r4 = 0;
        r4 = 0;
        r4 = 0;
        nl3 nl3Var = this.c;
        if (z2) {
            kr4 kr4Var = nl3Var.K.f;
            if ((kr4Var.d & 8) != 0) {
                E = 0;
                while (kr4Var != null) {
                    if ((kr4Var.c & 8) != 0) {
                        kr4 kr4VarE = kr4Var;
                        gx4 gx4Var = null;
                        while (kr4VarE != null) {
                            if (kr4VarE instanceof jl6) {
                                jl6 jl6Var = (jl6) kr4VarE;
                                ?? r0 = E;
                                if (jl6Var.j()) {
                                    r0 = E;
                                    if (jl6Var.I0()) {
                                        return jl6Var;
                                    }
                                    if (E == 0) {
                                        r0 = jl6Var;
                                    }
                                }
                                z = false;
                                E = r0;
                            } else {
                                z = true;
                                E = E;
                            }
                            if (z && (kr4VarE.c & 8) != 0 && (kr4VarE instanceof ux1)) {
                                int i = 0;
                                for (kr4 kr4Var2 = ((ux1) kr4VarE).r; kr4Var2 != null; kr4Var2 = kr4Var2.f) {
                                    if ((kr4Var2.c & 8) != 0) {
                                        i++;
                                        if (i == 1) {
                                            kr4VarE = kr4Var2;
                                        } else {
                                            if (gx4Var == null) {
                                                gx4Var = new gx4(new kr4[16]);
                                            }
                                            if (kr4VarE != null) {
                                                gx4Var.c(kr4VarE);
                                                kr4VarE = null;
                                            }
                                            gx4Var.c(kr4Var2);
                                        }
                                    }
                                }
                                if (i != 1) {
                                }
                            }
                            kr4VarE = f69.e(gx4Var);
                        }
                    }
                    if ((kr4Var.d & 8) == 0) {
                        break;
                    }
                    kr4Var = kr4Var.f;
                    E = E;
                }
                r4 = E;
            }
        } else {
            kr4 kr4Var3 = nl3Var.K.f;
            if ((kr4Var3.d & 8) != 0) {
                loop3: while (kr4Var3 != null) {
                    if ((kr4Var3.c & 8) != 0) {
                        E = kr4Var3;
                        ?? gx4Var2 = 0;
                        while (E != 0) {
                            if (E instanceof jl6) {
                                if (((jl6) E).j()) {
                                    r4 = E;
                                }
                            } else if ((E.c & 8) != 0 && (E instanceof ux1)) {
                                kr4 kr4Var4 = ((ux1) E).r;
                                int i2 = 0;
                                E = E;
                                gx4Var2 = gx4Var2;
                                while (kr4Var4 != null) {
                                    if ((kr4Var4.c & 8) != 0) {
                                        i2++;
                                        gx4Var2 = gx4Var2;
                                        if (i2 == 1) {
                                            E = kr4Var4;
                                        } else {
                                            if (gx4Var2 == 0) {
                                                gx4Var2 = new gx4(new kr4[16]);
                                            }
                                            if (E != 0) {
                                                gx4Var2.c(E);
                                                E = 0;
                                            }
                                            gx4Var2.c(kr4Var4);
                                        }
                                    }
                                    kr4Var4 = kr4Var4.f;
                                    E = E;
                                    gx4Var2 = gx4Var2;
                                }
                                if (i2 != 1) {
                                }
                            }
                            E = f69.e(gx4Var2);
                        }
                    }
                    if ((kr4Var3.d & 8) == 0) {
                        break;
                    }
                    kr4Var3 = kr4Var3.f;
                }
            }
        }
        return (jl6) r4;
    }

    public final e36 g() {
        q15 q15VarD = d();
        if (q15VarD != null) {
            if (!q15VarD.j1().p) {
                q15VarD = null;
            }
            if (q15VarD != null) {
                return hk8.e(q15VarD).R(q15VarD, true);
            }
        }
        return e36.e;
    }

    public final e36 h() {
        q15 q15VarD = d();
        if (q15VarD != null) {
            if (!q15VarD.j1().p) {
                q15VarD = null;
            }
            if (q15VarD != null) {
                return hk8.c(q15VarD, true);
            }
        }
        return e36.e;
    }

    public final List i(boolean z, boolean z2) {
        if (!z && this.d.d) {
            return c92.a;
        }
        ArrayList arrayList = new ArrayList();
        if (!o()) {
            return q(arrayList, z2);
        }
        ArrayList arrayList2 = new ArrayList();
        e(arrayList, arrayList2);
        return arrayList2;
    }

    public final gl6 k() {
        boolean zO = o();
        gl6 gl6Var = this.d;
        if (!zO) {
            return gl6Var;
        }
        gl6 gl6VarG = gl6Var.g();
        p(new ArrayList(), gl6VarG);
        return gl6VarG;
    }

    public final ll6 l() {
        nl3 nl3VarV;
        ll6 ll6Var = this.e;
        if (ll6Var != null) {
            return ll6Var;
        }
        nl3 nl3Var = this.c;
        boolean z = this.b;
        if (z) {
            nl3VarV = nl3Var.v();
            while (nl3VarV != null) {
                gl6 gl6VarX = nl3VarV.x();
                if (gl6VarX != null && gl6VarX.c) {
                    break;
                }
                nl3VarV = nl3VarV.v();
            }
            nl3VarV = null;
        } else {
            nl3VarV = null;
        }
        if (nl3VarV == null) {
            nl3 nl3VarV2 = nl3Var.v();
            while (true) {
                if (nl3VarV2 == null) {
                    nl3VarV = null;
                    break;
                }
                if (nl3VarV2.K.c(8)) {
                    nl3VarV = nl3VarV2;
                    break;
                }
                nl3VarV2 = nl3VarV2.v();
            }
        }
        if (nl3VarV == null) {
            return null;
        }
        return yd9.e(nl3VarV, z);
    }

    public final e36 m() {
        Object objF = f();
        if (objF == null) {
            return this.c.K.c.G1();
        }
        kr4 kr4Var = ((kr4) objF).a;
        Object objG = this.d.a.g(fl6.b);
        if (objG == null) {
            objG = null;
        }
        return xd9.e(kr4Var, objG != null, true);
    }

    public final boolean n() {
        return this.e != null;
    }

    public final boolean o() {
        return this.b && this.d.c;
    }

    public final void p(ArrayList arrayList, gl6 gl6Var) {
        if (this.d.d) {
            return;
        }
        q(arrayList, false);
        int size = arrayList.size();
        for (int size2 = arrayList.size(); size2 < size; size2++) {
            ll6 ll6Var = (ll6) arrayList.get(size2);
            if (!ll6Var.o()) {
                gl6Var.l(ll6Var.d);
                ll6Var.p(arrayList, gl6Var);
            }
        }
    }

    public final List q(ArrayList arrayList, boolean z) {
        if (n()) {
            return c92.a;
        }
        c(this.c, arrayList);
        if (z) {
            gl6 gl6Var = this.d;
            yw4 yw4Var = gl6Var.a;
            Object objG = yw4Var.g(pl6.z);
            if (objG == null) {
                objG = null;
            }
            g96 g96Var = (g96) objG;
            if (g96Var != null && gl6Var.c && !arrayList.isEmpty()) {
                arrayList.add(b(g96Var, new nc6((Object) g96Var, (byte) 4)));
            }
            rl6 rl6Var = pl6.a;
            if (yw4Var.c(rl6Var) && !arrayList.isEmpty() && gl6Var.c) {
                Object objG2 = yw4Var.g(rl6Var);
                if (objG2 == null) {
                    objG2 = null;
                }
                List list = (List) objG2;
                String str = list != null ? (String) pa1.O(list) : null;
                if (str != null) {
                    arrayList.add(0, b(null, new qh6((byte) 1, str)));
                }
            }
        }
        return arrayList;
    }
}
