package defpackage;

import android.os.Trace;
import android.sun.security.util.DerValue;
import org.bouncycastle.pqc.crypto.newhope.NewHope;

/* JADX INFO: loaded from: classes.dex */
public final class ll2 extends kr4 implements rg1, b65, nr4, fr7, tx1 {
    public final boolean q;
    public final mq2 r;
    public boolean s;
    public boolean t;
    public final int v;
    public qc6 w;

    public ll2(int i, mq2 mq2Var, int i2) {
        i = (i2 & 1) != 0 ? 1 : i;
        boolean z = (i2 & 2) == 0;
        mq2Var = (i2 & 4) != 0 ? null : mq2Var;
        this.q = z;
        this.r = mq2Var;
        this.v = i;
    }

    public static boolean k1(ll2 ll2Var) {
        return ll2Var.j1(7);
    }

    @Override // defpackage.fr7
    public final void O0() {
    }

    @Override // defpackage.kr4
    public final boolean R0() {
        return false;
    }

    @Override // defpackage.kr4
    public final void U0() {
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0036  */
    @Override // defpackage.kr4
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void V0() {
        /*
            r4 = this;
            fl2 r0 = r4.h1()
            int r0 = r0.ordinal()
            r1 = 1
            if (r0 == 0) goto L36
            if (r0 == r1) goto L17
            r2 = 2
            if (r0 == r2) goto L36
            r1 = 3
            if (r0 == r1) goto L54
            defpackage.bn1.a()
            return
        L17:
            mh r0 = defpackage.f69.j(r4)
            nk2 r0 = r0.getFocusOwner()
            ll2 r2 = defpackage.db9.b(r4)
            if (r2 == 0) goto L54
            boolean r2 = r2.q
            if (r2 != r1) goto L54
            qk2 r0 = (defpackage.qk2) r0
            mh r1 = r0.a
            r1.H()
            lk2 r0 = r0.d
            r0.a()
            goto L54
        L36:
            mh r0 = defpackage.f69.j(r4)
            nk2 r0 = r0.getFocusOwner()
            qk2 r0 = (defpackage.qk2) r0
            r2 = 8
            r3 = 0
            r0.b(r2, r1, r3)
            boolean r1 = r4.q
            if (r1 == 0) goto L4f
            mh r1 = r0.a
            r1.H()
        L4f:
            lk2 r0 = r0.d
            r0.a()
        L54:
            qc6 r0 = r4.w
            if (r0 == 0) goto L5d
            dl4 r0 = (defpackage.dl4) r0
            r0.v()
        L5d:
            r0 = 0
            r4.w = r0
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ll2.V0():void");
    }

    @Override // defpackage.kr4
    public final void W0() {
        if (h1().b()) {
            ((qk2) f69.j(this).getFocusOwner()).b(8, true, true);
        }
    }

    public final boolean c1(int i) {
        int iOrdinal = cb9.c(this, i).ordinal();
        if (iOrdinal == 0) {
            return cb9.d(this);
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
        bn1.a();
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v10, types: [kr4] */
    /* JADX WARN: Type inference failed for: r3v11, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v12 */
    /* JADX WARN: Type inference failed for: r3v13 */
    /* JADX WARN: Type inference failed for: r3v14 */
    /* JADX WARN: Type inference failed for: r3v15 */
    /* JADX WARN: Type inference failed for: r3v16 */
    /* JADX WARN: Type inference failed for: r3v17 */
    /* JADX WARN: Type inference failed for: r3v6 */
    /* JADX WARN: Type inference failed for: r3v7, types: [kr4] */
    /* JADX WARN: Type inference failed for: r3v9 */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v11 */
    /* JADX WARN: Type inference failed for: r5v12 */
    /* JADX WARN: Type inference failed for: r5v13 */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v3 */
    /* JADX WARN: Type inference failed for: r5v4, types: [gx4] */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r5v6 */
    /* JADX WARN: Type inference failed for: r5v7, types: [gx4] */
    /* JADX WARN: Type inference failed for: r6v5 */
    public final void d1(fl2 fl2Var, fl2 fl2Var2) {
        m15 m15Var;
        mq2 mq2Var;
        qk2 qk2Var = (qk2) f69.j(this).getFocusOwner();
        ll2 ll2VarF = qk2Var.f();
        if (!fl2Var.equals(fl2Var2) && (mq2Var = this.r) != null) {
            mq2Var.invoke(fl2Var, fl2Var2);
        }
        kr4 kr4Var = this.a;
        if (!kr4Var.p) {
            o93.b("visitAncestors called on an unattached node");
        }
        kr4 kr4Var2 = this.a;
        nl3 nl3VarI = f69.i(this);
        while (nl3VarI != null) {
            if ((nl3VarI.K.f.d & 5120) != 0) {
                while (kr4Var2 != null) {
                    int i = kr4Var2.c;
                    if ((i & 5120) != 0) {
                        if (kr4Var2 != kr4Var && (i & 1024) != 0) {
                            return;
                        }
                        if ((i & 4096) != 0) {
                            ?? E = kr4Var2;
                            ?? gx4Var = 0;
                            while (E != 0) {
                                if (E instanceof ck2) {
                                    ck2 ck2Var = (ck2) E;
                                    if (ll2VarF == qk2Var.f()) {
                                        ck2Var.E(fl2Var2);
                                    }
                                } else if ((E.c & 4096) != 0 && (E instanceof ux1)) {
                                    kr4 kr4Var3 = ((ux1) E).r;
                                    int i2 = 0;
                                    E = E;
                                    gx4Var = gx4Var;
                                    while (kr4Var3 != null) {
                                        if ((kr4Var3.c & 4096) != 0) {
                                            i2++;
                                            gx4Var = gx4Var;
                                            if (i2 == 1) {
                                                E = kr4Var3;
                                            } else {
                                                if (gx4Var == 0) {
                                                    gx4Var = new gx4(new kr4[16]);
                                                }
                                                if (E != 0) {
                                                    gx4Var.c(E);
                                                    E = 0;
                                                }
                                                gx4Var.c(kr4Var3);
                                            }
                                        }
                                        kr4Var3 = kr4Var3.f;
                                        E = E;
                                        gx4Var = gx4Var;
                                    }
                                    if (i2 != 1) {
                                    }
                                }
                                E = f69.e(gx4Var);
                            }
                        }
                    }
                    kr4Var2 = kr4Var2.e;
                }
            }
            nl3VarI = nl3VarI.v();
            kr4Var2 = (nl3VarI == null || (m15Var = nl3VarI.K) == null) ? null : m15Var.e;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v10, types: [kr4] */
    /* JADX WARN: Type inference failed for: r6v11, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v12 */
    /* JADX WARN: Type inference failed for: r6v13 */
    /* JADX WARN: Type inference failed for: r6v14 */
    /* JADX WARN: Type inference failed for: r6v15 */
    /* JADX WARN: Type inference failed for: r6v16 */
    /* JADX WARN: Type inference failed for: r6v17 */
    /* JADX WARN: Type inference failed for: r6v6 */
    /* JADX WARN: Type inference failed for: r6v7, types: [kr4] */
    /* JADX WARN: Type inference failed for: r6v9 */
    /* JADX WARN: Type inference failed for: r7v1 */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v11 */
    /* JADX WARN: Type inference failed for: r7v12 */
    /* JADX WARN: Type inference failed for: r7v13 */
    /* JADX WARN: Type inference failed for: r7v2 */
    /* JADX WARN: Type inference failed for: r7v3 */
    /* JADX WARN: Type inference failed for: r7v4, types: [gx4] */
    /* JADX WARN: Type inference failed for: r7v5 */
    /* JADX WARN: Type inference failed for: r7v6 */
    /* JADX WARN: Type inference failed for: r7v7, types: [gx4] */
    /* JADX WARN: Type inference failed for: r8v4 */
    public final tk2 e1() {
        boolean z;
        m15 m15Var;
        tk2 tk2Var = new tk2();
        tk2Var.a = true;
        xk2 xk2Var = xk2.b;
        tk2Var.b = xk2Var;
        tk2Var.c = xk2Var;
        tk2Var.d = xk2Var;
        tk2Var.e = xk2Var;
        tk2Var.f = xk2Var;
        tk2Var.g = xk2Var;
        tk2Var.h = xk2Var;
        tk2Var.i = xk2Var;
        tk2Var.j = new p12(DerValue.tag_UtcTime);
        tk2Var.k = new p12(DerValue.tag_GeneralizedTime);
        tk2Var.l = l91.v;
        int i = this.v;
        if (i == 1) {
            z = true;
        } else if (i == 0) {
            z = !(((ia3) ((ka3) ((ja3) u29.a(this, xg1.m))).a.getValue()).a == 1);
        } else {
            if (i != 2) {
                lj0.q("Unknown Focusability");
                return null;
            }
            z = false;
        }
        tk2Var.a = z;
        kr4 kr4Var = this.a;
        if (!kr4Var.p) {
            o93.b("visitAncestors called on an unattached node");
        }
        kr4 kr4Var2 = this.a;
        nl3 nl3VarI = f69.i(this);
        loop0: while (nl3VarI != null) {
            if ((nl3VarI.K.f.d & 3072) != 0) {
                while (kr4Var2 != null) {
                    int i2 = kr4Var2.c;
                    if ((i2 & 3072) != 0) {
                        if (kr4Var2 != kr4Var && (i2 & 1024) != 0) {
                            break loop0;
                        }
                        if ((i2 & NewHope.SENDB_BYTES) != 0) {
                            ?? gx4Var = 0;
                            ?? E = kr4Var2;
                            while (E != 0) {
                                if (E instanceof vk2) {
                                    ((vk2) E).C(tk2Var);
                                } else if ((E.c & NewHope.SENDB_BYTES) != 0 && (E instanceof ux1)) {
                                    kr4 kr4Var3 = ((ux1) E).r;
                                    int i3 = 0;
                                    E = E;
                                    gx4Var = gx4Var;
                                    while (kr4Var3 != null) {
                                        if ((kr4Var3.c & NewHope.SENDB_BYTES) != 0) {
                                            i3++;
                                            gx4Var = gx4Var;
                                            if (i3 == 1) {
                                                E = kr4Var3;
                                            } else {
                                                if (gx4Var == 0) {
                                                    gx4Var = new gx4(new kr4[16]);
                                                }
                                                if (E != 0) {
                                                    gx4Var.c(E);
                                                    E = 0;
                                                }
                                                gx4Var.c(kr4Var3);
                                            }
                                        }
                                        kr4Var3 = kr4Var3.f;
                                        E = E;
                                        gx4Var = gx4Var;
                                    }
                                    if (i3 != 1) {
                                    }
                                }
                                E = f69.e(gx4Var);
                            }
                        }
                    }
                    kr4Var2 = kr4Var2.e;
                }
            }
            nl3VarI = nl3VarI.v();
            kr4Var2 = (nl3VarI == null || (m15Var = nl3VarI.K) == null) ? null : m15Var.e;
        }
        return tk2Var;
    }

    public final e36 f1(nk3 nk3Var) {
        e36 e36Var = e1().l;
        return e36Var != l91.v ? nk3Var == null ? e36Var : e36Var.j(nk3Var.Q(f69.h(this), 0L)) : nk3Var != null ? nk3Var.R(f69.h(this), false) : pb9.b(0L, ve9.c(f69.h(this).c));
    }

    /* JADX WARN: Code restructure failed: missing block: B:56:0x009a, code lost:
    
        return null;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.zn3 g1() {
        /*
            r6 = this;
            kr4 r0 = r6.a
            boolean r0 = r0.p
            if (r0 != 0) goto Lb
            java.lang.String r0 = "visitAncestors called on an unattached node"
            defpackage.o93.b(r0)
        Lb:
            kr4 r0 = r6.a
            kr4 r0 = r0.e
            nl3 r6 = defpackage.f69.i(r6)
        L13:
            r1 = 0
            if (r6 == 0) goto L9a
            m15 r2 = r6.K
            kr4 r2 = r2.f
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
            boolean r6 = r0 instanceof defpackage.zn3
            if (r6 != 0) goto L47
            boolean r6 = r0 instanceof defpackage.ux1
            if (r6 == 0) goto L46
            ux1 r0 = (defpackage.ux1) r0
            kr4 r6 = r0.r
            r0 = r1
        L3c:
            if (r6 == 0) goto L47
            boolean r2 = r6 instanceof defpackage.zn3
            if (r2 == 0) goto L43
            r0 = r6
        L43:
            kr4 r6 = r6.f
            goto L3c
        L46:
            r0 = r1
        L47:
            zn3 r0 = (defpackage.zn3) r0
            if (r0 == 0) goto L9a
            return r0
        L4c:
            r2 = r2 & 32
            if (r2 == 0) goto L86
            boolean r2 = r0 instanceof defpackage.nr4
            if (r2 == 0) goto L56
            r4 = r0
            goto L6b
        L56:
            boolean r2 = r0 instanceof defpackage.ux1
            if (r2 == 0) goto L6a
            r2 = r0
            ux1 r2 = (defpackage.ux1) r2
            kr4 r2 = r2.r
            r4 = r1
        L60:
            if (r2 == 0) goto L6b
            boolean r5 = r2 instanceof defpackage.nr4
            if (r5 == 0) goto L67
            r4 = r2
        L67:
            kr4 r2 = r2.f
            goto L60
        L6a:
            r4 = r1
        L6b:
            nr4 r4 = (defpackage.nr4) r4
            if (r4 == 0) goto L86
            s29 r2 = r4.b0()
            jy5 r5 = defpackage.uj8.a
            boolean r2 = r2.b(r5)
            if (r2 == 0) goto L86
            s29 r6 = r4.b0()
            java.lang.Object r6 = r6.c()
            zn3 r6 = (defpackage.zn3) r6
            return r6
        L86:
            kr4 r0 = r0.e
            goto L22
        L89:
            nl3 r6 = r6.v()
            if (r6 == 0) goto L97
            m15 r0 = r6.K
            if (r0 == 0) goto L97
            oa7 r0 = r0.e
            goto L13
        L97:
            r0 = r1
            goto L13
        L9a:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ll2.g1():zn3");
    }

    public final fl2 h1() {
        ll2 ll2VarF;
        m15 m15Var;
        boolean z = this.p;
        fl2 fl2Var = fl2.c;
        if (!z || (ll2VarF = ((qk2) f69.j(this).getFocusOwner()).f()) == null) {
            return fl2Var;
        }
        if (this == ll2VarF) {
            return fl2.a;
        }
        if (ll2VarF.p) {
            if (!ll2VarF.a.p) {
                o93.b("visitAncestors called on an unattached node");
            }
            kr4 kr4Var = ll2VarF.a.e;
            nl3 nl3VarI = f69.i(ll2VarF);
            while (nl3VarI != null) {
                if ((nl3VarI.K.f.d & 1024) != 0) {
                    while (kr4Var != null) {
                        if ((kr4Var.c & 1024) != 0) {
                            kr4 kr4VarE = kr4Var;
                            gx4 gx4Var = null;
                            while (kr4VarE != null) {
                                if (kr4VarE instanceof ll2) {
                                    if (this == ((ll2) kr4VarE)) {
                                        return fl2.b;
                                    }
                                } else if ((kr4VarE.c & 1024) != 0 && (kr4VarE instanceof ux1)) {
                                    int i = 0;
                                    for (kr4 kr4Var2 = ((ux1) kr4VarE).r; kr4Var2 != null; kr4Var2 = kr4Var2.f) {
                                        if ((kr4Var2.c & 1024) != 0) {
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
                        kr4Var = kr4Var.e;
                    }
                }
                nl3VarI = nl3VarI.v();
                kr4Var = (nl3VarI == null || (m15Var = nl3VarI.K) == null) ? null : m15Var.e;
            }
        }
        return fl2Var;
    }

    public final void i1() {
        int iOrdinal = h1().ordinal();
        byte b = 1;
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                return;
            }
            if (iOrdinal != 2) {
                if (iOrdinal != 3) {
                    bn1.a();
                    return;
                }
                return;
            }
        }
        h46 h46Var = new h46();
        k59.d(this, new hl2(h46Var, this, b));
        Object obj = h46Var.a;
        if (obj == null) {
            pd3.o("focusProperties");
            throw null;
        }
        if (((rk2) obj).a()) {
            return;
        }
        ((qk2) f69.j(this).getFocusOwner()).b(8, true, true);
    }

    public final boolean j1(int i) {
        Trace.beginSection("FocusTransactions:requestFocus");
        try {
            return e1().a ? c1(i) : k29.n(this, i, new es(i, DerValue.tag_UTF8String));
        } finally {
            Trace.endSection();
        }
    }

    @Override // defpackage.b65
    public final void r0() {
        i1();
    }
}
