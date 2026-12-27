package defpackage;

import org.bouncycastle.pqc.crypto.newhope.NewHope;

/* JADX INFO: loaded from: classes.dex */
public abstract class r15 {
    public static final mw4 a;

    static {
        mw4 mw4Var = u55.a;
        a = new mw4();
    }

    public static final void a(kr4 kr4Var, int i, int i2) {
        if (!(kr4Var instanceof ux1)) {
            b(kr4Var, kr4Var.c & i, i2);
            return;
        }
        ux1 ux1Var = (ux1) kr4Var;
        int i3 = ux1Var.q;
        b(kr4Var, i3 & i, i2);
        int i4 = i & (~i3);
        for (kr4 kr4Var2 = ux1Var.r; kr4Var2 != null; kr4Var2 = kr4Var2.f) {
            a(kr4Var2, i4, i2);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void b(kr4 kr4Var, int i, int i2) {
        if (i2 != 0 || kr4Var.R0()) {
            if ((i & 2) != 0 && (kr4Var instanceof el3)) {
                kk8.d((el3) kr4Var);
                if (i2 == 2) {
                    f69.g(kr4Var, 2).w1();
                }
            }
            if ((i & 128) != 0 && i2 != 2) {
                f69.i(kr4Var).F();
            }
            if ((4194304 & i) != 0 && i2 != 2) {
                f69.i(kr4Var).V(false);
            }
            if ((i & 256) != 0 && (kr4Var instanceof ht2)) {
                if (i2 == 1) {
                    nl3 nl3VarI = f69.i(kr4Var);
                    nl3VarI.b0(nl3VarI.Z + 1);
                } else if (i2 == 2) {
                    f69.i(kr4Var).b0(r0.Z - 1);
                }
                if (i2 != 2) {
                    nl3 nl3VarI2 = f69.i(kr4Var);
                    if (nl3VarI2.Z != 0 && !nl3VarI2.p() && !nl3VarI2.q() && !nl3VarI2.Y) {
                        mh mhVarA = ql3.a(nl3VarI2);
                        gk4 gk4Var = (gk4) mhVarA.e0.f;
                        if (nl3VarI2.Z > 0) {
                            ((gx4) gk4Var.b).c(nl3VarI2);
                            nl3VarI2.Y = true;
                        }
                        mhVarA.J(null);
                    }
                }
            }
            if ((i & 4) != 0 && (kr4Var instanceof p52)) {
                i89.b((p52) kr4Var);
            }
            if ((i & 8) != 0 && (kr4Var instanceof jl6)) {
                f69.i(kr4Var).t = true;
            }
            if ((i & 64) != 0 && (kr4Var instanceof if5)) {
                rl3 rl3Var = f69.i((if5) kr4Var).L;
                rl3Var.p.t = true;
                t04 t04Var = rl3Var.q;
                if (t04Var != null) {
                    t04Var.B = true;
                }
            }
            if ((i & NewHope.SENDB_BYTES) != 0 && (kr4Var instanceof vk2)) {
                vk2 vk2Var = (vk2) kr4Var;
                ur0.b = null;
                vk2Var.C(ur0.a);
                if (ur0.b != null) {
                    kr4 kr4Var2 = (kr4) vk2Var;
                    if (!kr4Var2.a.p) {
                        o93.b("visitChildren called on an unattached node");
                    }
                    gx4 gx4Var = new gx4(new kr4[16]);
                    kr4 kr4Var3 = kr4Var2.a;
                    kr4 kr4Var4 = kr4Var3.f;
                    if (kr4Var4 == null) {
                        f69.a(gx4Var, kr4Var3);
                    } else {
                        gx4Var.c(kr4Var4);
                    }
                    while (true) {
                        int i3 = gx4Var.c;
                        if (i3 == 0) {
                            break;
                        }
                        kr4 kr4VarE = (kr4) gx4Var.l(i3 - 1);
                        if ((kr4VarE.d & 1024) == 0) {
                            f69.a(gx4Var, kr4VarE);
                        } else {
                            while (true) {
                                if (kr4VarE == null) {
                                    break;
                                }
                                if ((kr4VarE.c & 1024) != 0) {
                                    gx4 gx4Var2 = null;
                                    while (kr4VarE != null) {
                                        if (kr4VarE instanceof ll2) {
                                            ll2 ll2Var = (ll2) kr4VarE;
                                            lk2 lk2Var = ((qk2) f69.j(ll2Var).getFocusOwner()).d;
                                            if (lk2Var.c.a(ll2Var)) {
                                                lk2Var.a();
                                            }
                                        } else if ((kr4VarE.c & 1024) != 0 && (kr4VarE instanceof ux1)) {
                                            int i4 = 0;
                                            for (kr4 kr4Var5 = ((ux1) kr4VarE).r; kr4Var5 != null; kr4Var5 = kr4Var5.f) {
                                                if ((kr4Var5.c & 1024) != 0) {
                                                    i4++;
                                                    if (i4 == 1) {
                                                        kr4VarE = kr4Var5;
                                                    } else {
                                                        if (gx4Var2 == null) {
                                                            gx4Var2 = new gx4(new kr4[16]);
                                                        }
                                                        if (kr4VarE != null) {
                                                            gx4Var2.c(kr4VarE);
                                                            kr4VarE = null;
                                                        }
                                                        gx4Var2.c(kr4Var5);
                                                    }
                                                }
                                            }
                                            if (i4 != 1) {
                                            }
                                        }
                                        kr4VarE = f69.e(gx4Var2);
                                    }
                                } else {
                                    kr4VarE = kr4VarE.f;
                                }
                            }
                        }
                    }
                }
            }
            if ((i & 4096) != 0 && (kr4Var instanceof ck2)) {
                ck2 ck2Var = (ck2) kr4Var;
                lk2 lk2Var2 = ((qk2) f69.j(ck2Var).getFocusOwner()).d;
                if (lk2Var2.d.a(ck2Var)) {
                    lk2Var2.a();
                }
            }
            if ((i & 2097152) != 0 && (kr4Var instanceof z83) && i2 == 2) {
                ((z83) kr4Var).m0();
            }
        }
    }

    public static final void c(kr4 kr4Var) {
        if (!kr4Var.p) {
            o93.b("autoInvalidateUpdatedNode called on unattached node");
        }
        a(kr4Var, -1, 0);
    }

    public static final int d(jr4 jr4Var) {
        int i = jr4Var instanceof cl3 ? 3 : 1;
        if (jr4Var instanceof o52) {
            i |= 4;
        }
        if (jr4Var instanceof hl6) {
            i |= 8;
        }
        if (jr4Var instanceof ls5) {
            i |= 16;
        }
        if (jr4Var instanceof or4) {
            i |= 32;
        }
        if (jr4Var instanceof hf5) {
            i |= 64;
        }
        return jr4Var instanceof mn0 ? i | 524288 : i;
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
    public static final int e(defpackage.kr4 r4) {
        /*
            int r0 = r4.c
            if (r0 == 0) goto L5
            return r0
        L5:
            java.lang.Class r0 = r4.getClass()
            mw4 r1 = defpackage.r15.a
            int r2 = r1.d(r0)
            if (r2 < 0) goto L16
            int[] r4 = r1.c
            r4 = r4[r2]
            return r4
        L16:
            boolean r2 = r4 instanceof defpackage.el3
            if (r2 == 0) goto L1c
            r2 = 3
            goto L1d
        L1c:
            r2 = 1
        L1d:
            boolean r3 = r4 instanceof defpackage.p52
            if (r3 == 0) goto L23
            r2 = r2 | 4
        L23:
            boolean r3 = r4 instanceof defpackage.jl6
            if (r3 == 0) goto L29
            r2 = r2 | 8
        L29:
            boolean r3 = r4 instanceof defpackage.is5
            if (r3 == 0) goto L2f
            r2 = r2 | 16
        L2f:
            boolean r3 = r4 instanceof defpackage.nr4
            if (r3 == 0) goto L35
            r2 = r2 | 32
        L35:
            boolean r3 = r4 instanceof defpackage.if5
            if (r3 == 0) goto L3b
            r2 = r2 | 64
        L3b:
            boolean r3 = r4 instanceof defpackage.k95
            if (r3 == 0) goto L43
            r3 = 4194304(0x400000, float:5.877472E-39)
        L41:
            r2 = r2 | r3
            goto L51
        L43:
            boolean r3 = r4 instanceof defpackage.lk3
            if (r3 == 0) goto L4b
            r3 = 4194432(0x400080, float:5.877651E-39)
            goto L41
        L4b:
            boolean r3 = r4 instanceof defpackage.pc4
            if (r3 == 0) goto L51
            r2 = r2 | 128(0x80, float:1.8E-43)
        L51:
            boolean r3 = r4 instanceof defpackage.ht2
            if (r3 == 0) goto L57
            r2 = r2 | 256(0x100, float:3.59E-43)
        L57:
            boolean r3 = r4 instanceof defpackage.ll2
            if (r3 == 0) goto L5d
            r2 = r2 | 1024(0x400, float:1.435E-42)
        L5d:
            boolean r3 = r4 instanceof defpackage.vk2
            if (r3 == 0) goto L63
            r2 = r2 | 2048(0x800, float:2.87E-42)
        L63:
            boolean r3 = r4 instanceof defpackage.ck2
            if (r3 == 0) goto L69
            r2 = r2 | 4096(0x1000, float:5.74E-42)
        L69:
            boolean r3 = r4 instanceof defpackage.hj3
            if (r3 == 0) goto L6f
            r2 = r2 | 8192(0x2000, float:1.148E-41)
        L6f:
            boolean r3 = r4 instanceof defpackage.gh
            if (r3 == 0) goto L75
            r2 = r2 | 16384(0x4000, float:2.2959E-41)
        L75:
            boolean r3 = r4 instanceof defpackage.rg1
            if (r3 == 0) goto L7d
            r3 = 32768(0x8000, float:4.5918E-41)
            r2 = r2 | r3
        L7d:
            boolean r3 = r4 instanceof defpackage.dn7
            if (r3 == 0) goto L84
            r3 = 262144(0x40000, float:3.67342E-40)
            r2 = r2 | r3
        L84:
            boolean r3 = r4 instanceof defpackage.mn0
            if (r3 == 0) goto L8b
            r3 = 524288(0x80000, float:7.34684E-40)
            r2 = r2 | r3
        L8b:
            boolean r3 = r4 instanceof defpackage.fr7
            if (r3 == 0) goto L92
            r3 = 1048576(0x100000, float:1.469368E-39)
            r2 = r2 | r3
        L92:
            boolean r3 = r4 instanceof defpackage.z83
            if (r3 == 0) goto L99
            r3 = 2097152(0x200000, float:2.938736E-39)
            r2 = r2 | r3
        L99:
            boolean r4 = r4 instanceof defpackage.zn3
            if (r4 == 0) goto La0
            r4 = 8388608(0x800000, float:1.1754944E-38)
            r2 = r2 | r4
        La0:
            r1.g(r2, r0)
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.r15.e(kr4):int");
    }

    public static final int f(kr4 kr4Var) {
        if (!(kr4Var instanceof ux1)) {
            return e(kr4Var);
        }
        ux1 ux1Var = (ux1) kr4Var;
        int iF = ux1Var.q;
        for (kr4 kr4Var2 = ux1Var.r; kr4Var2 != null; kr4Var2 = kr4Var2.f) {
            iF |= f(kr4Var2);
        }
        return iF;
    }

    public static final boolean g(int i) {
        return ((i & 128) != 0) | ((i & 4194304) != 0);
    }
}
