package defpackage;

import org.bouncycastle.pqc.crypto.newhope.NewHope;

/* JADX INFO: loaded from: classes.dex */
public abstract class ql2 {
    public static final dj2 a;

    static {
        dj2 dj2Var = yn2.a;
        a = new dj2();
    }

    public static final void a(tg2 tg2Var, int i, int i2) {
        if (!(tg2Var instanceof nv0)) {
            b(tg2Var, tg2Var.c & i, i2);
            return;
        }
        nv0 nv0Var = (nv0) tg2Var;
        int i3 = nv0Var.q;
        b(tg2Var, i3 & i, i2);
        int i4 = i & (~i3);
        for (tg2 tg2Var2 = nv0Var.r; tg2Var2 != null; tg2Var2 = tg2Var2.f) {
            a(tg2Var2, i4, i2);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void b(tg2 tg2Var, int i, int i2) {
        if (i2 != 0 || tg2Var.N0()) {
            if ((i & 2) != 0 && (tg2Var instanceof iv1)) {
                ul0.I((iv1) tg2Var);
                if (i2 == 2) {
                    ql0.L(tg2Var, 2).t1();
                }
            }
            if ((i & 128) != 0 && i2 != 2) {
                ql0.N(tg2Var).F();
            }
            if ((4194304 & i) != 0 && i2 != 2) {
                ql0.N(tg2Var).V(false);
            }
            if ((i & 256) != 0 && (tg2Var instanceof yg1)) {
                if (i2 == 1) {
                    rv1 rv1VarN = ql0.N(tg2Var);
                    rv1VarN.b0(rv1VarN.U + 1);
                } else if (i2 == 2) {
                    ql0.N(tg2Var).b0(r0.U - 1);
                }
                if (i2 != 2) {
                    rv1 rv1VarN2 = ql0.N(tg2Var);
                    if (rv1VarN2.U != 0 && !rv1VarN2.p() && !rv1VarN2.q() && !rv1VarN2.T) {
                        mc mcVarA = uv1.a(rv1VarN2);
                        eq2 eq2Var = mcVarA.V.e;
                        if (rv1VarN2.U > 0) {
                            ((xj2) eq2Var.b).c(rv1VarN2);
                            rv1VarN2.T = true;
                        }
                        mcVarA.I(null);
                    }
                }
            }
            if ((i & 4) != 0 && (tg2Var instanceof x11)) {
                r92.M((x11) tg2Var);
            }
            if ((i & 8) != 0 && (tg2Var instanceof di3)) {
                ql0.N(tg2Var).t = true;
            }
            if ((i & 64) != 0 && (tg2Var instanceof zu2)) {
                vv1 vv1Var = ql0.N((zu2) tg2Var).L;
                vv1Var.p.t = true;
                a52 a52Var = vv1Var.q;
                if (a52Var != null) {
                    a52Var.B = true;
                }
            }
            if ((i & NewHope.SENDB_BYTES) != 0 && (tg2Var instanceof ga1)) {
                ga1 ga1Var = (ga1) tg2Var;
                b70.b = null;
                ga1Var.z(b70.a);
                if (b70.b != null) {
                    tg2 tg2Var2 = (tg2) ga1Var;
                    if (!tg2Var2.a.p) {
                        qo1.b("visitChildren called on an unattached node");
                    }
                    xj2 xj2Var = new xj2(new tg2[16]);
                    tg2 tg2Var3 = tg2Var2.a;
                    tg2 tg2Var4 = tg2Var3.f;
                    if (tg2Var4 == null) {
                        ql0.e(xj2Var, tg2Var3);
                    } else {
                        xj2Var.c(tg2Var4);
                    }
                    while (true) {
                        int i3 = xj2Var.c;
                        if (i3 == 0) {
                            break;
                        }
                        tg2 tg2VarH = (tg2) xj2Var.l(i3 - 1);
                        if ((tg2VarH.d & 1024) == 0) {
                            ql0.e(xj2Var, tg2VarH);
                        } else {
                            while (true) {
                                if (tg2VarH == null) {
                                    break;
                                }
                                if ((tg2VarH.c & 1024) != 0) {
                                    xj2 xj2Var2 = null;
                                    while (tg2VarH != null) {
                                        if (tg2VarH instanceof va1) {
                                            va1 va1Var = (va1) tg2VarH;
                                            w91 w91Var = ((ba1) ql0.O(va1Var).getFocusOwner()).d;
                                            if (w91Var.c.a(va1Var)) {
                                                w91Var.a();
                                            }
                                        } else if ((tg2VarH.c & 1024) != 0 && (tg2VarH instanceof nv0)) {
                                            int i4 = 0;
                                            for (tg2 tg2Var5 = ((nv0) tg2VarH).r; tg2Var5 != null; tg2Var5 = tg2Var5.f) {
                                                if ((tg2Var5.c & 1024) != 0) {
                                                    i4++;
                                                    if (i4 == 1) {
                                                        tg2VarH = tg2Var5;
                                                    } else {
                                                        if (xj2Var2 == null) {
                                                            xj2Var2 = new xj2(new tg2[16]);
                                                        }
                                                        if (tg2VarH != null) {
                                                            xj2Var2.c(tg2VarH);
                                                            tg2VarH = null;
                                                        }
                                                        xj2Var2.c(tg2Var5);
                                                    }
                                                }
                                            }
                                            if (i4 != 1) {
                                            }
                                        }
                                        tg2VarH = ql0.H(xj2Var2);
                                    }
                                } else {
                                    tg2VarH = tg2VarH.f;
                                }
                            }
                        }
                    }
                }
            }
            if ((i & 4096) != 0 && (tg2Var instanceof m91)) {
                m91 m91Var = (m91) tg2Var;
                w91 w91Var2 = ((ba1) ql0.O(m91Var).getFocusOwner()).d;
                if (w91Var2.d.a(m91Var)) {
                    w91Var2.a();
                }
            }
            if ((i & 2097152) != 0 && (tg2Var instanceof fo1) && i2 == 2) {
                ((fo1) tg2Var).j0();
            }
        }
    }

    public static final void c(tg2 tg2Var) {
        if (!tg2Var.p) {
            qo1.b("autoInvalidateUpdatedNode called on unattached node");
        }
        a(tg2Var, -1, 0);
    }

    public static final int d(sg2 sg2Var) {
        int i = sg2Var instanceof gv1 ? 3 : 1;
        if (sg2Var instanceof w11) {
            i |= 4;
        }
        if (sg2Var instanceof nl) {
            i |= 8;
        }
        if (sg2Var instanceof t23) {
            i |= 16;
        }
        if (sg2Var instanceof xg2) {
            i |= 32;
        }
        if (sg2Var instanceof yu2) {
            i |= 64;
        }
        return sg2Var instanceof z30 ? i | 524288 : i;
    }

    /* JADX WARN: Removed duplicated region for block: B:40:0x0055  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x005b  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0061  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0067  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x006d  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0073  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0079  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0081  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0088  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x008f  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0096  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x009d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final int e(defpackage.tg2 r4) {
        /*
            int r0 = r4.c
            if (r0 == 0) goto L5
            return r0
        L5:
            java.lang.Class r0 = r4.getClass()
            dj2 r1 = defpackage.ql2.a
            int r2 = r1.d(r0)
            if (r2 < 0) goto L16
            int[] r4 = r1.c
            r4 = r4[r2]
            return r4
        L16:
            boolean r2 = r4 instanceof defpackage.iv1
            if (r2 == 0) goto L1c
            r2 = 3
            goto L1d
        L1c:
            r2 = 1
        L1d:
            boolean r3 = r4 instanceof defpackage.x11
            if (r3 == 0) goto L23
            r2 = r2 | 4
        L23:
            boolean r3 = r4 instanceof defpackage.di3
            if (r3 == 0) goto L29
            r2 = r2 | 8
        L29:
            boolean r3 = r4 instanceof defpackage.q23
            if (r3 == 0) goto L2f
            r2 = r2 | 16
        L2f:
            boolean r3 = r4 instanceof defpackage.wg2
            if (r3 == 0) goto L35
            r2 = r2 | 32
        L35:
            boolean r3 = r4 instanceof defpackage.zu2
            if (r3 == 0) goto L3b
            r2 = r2 | 64
        L3b:
            boolean r3 = r4 instanceof defpackage.dq2
            if (r3 == 0) goto L43
            r3 = 4194304(0x400000, float:5.877472E-39)
        L41:
            r2 = r2 | r3
            goto L51
        L43:
            boolean r3 = r4 instanceof defpackage.wu1
            if (r3 == 0) goto L4b
            r3 = 4194432(0x400080, float:5.877651E-39)
            goto L41
        L4b:
            boolean r3 = r4 instanceof defpackage.ma2
            if (r3 == 0) goto L51
            r2 = r2 | 128(0x80, float:1.8E-43)
        L51:
            boolean r3 = r4 instanceof defpackage.yg1
            if (r3 == 0) goto L57
            r2 = r2 | 256(0x100, float:3.59E-43)
        L57:
            boolean r3 = r4 instanceof defpackage.va1
            if (r3 == 0) goto L5d
            r2 = r2 | 1024(0x400, float:1.435E-42)
        L5d:
            boolean r3 = r4 instanceof defpackage.ga1
            if (r3 == 0) goto L63
            r2 = r2 | 2048(0x800, float:2.87E-42)
        L63:
            boolean r3 = r4 instanceof defpackage.m91
            if (r3 == 0) goto L69
            r2 = r2 | 4096(0x1000, float:5.74E-42)
        L69:
            boolean r3 = r4 instanceof defpackage.du1
            if (r3 == 0) goto L6f
            r2 = r2 | 8192(0x2000, float:1.148E-41)
        L6f:
            boolean r3 = r4 instanceof defpackage.gc
            if (r3 == 0) goto L75
            r2 = r2 | 16384(0x4000, float:2.2959E-41)
        L75:
            boolean r3 = r4 instanceof defpackage.pl0
            if (r3 == 0) goto L7d
            r3 = 32768(0x8000, float:4.5918E-41)
            r2 = r2 | r3
        L7d:
            boolean r3 = r4 instanceof defpackage.f74
            if (r3 == 0) goto L84
            r3 = 262144(0x40000, float:3.67342E-40)
            r2 = r2 | r3
        L84:
            boolean r3 = r4 instanceof defpackage.z30
            if (r3 == 0) goto L8b
            r3 = 524288(0x80000, float:7.34684E-40)
            r2 = r2 | r3
        L8b:
            boolean r3 = r4 instanceof defpackage.va1
            if (r3 == 0) goto L92
            r3 = 1048576(0x100000, float:1.469368E-39)
            r2 = r2 | r3
        L92:
            boolean r3 = r4 instanceof defpackage.fo1
            if (r3 == 0) goto L99
            r3 = 2097152(0x200000, float:2.938736E-39)
            r2 = r2 | r3
        L99:
            boolean r4 = r4 instanceof defpackage.ux1
            if (r4 == 0) goto La0
            r4 = 8388608(0x800000, float:1.1754944E-38)
            r2 = r2 | r4
        La0:
            r1.g(r2, r0)
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ql2.e(tg2):int");
    }

    public static final int f(tg2 tg2Var) {
        if (!(tg2Var instanceof nv0)) {
            return e(tg2Var);
        }
        nv0 nv0Var = (nv0) tg2Var;
        int iF = nv0Var.q;
        for (tg2 tg2Var2 = nv0Var.r; tg2Var2 != null; tg2Var2 = tg2Var2.f) {
            iF |= f(tg2Var2);
        }
        return iF;
    }

    public static final boolean g(int i) {
        return ((i & 128) != 0) | ((i & 4194304) != 0);
    }
}
