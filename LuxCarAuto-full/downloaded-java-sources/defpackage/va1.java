package defpackage;

import android.os.Trace;
import org.bouncycastle.pqc.crypto.newhope.NewHope;

/* JADX INFO: loaded from: classes.dex */
public final class va1 extends tg2 implements pl0, eo2, wg2, mv0 {
    public final boolean q;
    public final me1 r;
    public boolean s;
    public boolean t;
    public final int v;
    public gd3 w;

    public va1(int i, me1 me1Var, int i2) {
        i = (i2 & 1) != 0 ? 1 : i;
        boolean z = (i2 & 2) == 0;
        me1Var = (i2 & 4) != 0 ? null : me1Var;
        this.q = z;
        this.r = me1Var;
        this.v = i;
    }

    public static boolean h1(va1 va1Var) {
        return va1Var.g1(7);
    }

    @Override // defpackage.tg2
    public final boolean N0() {
        return false;
    }

    @Override // defpackage.tg2
    public final void Q0() {
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0036  */
    @Override // defpackage.tg2
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void R0() {
        /*
            r4 = this;
            qa1 r0 = r4.d1()
            int r0 = r0.ordinal()
            r1 = 1
            if (r0 == 0) goto L36
            if (r0 == r1) goto L17
            r2 = 2
            if (r0 == r2) goto L36
            r1 = 3
            if (r0 == r1) goto L54
            defpackage.zv3.i()
            return
        L17:
            mc r0 = defpackage.ql0.O(r4)
            y91 r0 = r0.getFocusOwner()
            va1 r2 = defpackage.xk0.u(r4)
            if (r2 == 0) goto L54
            boolean r2 = r2.q
            if (r2 != r1) goto L54
            ba1 r0 = (defpackage.ba1) r0
            mc r1 = r0.a
            r1.G()
            w91 r0 = r0.d
            r0.a()
            goto L54
        L36:
            mc r0 = defpackage.ql0.O(r4)
            y91 r0 = r0.getFocusOwner()
            ba1 r0 = (defpackage.ba1) r0
            r2 = 8
            r3 = 0
            r0.b(r2, r1, r3)
            boolean r1 = r4.q
            if (r1 == 0) goto L4f
            mc r1 = r0.a
            r1.G()
        L4f:
            w91 r0 = r0.d
            r0.a()
        L54:
            gd3 r0 = r4.w
            if (r0 == 0) goto L5d
            hl r0 = (defpackage.hl) r0
            r0.I()
        L5d:
            r0 = 0
            r4.w = r0
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.va1.R0():void");
    }

    @Override // defpackage.tg2
    public final void S0() {
        if (d1().b()) {
            ((ba1) ql0.O(this).getFocusOwner()).b(8, true, true);
        }
    }

    public final boolean Y0(int i) {
        int iOrdinal = xn0.Q(this, i).ordinal();
        if (iOrdinal == 0) {
            return xn0.S(this);
        }
        if (iOrdinal == 1) {
            return false;
        }
        if (iOrdinal == 2) {
            return true;
        }
        if (iOrdinal == 3) {
            return false;
        }
        zv3.i();
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v10, types: [tg2] */
    /* JADX WARN: Type inference failed for: r3v11, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v12 */
    /* JADX WARN: Type inference failed for: r3v13 */
    /* JADX WARN: Type inference failed for: r3v14 */
    /* JADX WARN: Type inference failed for: r3v15 */
    /* JADX WARN: Type inference failed for: r3v16 */
    /* JADX WARN: Type inference failed for: r3v17 */
    /* JADX WARN: Type inference failed for: r3v6 */
    /* JADX WARN: Type inference failed for: r3v7, types: [tg2] */
    /* JADX WARN: Type inference failed for: r3v9 */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v11 */
    /* JADX WARN: Type inference failed for: r5v12 */
    /* JADX WARN: Type inference failed for: r5v13 */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v3 */
    /* JADX WARN: Type inference failed for: r5v4, types: [xj2] */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r5v6 */
    /* JADX WARN: Type inference failed for: r5v7, types: [xj2] */
    /* JADX WARN: Type inference failed for: r6v5 */
    public final void Z0(qa1 qa1Var, qa1 qa1Var2) {
        ll2 ll2Var;
        me1 me1Var;
        ba1 ba1Var = (ba1) ql0.O(this).getFocusOwner();
        va1 va1VarF = ba1Var.f();
        if (!qa1Var.equals(qa1Var2) && (me1Var = this.r) != null) {
            me1Var.invoke(qa1Var, qa1Var2);
        }
        tg2 tg2Var = this.a;
        if (!tg2Var.p) {
            qo1.b("visitAncestors called on an unattached node");
        }
        tg2 tg2Var2 = this.a;
        rv1 rv1VarN = ql0.N(this);
        while (rv1VarN != null) {
            if ((rv1VarN.K.f.d & 5120) != 0) {
                while (tg2Var2 != null) {
                    int i = tg2Var2.c;
                    if ((i & 5120) != 0) {
                        if (tg2Var2 != tg2Var && (i & 1024) != 0) {
                            return;
                        }
                        if ((i & 4096) != 0) {
                            ?? H = tg2Var2;
                            ?? xj2Var = 0;
                            while (H != 0) {
                                if (H instanceof m91) {
                                    m91 m91Var = (m91) H;
                                    if (va1VarF == ba1Var.f()) {
                                        m91Var.C(qa1Var2);
                                    }
                                } else if ((H.c & 4096) != 0 && (H instanceof nv0)) {
                                    tg2 tg2Var3 = ((nv0) H).r;
                                    int i2 = 0;
                                    H = H;
                                    xj2Var = xj2Var;
                                    while (tg2Var3 != null) {
                                        if ((tg2Var3.c & 4096) != 0) {
                                            i2++;
                                            xj2Var = xj2Var;
                                            if (i2 == 1) {
                                                H = tg2Var3;
                                            } else {
                                                if (xj2Var == 0) {
                                                    xj2Var = new xj2(new tg2[16]);
                                                }
                                                if (H != 0) {
                                                    xj2Var.c(H);
                                                    H = 0;
                                                }
                                                xj2Var.c(tg2Var3);
                                            }
                                        }
                                        tg2Var3 = tg2Var3.f;
                                        H = H;
                                        xj2Var = xj2Var;
                                    }
                                    if (i2 != 1) {
                                    }
                                }
                                H = ql0.H(xj2Var);
                            }
                        }
                    }
                    tg2Var2 = tg2Var2.e;
                }
            }
            rv1VarN = rv1VarN.v();
            tg2Var2 = (rv1VarN == null || (ll2Var = rv1VarN.K) == null) ? null : ll2Var.e;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v10, types: [tg2] */
    /* JADX WARN: Type inference failed for: r6v11, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v12 */
    /* JADX WARN: Type inference failed for: r6v13 */
    /* JADX WARN: Type inference failed for: r6v14 */
    /* JADX WARN: Type inference failed for: r6v15 */
    /* JADX WARN: Type inference failed for: r6v16 */
    /* JADX WARN: Type inference failed for: r6v17 */
    /* JADX WARN: Type inference failed for: r6v6 */
    /* JADX WARN: Type inference failed for: r6v7, types: [tg2] */
    /* JADX WARN: Type inference failed for: r6v9 */
    /* JADX WARN: Type inference failed for: r7v1 */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v11 */
    /* JADX WARN: Type inference failed for: r7v12 */
    /* JADX WARN: Type inference failed for: r7v13 */
    /* JADX WARN: Type inference failed for: r7v2 */
    /* JADX WARN: Type inference failed for: r7v3 */
    /* JADX WARN: Type inference failed for: r7v4, types: [xj2] */
    /* JADX WARN: Type inference failed for: r7v5 */
    /* JADX WARN: Type inference failed for: r7v6 */
    /* JADX WARN: Type inference failed for: r7v7, types: [xj2] */
    /* JADX WARN: Type inference failed for: r8v4 */
    public final ea1 a1() {
        boolean z;
        ll2 ll2Var;
        ea1 ea1Var = new ea1();
        ea1Var.a = true;
        ia1 ia1Var = ia1.b;
        ea1Var.b = ia1Var;
        ea1Var.c = ia1Var;
        ea1Var.d = ia1Var;
        ea1Var.e = ia1Var;
        ea1Var.f = ia1Var;
        ea1Var.g = ia1Var;
        ea1Var.h = ia1Var;
        ea1Var.i = ia1Var;
        ea1Var.j = new iy0((byte) 14);
        ea1Var.k = new iy0((byte) 15);
        ea1Var.l = pa.b0;
        int i = this.v;
        if (i == 1) {
            z = true;
        } else if (i == 0) {
            z = !(((bp1) ((dp1) ((cp1) ql0.o(this, wl0.m))).a.getValue()).a == 1);
        } else {
            if (i != 2) {
                b.q("Unknown Focusability");
                return null;
            }
            z = false;
        }
        ea1Var.a = z;
        tg2 tg2Var = this.a;
        if (!tg2Var.p) {
            qo1.b("visitAncestors called on an unattached node");
        }
        tg2 tg2Var2 = this.a;
        rv1 rv1VarN = ql0.N(this);
        loop0: while (rv1VarN != null) {
            if ((rv1VarN.K.f.d & 3072) != 0) {
                while (tg2Var2 != null) {
                    int i2 = tg2Var2.c;
                    if ((i2 & 3072) != 0) {
                        if (tg2Var2 != tg2Var && (i2 & 1024) != 0) {
                            break loop0;
                        }
                        if ((i2 & NewHope.SENDB_BYTES) != 0) {
                            ?? xj2Var = 0;
                            ?? H = tg2Var2;
                            while (H != 0) {
                                if (H instanceof ga1) {
                                    ((ga1) H).z(ea1Var);
                                } else if ((H.c & NewHope.SENDB_BYTES) != 0 && (H instanceof nv0)) {
                                    tg2 tg2Var3 = ((nv0) H).r;
                                    int i3 = 0;
                                    H = H;
                                    xj2Var = xj2Var;
                                    while (tg2Var3 != null) {
                                        if ((tg2Var3.c & NewHope.SENDB_BYTES) != 0) {
                                            i3++;
                                            xj2Var = xj2Var;
                                            if (i3 == 1) {
                                                H = tg2Var3;
                                            } else {
                                                if (xj2Var == 0) {
                                                    xj2Var = new xj2(new tg2[16]);
                                                }
                                                if (H != 0) {
                                                    xj2Var.c(H);
                                                    H = 0;
                                                }
                                                xj2Var.c(tg2Var3);
                                            }
                                        }
                                        tg2Var3 = tg2Var3.f;
                                        H = H;
                                        xj2Var = xj2Var;
                                    }
                                    if (i3 != 1) {
                                    }
                                }
                                H = ql0.H(xj2Var);
                            }
                        }
                    }
                    tg2Var2 = tg2Var2.e;
                }
            }
            rv1VarN = rv1VarN.v();
            tg2Var2 = (rv1VarN == null || (ll2Var = rv1VarN.K) == null) ? null : ll2Var.e;
        }
        return ea1Var;
    }

    public final h83 b1(yu1 yu1Var) {
        h83 h83Var = a1().l;
        return h83Var != pa.b0 ? yu1Var == null ? h83Var : h83Var.i(yu1Var.O(ql0.M(this), 0L)) : yu1Var != null ? yu1Var.P(ql0.M(this), false) : ul0.d(0L, kn0.Q(ql0.M(this).c));
    }

    /* JADX WARN: Code restructure failed: missing block: B:56:0x009a, code lost:
    
        return null;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.ux1 c1() {
        /*
            r6 = this;
            tg2 r0 = r6.a
            boolean r0 = r0.p
            if (r0 != 0) goto Lb
            java.lang.String r0 = "visitAncestors called on an unattached node"
            defpackage.qo1.b(r0)
        Lb:
            tg2 r0 = r6.a
            tg2 r0 = r0.e
            rv1 r6 = defpackage.ql0.N(r6)
        L13:
            r1 = 0
            if (r6 == 0) goto L9a
            ll2 r2 = r6.K
            tg2 r2 = r2.f
            int r2 = r2.d
            r3 = 8388640(0x800020, float:1.1754988E-38)
            r2 = r2 & r3
            if (r2 == 0) goto L89
        L22:
            if (r0 == 0) goto L89
            int r2 = r0.c
            r4 = r2 & r3
            if (r4 == 0) goto L86
            r4 = 8388608(0x800000, float:1.1754944E-38)
            r4 = r4 & r2
            if (r4 == 0) goto L4c
            boolean r6 = r0 instanceof defpackage.ux1
            if (r6 != 0) goto L47
            boolean r6 = r0 instanceof defpackage.nv0
            if (r6 == 0) goto L46
            nv0 r0 = (defpackage.nv0) r0
            tg2 r6 = r0.r
            r0 = r1
        L3c:
            if (r6 == 0) goto L47
            boolean r2 = r6 instanceof defpackage.ux1
            if (r2 == 0) goto L43
            r0 = r6
        L43:
            tg2 r6 = r6.f
            goto L3c
        L46:
            r0 = r1
        L47:
            ux1 r0 = (defpackage.ux1) r0
            if (r0 == 0) goto L9a
            return r0
        L4c:
            r2 = r2 & 32
            if (r2 == 0) goto L86
            boolean r2 = r0 instanceof defpackage.wg2
            if (r2 == 0) goto L56
            r4 = r0
            goto L6b
        L56:
            boolean r2 = r0 instanceof defpackage.nv0
            if (r2 == 0) goto L6a
            r2 = r0
            nv0 r2 = (defpackage.nv0) r2
            tg2 r2 = r2.r
            r4 = r1
        L60:
            if (r2 == 0) goto L6b
            boolean r5 = r2 instanceof defpackage.wg2
            if (r5 == 0) goto L67
            r4 = r2
        L67:
            tg2 r2 = r2.f
            goto L60
        L6a:
            r4 = r1
        L6b:
            wg2 r4 = (defpackage.wg2) r4
            if (r4 == 0) goto L86
            tn0 r2 = r4.Z()
            k63 r5 = defpackage.br1.c
            boolean r2 = r2.k(r5)
            if (r2 == 0) goto L86
            tn0 r6 = r4.Z()
            java.lang.Object r6 = r6.o()
            ux1 r6 = (defpackage.ux1) r6
            return r6
        L86:
            tg2 r0 = r0.e
            goto L22
        L89:
            rv1 r6 = r6.v()
            if (r6 == 0) goto L97
            ll2 r0 = r6.K
            if (r0 == 0) goto L97
            ox3 r0 = r0.e
            goto L13
        L97:
            r0 = r1
            goto L13
        L9a:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.va1.c1():ux1");
    }

    public final qa1 d1() {
        va1 va1VarF;
        ll2 ll2Var;
        boolean z = this.p;
        qa1 qa1Var = qa1.c;
        if (!z || (va1VarF = ((ba1) ql0.O(this).getFocusOwner()).f()) == null) {
            return qa1Var;
        }
        if (this == va1VarF) {
            return qa1.a;
        }
        if (va1VarF.p) {
            if (!va1VarF.a.p) {
                qo1.b("visitAncestors called on an unattached node");
            }
            tg2 tg2Var = va1VarF.a.e;
            rv1 rv1VarN = ql0.N(va1VarF);
            while (rv1VarN != null) {
                if ((rv1VarN.K.f.d & 1024) != 0) {
                    while (tg2Var != null) {
                        if ((tg2Var.c & 1024) != 0) {
                            tg2 tg2VarH = tg2Var;
                            xj2 xj2Var = null;
                            while (tg2VarH != null) {
                                if (tg2VarH instanceof va1) {
                                    if (this == ((va1) tg2VarH)) {
                                        return qa1.b;
                                    }
                                } else if ((tg2VarH.c & 1024) != 0 && (tg2VarH instanceof nv0)) {
                                    int i = 0;
                                    for (tg2 tg2Var2 = ((nv0) tg2VarH).r; tg2Var2 != null; tg2Var2 = tg2Var2.f) {
                                        if ((tg2Var2.c & 1024) != 0) {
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
                        tg2Var = tg2Var.e;
                    }
                }
                rv1VarN = rv1VarN.v();
                tg2Var = (rv1VarN == null || (ll2Var = rv1VarN.K) == null) ? null : ll2Var.e;
            }
        }
        return qa1Var;
    }

    public final void e1() {
        int iOrdinal = d1().ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                return;
            }
            if (iOrdinal != 2) {
                if (iOrdinal != 3) {
                    zv3.i();
                    return;
                }
                return;
            }
        }
        n83 n83Var = new n83();
        ul0.P(this, new x30(n83Var, this, (byte) 17));
        Object obj = n83Var.a;
        if (obj == null) {
            ur1.Q("focusProperties");
            throw null;
        }
        if (((ca1) obj).a()) {
            return;
        }
        ((ba1) ql0.O(this).getFocusOwner()).b(8, true, true);
    }

    public final void f1() {
    }

    public final boolean g1(int i) {
        Trace.beginSection("FocusTransactions:requestFocus");
        try {
            return a1().a ? Y0(i) : ei3.w(this, i, new cw(i, (byte) 9));
        } finally {
            Trace.endSection();
        }
    }

    @Override // defpackage.eo2
    public final void p0() {
        e1();
    }
}
