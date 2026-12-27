package defpackage;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public abstract class k29 {
    public static final c12 a = new c12();

    public static final void a(Object obj, yp2 yp2Var, ir2 ir2Var) {
        boolean zI = ir2Var.i(obj);
        Object objR = ir2Var.R();
        if (zI || objR == xf1.a) {
            objR = new a12(yp2Var);
            ir2Var.n0(objR);
        }
    }

    public static final void b(Object obj, Object obj2, yp2 yp2Var, ir2 ir2Var) {
        boolean zI = ir2Var.i(obj) | ir2Var.i(obj2);
        Object objR = ir2Var.R();
        if (zI || objR == xf1.a) {
            objR = new a12(yp2Var);
            ir2Var.n0(objR);
        }
    }

    public static final void c(Object[] objArr, yp2 yp2Var, ir2 ir2Var) {
        Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length);
        boolean zG = ir2Var.g(objArrCopyOf.length);
        for (Object obj : objArrCopyOf) {
            zG |= ir2Var.i(obj);
        }
        Object objR = ir2Var.R();
        if (zG || objR == xf1.a) {
            ir2Var.n0(new a12(yp2Var));
        }
    }

    public static final void d(mq2 mq2Var, ir2 ir2Var, Object obj) {
        ql1 ql1Var = ir2Var.R;
        boolean zI = ir2Var.i(obj);
        Object objR = ir2Var.R();
        if (zI || objR == xf1.a) {
            objR = new ik3(ql1Var, mq2Var);
            ir2Var.n0(objR);
        }
    }

    public static final void e(Object obj, Object obj2, mq2 mq2Var, ir2 ir2Var) {
        ql1 ql1Var = ir2Var.R;
        boolean zI = ir2Var.i(obj) | ir2Var.i(obj2);
        Object objR = ir2Var.R();
        if (zI || objR == xf1.a) {
            objR = new ik3(ql1Var, mq2Var);
            ir2Var.n0(objR);
        }
    }

    public static final void f(Object obj, Object obj2, Object obj3, mq2 mq2Var, ir2 ir2Var) {
        ql1 ql1Var = ir2Var.R;
        boolean zI = ir2Var.i(obj) | ir2Var.i(obj2) | ir2Var.i(obj3);
        Object objR = ir2Var.R();
        if (zI || objR == xf1.a) {
            objR = new ik3(ql1Var, mq2Var);
            ir2Var.n0(objR);
        }
    }

    public static final void g(Object[] objArr, mq2 mq2Var, ir2 ir2Var) {
        ql1 ql1Var = ir2Var.R;
        Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length);
        boolean zG = ir2Var.g(objArrCopyOf.length);
        for (Object obj : objArrCopyOf) {
            zG |= ir2Var.i(obj);
        }
        Object objR = ir2Var.R();
        if (zG || objR == xf1.a) {
            ir2Var.n0(new ik3(ql1Var, mq2Var));
        }
    }

    public static final void h(wp2 wp2Var, ir2 ir2Var) {
        jb5 jb5Var = ir2Var.M.b.a;
        jb5Var.f(za5.c);
        f69.k(jb5Var, 0, wp2Var);
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0038, code lost:
    
        if (r10 <= r7) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x003f, code lost:
    
        if (r9 >= r6) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0046, code lost:
    
        if (r8 <= r5) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0048, code lost:
    
        if (r21 == 3) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x004a, code lost:
    
        if (r21 != 4) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x004c, code lost:
    
        return true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x004d, code lost:
    
        if (r21 != 3) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x004f, code lost:
    
        r1 = r11 - r19.c;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0054, code lost:
    
        if (r21 != 4) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0056, code lost:
    
        r1 = r19.a - r10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x005a, code lost:
    
        if (r21 != 5) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x005c, code lost:
    
        r1 = r9 - r19.d;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0061, code lost:
    
        if (r21 != 6) goto L53;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0063, code lost:
    
        r1 = r19.b - r8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x006a, code lost:
    
        if (r1 >= 0.0f) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x006c, code lost:
    
        r1 = 0.0f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x006e, code lost:
    
        if (r21 != 3) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x0070, code lost:
    
        r11 = r11 - r7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0072, code lost:
    
        if (r21 != 4) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x0074, code lost:
    
        r11 = r2 - r10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x0077, code lost:
    
        if (r21 != 5) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x0079, code lost:
    
        r11 = r9 - r5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x007c, code lost:
    
        if (r21 != 6) goto L51;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x007e, code lost:
    
        r11 = r6 - r8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x0084, code lost:
    
        if (r11 >= 1.0f) goto L47;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x0086, code lost:
    
        r11 = 1.0f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x0089, code lost:
    
        if (r1 >= r11) goto L50;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x008b, code lost:
    
        return true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x008c, code lost:
    
        return false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x008d, code lost:
    
        defpackage.lj0.q("This function should only be used for 2-D focus search");
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x0090, code lost:
    
        return false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x0091, code lost:
    
        defpackage.lj0.q("This function should only be used for 2-D focus search");
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x0094, code lost:
    
        return false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x0095, code lost:
    
        return true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x0031, code lost:
    
        if (r11 >= r2) goto L22;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final boolean i(defpackage.e36 r18, defpackage.e36 r19, defpackage.e36 r20, int r21) {
        /*
            r0 = r18
            r1 = r19
            r2 = r20
            r3 = r21
            boolean r4 = j(r3, r2, r0)
            float r5 = r2.b
            float r6 = r2.d
            float r7 = r2.a
            float r2 = r2.c
            float r8 = r0.d
            float r9 = r0.b
            float r10 = r0.c
            float r11 = r0.a
            r12 = 0
            if (r4 != 0) goto L99
            boolean r0 = j(r3, r1, r0)
            if (r0 == 0) goto L99
            java.lang.String r4 = "This function should only be used for 2-D focus search"
            r13 = 6
            r14 = 5
            r15 = 4
            r18 = 1
            r0 = 3
            if (r3 != r0) goto L34
            int r16 = (r11 > r2 ? 1 : (r11 == r2 ? 0 : -1))
            if (r16 < 0) goto L95
            goto L48
        L34:
            if (r3 != r15) goto L3b
            int r16 = (r10 > r7 ? 1 : (r10 == r7 ? 0 : -1))
            if (r16 > 0) goto L95
            goto L48
        L3b:
            if (r3 != r14) goto L42
            int r16 = (r9 > r6 ? 1 : (r9 == r6 ? 0 : -1))
            if (r16 < 0) goto L95
            goto L48
        L42:
            if (r3 != r13) goto L96
            int r16 = (r8 > r5 ? 1 : (r8 == r5 ? 0 : -1))
            if (r16 > 0) goto L95
        L48:
            if (r3 == r0) goto L4c
            if (r3 != r15) goto L4d
        L4c:
            return r18
        L4d:
            if (r3 != r0) goto L54
            float r1 = r1.c
            float r1 = r11 - r1
            goto L66
        L54:
            if (r3 != r15) goto L5a
            float r1 = r1.a
            float r1 = r1 - r10
            goto L66
        L5a:
            if (r3 != r14) goto L61
            float r1 = r1.d
            float r1 = r9 - r1
            goto L66
        L61:
            if (r3 != r13) goto L91
            float r1 = r1.b
            float r1 = r1 - r8
        L66:
            r16 = 0
            int r17 = (r1 > r16 ? 1 : (r1 == r16 ? 0 : -1))
            if (r17 >= 0) goto L6e
            r1 = r16
        L6e:
            if (r3 != r0) goto L72
            float r11 = r11 - r7
            goto L80
        L72:
            if (r3 != r15) goto L77
            float r11 = r2 - r10
            goto L80
        L77:
            if (r3 != r14) goto L7c
            float r11 = r9 - r5
            goto L80
        L7c:
            if (r3 != r13) goto L8d
            float r11 = r6 - r8
        L80:
            r0 = 1065353216(0x3f800000, float:1.0)
            int r2 = (r11 > r0 ? 1 : (r11 == r0 ? 0 : -1))
            if (r2 >= 0) goto L87
            r11 = r0
        L87:
            int r0 = (r1 > r11 ? 1 : (r1 == r11 ? 0 : -1))
            if (r0 >= 0) goto L8c
            return r18
        L8c:
            return r12
        L8d:
            defpackage.lj0.q(r4)
            return r12
        L91:
            defpackage.lj0.q(r4)
            return r12
        L95:
            return r18
        L96:
            defpackage.lj0.q(r4)
        L99:
            return r12
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.k29.i(e36, e36, e36, int):boolean");
    }

    public static final boolean j(int i, e36 e36Var, e36 e36Var2) {
        if (i == 3 || i == 4) {
            return e36Var.d > e36Var2.b && e36Var.b < e36Var2.d;
        }
        if (i == 5 || i == 6) {
            return e36Var.c > e36Var2.a && e36Var.a < e36Var2.c;
        }
        lj0.q("This function should only be used for 2-D focus search");
        return false;
    }

    public static final void k(ll2 ll2Var, gx4 gx4Var) {
        if (!ll2Var.a.p) {
            o93.b("visitChildren called on an unattached node");
        }
        gx4 gx4Var2 = new gx4(new kr4[16]);
        kr4 kr4Var = ll2Var.a;
        kr4 kr4Var2 = kr4Var.f;
        if (kr4Var2 == null) {
            f69.a(gx4Var2, kr4Var);
        } else {
            gx4Var2.c(kr4Var2);
        }
        while (true) {
            int i = gx4Var2.c;
            if (i == 0) {
                return;
            }
            kr4 kr4VarE = (kr4) gx4Var2.l(i - 1);
            if ((kr4VarE.d & 1024) == 0) {
                f69.a(gx4Var2, kr4VarE);
            } else {
                while (true) {
                    if (kr4VarE == null) {
                        break;
                    }
                    if ((kr4VarE.c & 1024) != 0) {
                        gx4 gx4Var3 = null;
                        while (kr4VarE != null) {
                            if (kr4VarE instanceof ll2) {
                                ll2 ll2Var2 = (ll2) kr4VarE;
                                if (ll2Var2.p && !f69.i(ll2Var2).b0) {
                                    if (ll2Var2.e1().a) {
                                        gx4Var.c(ll2Var2);
                                    } else {
                                        k(ll2Var2, gx4Var);
                                    }
                                }
                            } else if ((kr4VarE.c & 1024) != 0 && (kr4VarE instanceof ux1)) {
                                int i2 = 0;
                                for (kr4 kr4Var3 = ((ux1) kr4VarE).r; kr4Var3 != null; kr4Var3 = kr4Var3.f) {
                                    if ((kr4Var3.c & 1024) != 0) {
                                        i2++;
                                        if (i2 == 1) {
                                            kr4VarE = kr4Var3;
                                        } else {
                                            if (gx4Var3 == null) {
                                                gx4Var3 = new gx4(new kr4[16]);
                                            }
                                            if (kr4VarE != null) {
                                                gx4Var3.c(kr4VarE);
                                                kr4VarE = null;
                                            }
                                            gx4Var3.c(kr4Var3);
                                        }
                                    }
                                }
                                if (i2 != 1) {
                                }
                            }
                            kr4VarE = f69.e(gx4Var3);
                        }
                    } else {
                        kr4VarE = kr4VarE.f;
                    }
                }
            }
        }
    }

    public static final am1 l(ir2 ir2Var) {
        return new o56(ir2Var.R);
    }

    public static final ll2 m(gx4 gx4Var, e36 e36Var, int i) {
        e36 e36VarI;
        ll2 ll2Var = null;
        if (i == 3) {
            e36VarI = e36Var.i((e36Var.c - e36Var.a) + 1.0f, 0.0f);
        } else if (i == 4) {
            e36VarI = e36Var.i(-((e36Var.c - e36Var.a) + 1.0f), 0.0f);
        } else if (i == 5) {
            e36VarI = e36Var.i(0.0f, (e36Var.d - e36Var.b) + 1.0f);
        } else {
            if (i != 6) {
                lj0.q("This function should only be used for 2-D focus search");
                return null;
            }
            e36VarI = e36Var.i(0.0f, -((e36Var.d - e36Var.b) + 1.0f));
        }
        Object[] objArr = gx4Var.a;
        int i2 = gx4Var.c;
        for (int i3 = 0; i3 < i2; i3++) {
            ll2 ll2Var2 = (ll2) objArr[i3];
            if (db9.f(ll2Var2)) {
                e36 e36VarC = db9.c(ll2Var2);
                if (s(e36VarC, e36VarI, e36Var, i)) {
                    ll2Var = ll2Var2;
                    e36VarI = e36VarC;
                }
            }
        }
        return ll2Var;
    }

    public static final boolean n(ll2 ll2Var, int i, yp2 yp2Var) {
        e36 e36Var;
        gx4 gx4Var = new gx4(new ll2[16]);
        k(ll2Var, gx4Var);
        int i2 = gx4Var.c;
        if (i2 <= 1) {
            ll2 ll2Var2 = (ll2) (i2 == 0 ? null : gx4Var.a[0]);
            if (ll2Var2 != null) {
                return ((Boolean) yp2Var.invoke(ll2Var2)).booleanValue();
            }
        } else {
            if (i == 7) {
                i = 4;
            }
            if (i == 4 || i == 6) {
                e36 e36VarC = db9.c(ll2Var);
                float f = e36VarC.a;
                float f2 = e36VarC.b;
                e36Var = new e36(f, f2, f, f2);
            } else {
                if (i != 3 && i != 5) {
                    lj0.q("This function should only be used for 2-D focus search");
                    return false;
                }
                e36 e36VarC2 = db9.c(ll2Var);
                float f3 = e36VarC2.c;
                float f4 = e36VarC2.d;
                e36Var = new e36(f3, f4, f3, f4);
            }
            ll2 ll2VarM = m(gx4Var, e36Var, i);
            if (ll2VarM != null) {
                return ((Boolean) yp2Var.invoke(ll2VarM)).booleanValue();
            }
        }
        return false;
    }

    public static lp4 o(lp4 lp4Var, ok3 ok3Var, jg7 jg7Var, hy1 hy1Var, ul2 ul2Var) {
        if (lp4Var != null && ok3Var == lp4Var.a && fy8.c(jg7Var, ok3Var).equals(lp4Var.b) && hy1Var.getDensity() == lp4Var.c.a && ul2Var == lp4Var.d) {
            return lp4Var;
        }
        lp4 lp4Var2 = lp4.h;
        if (lp4Var2 != null && ok3Var == lp4Var2.a && fy8.c(jg7Var, ok3Var).equals(lp4Var2.b) && hy1Var.getDensity() == lp4Var2.c.a && ul2Var == lp4Var2.d) {
            return lp4Var2;
        }
        lp4 lp4Var3 = new lp4(ok3Var, fy8.c(jg7Var, ok3Var), new ky1(hy1Var.getDensity(), hy1Var.d0()), ul2Var);
        lp4.h = lp4Var3;
        return lp4Var3;
    }

    public static final boolean p(int i, gn gnVar, ll2 ll2Var, e36 e36Var) {
        if (v(i, gnVar, ll2Var, e36Var)) {
            return true;
        }
        Boolean bool = (Boolean) uj8.c(ll2Var, i, new v95(((qk2) f69.j(ll2Var).getFocusOwner()).f(), ll2Var, e36Var, i, gnVar, (byte) 1));
        if (bool != null) {
            return bool.booleanValue();
        }
        return false;
    }

    public static final int q(ir2 ir2Var) {
        ir2Var.getClass();
        return Long.hashCode(ir2Var.T);
    }

    public static final long r(ir2 ir2Var) {
        return ir2Var.T;
    }

    public static final boolean s(e36 e36Var, e36 e36Var2, e36 e36Var3, int i) {
        if (!t(i, e36Var, e36Var3)) {
            return false;
        }
        if (!t(i, e36Var2, e36Var3) || i(e36Var3, e36Var, e36Var2, i)) {
            return true;
        }
        return !i(e36Var3, e36Var2, e36Var, i) && u(i, e36Var3, e36Var) < u(i, e36Var3, e36Var2);
    }

    public static final boolean t(int i, e36 e36Var, e36 e36Var2) {
        if (i == 3) {
            float f = e36Var2.c;
            float f2 = e36Var2.a;
            float f3 = e36Var.c;
            return (f > f3 || f2 >= f3) && f2 > e36Var.a;
        }
        if (i == 4) {
            float f4 = e36Var2.a;
            float f5 = e36Var2.c;
            float f6 = e36Var.a;
            return (f4 < f6 || f5 <= f6) && f5 < e36Var.c;
        }
        if (i == 5) {
            float f7 = e36Var2.d;
            float f8 = e36Var2.b;
            float f9 = e36Var.d;
            return (f7 > f9 || f8 >= f9) && f8 > e36Var.b;
        }
        if (i != 6) {
            lj0.q("This function should only be used for 2-D focus search");
            return false;
        }
        float f10 = e36Var2.b;
        float f11 = e36Var2.d;
        float f12 = e36Var.b;
        return (f10 < f12 || f11 <= f12) && f11 < e36Var.d;
    }

    public static final long u(int i, e36 e36Var, e36 e36Var2) {
        float f;
        float f2;
        float fZ;
        float f3;
        float f4;
        if (i == 3) {
            f = e36Var.a;
            f2 = e36Var2.c;
        } else if (i == 4) {
            f = e36Var2.a;
            f2 = e36Var.c;
        } else if (i == 5) {
            f = e36Var.b;
            f2 = e36Var2.d;
        } else {
            if (i != 6) {
                lj0.q("This function should only be used for 2-D focus search");
                return 0L;
            }
            f = e36Var2.b;
            f2 = e36Var.d;
        }
        float f5 = f - f2;
        if (f5 < 0.0f) {
            f5 = 0.0f;
        }
        long j = (long) f5;
        if (i == 3 || i == 4) {
            float f6 = e36Var.b;
            fZ = ju5.z(e36Var.d, f6, 2.0f, f6);
            f3 = e36Var2.b;
            f4 = e36Var2.d;
        } else {
            if (i != 5 && i != 6) {
                lj0.q("This function should only be used for 2-D focus search");
                return 0L;
            }
            float f7 = e36Var.a;
            fZ = ju5.z(e36Var.c, f7, 2.0f, f7);
            f3 = e36Var2.a;
            f4 = e36Var2.c;
        }
        long j2 = (long) (fZ - (((f4 - f3) / 2.0f) + f3));
        return (j2 * j2) + (13 * j * j);
    }

    public static final boolean v(int i, gn gnVar, ll2 ll2Var, e36 e36Var) {
        ll2 ll2VarM;
        gx4 gx4Var = new gx4(new ll2[16]);
        if (!ll2Var.a.p) {
            o93.b("visitChildren called on an unattached node");
        }
        gx4 gx4Var2 = new gx4(new kr4[16]);
        kr4 kr4Var = ll2Var.a;
        kr4 kr4Var2 = kr4Var.f;
        if (kr4Var2 == null) {
            f69.a(gx4Var2, kr4Var);
        } else {
            gx4Var2.c(kr4Var2);
        }
        while (true) {
            int i2 = gx4Var2.c;
            if (i2 == 0) {
                break;
            }
            kr4 kr4VarE = (kr4) gx4Var2.l(i2 - 1);
            if ((kr4VarE.d & 1024) == 0) {
                f69.a(gx4Var2, kr4VarE);
            } else {
                while (true) {
                    if (kr4VarE == null) {
                        break;
                    }
                    if ((kr4VarE.c & 1024) != 0) {
                        gx4 gx4Var3 = null;
                        while (kr4VarE != null) {
                            if (kr4VarE instanceof ll2) {
                                ll2 ll2Var2 = (ll2) kr4VarE;
                                if (ll2Var2.p) {
                                    gx4Var.c(ll2Var2);
                                }
                            } else if ((kr4VarE.c & 1024) != 0 && (kr4VarE instanceof ux1)) {
                                int i3 = 0;
                                for (kr4 kr4Var3 = ((ux1) kr4VarE).r; kr4Var3 != null; kr4Var3 = kr4Var3.f) {
                                    if ((kr4Var3.c & 1024) != 0) {
                                        i3++;
                                        if (i3 == 1) {
                                            kr4VarE = kr4Var3;
                                        } else {
                                            if (gx4Var3 == null) {
                                                gx4Var3 = new gx4(new kr4[16]);
                                            }
                                            if (kr4VarE != null) {
                                                gx4Var3.c(kr4VarE);
                                                kr4VarE = null;
                                            }
                                            gx4Var3.c(kr4Var3);
                                        }
                                    }
                                }
                                if (i3 != 1) {
                                }
                            }
                            kr4VarE = f69.e(gx4Var3);
                        }
                    } else {
                        kr4VarE = kr4VarE.f;
                    }
                }
            }
        }
        while (gx4Var.c != 0 && (ll2VarM = m(gx4Var, e36Var, i)) != null) {
            if (ll2VarM.e1().a) {
                return ((Boolean) gnVar.invoke(ll2VarM)).booleanValue();
            }
            if (p(i, gnVar, ll2VarM, e36Var)) {
                return true;
            }
            gx4Var.k(ll2VarM);
        }
        return false;
    }

    public static final Boolean w(int i, gn gnVar, ll2 ll2Var, e36 e36Var) {
        int iOrdinal = ll2Var.h1().ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                ll2 ll2VarD = db9.d(ll2Var);
                if (ll2VarD == null) {
                    lj0.q("ActiveParent must have a focusedChild");
                    return null;
                }
                int iOrdinal2 = ll2VarD.h1().ordinal();
                if (iOrdinal2 != 0) {
                    if (iOrdinal2 == 1) {
                        Boolean boolW = w(i, gnVar, ll2VarD, e36Var);
                        if (!pd3.g(boolW, Boolean.FALSE)) {
                            return boolW;
                        }
                        if (e36Var == null) {
                            if (ll2VarD.h1() != fl2.b) {
                                lj0.q("Searching for active node in inactive hierarchy");
                                return null;
                            }
                            ll2 ll2VarB = db9.b(ll2VarD);
                            if (ll2VarB == null) {
                                lj0.q("ActiveParent must have a focusedChild");
                                return null;
                            }
                            e36Var = db9.c(ll2VarB);
                        }
                        return Boolean.valueOf(p(i, gnVar, ll2Var, e36Var));
                    }
                    if (iOrdinal2 != 2) {
                        if (iOrdinal2 != 3) {
                            bn1.a();
                            return null;
                        }
                        lj0.q("ActiveParent must have a focusedChild");
                        return null;
                    }
                }
                if (e36Var == null) {
                    e36Var = db9.c(ll2VarD);
                }
                return Boolean.valueOf(p(i, gnVar, ll2Var, e36Var));
            }
            if (iOrdinal != 2) {
                if (iOrdinal == 3) {
                    return ll2Var.e1().a ? (Boolean) gnVar.invoke(ll2Var) : e36Var == null ? Boolean.valueOf(n(ll2Var, i, gnVar)) : Boolean.valueOf(v(i, gnVar, ll2Var, e36Var));
                }
                bn1.a();
                return null;
            }
        }
        return Boolean.valueOf(n(ll2Var, i, gnVar));
    }
}
