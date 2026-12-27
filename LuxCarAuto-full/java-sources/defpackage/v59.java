package defpackage;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public abstract class v59 {
    public static final uv2 a = new uv2((byte) 21);
    public static final float b = 30.0f;
    public static j63 c;

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object a(defpackage.e16 r4, long r5, defpackage.ok1 r7) {
        /*
            boolean r0 = r7 instanceof defpackage.gv1
            if (r0 == 0) goto L13
            r0 = r7
            gv1 r0 = (defpackage.gv1) r0
            int r1 = r0.b
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.b = r1
            goto L18
        L13:
            gv1 r0 = new gv1
            r0.<init>(r7)
        L18:
            java.lang.Object r7 = r0.a
            int r1 = r0.b
            r2 = 0
            r3 = 1
            if (r1 == 0) goto L2c
            if (r1 != r3) goto L26
            defpackage.bc9.i(r7)
            goto L40
        L26:
            java.lang.String r4 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.lj0.q(r4)
            return r2
        L2c:
            defpackage.bc9.i(r7)
            vk0 r7 = new vk0
            r1 = 5
            r7.<init>(r4, r2, r1)
            r0.b = r3
            java.lang.Object r7 = defpackage.qz8.f(r5, r7, r0)
            bm1 r4 = defpackage.bm1.a
            if (r7 != r4) goto L40
            return r4
        L40:
            boolean r4 = r7 instanceof defpackage.ye4
            java.lang.Boolean r4 = java.lang.Boolean.valueOf(r4)
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.v59.a(e16, long, ok1):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x0075 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final boolean b(defpackage.ll2 r7, defpackage.gn r8) {
        /*
            fl2 r0 = r7.h1()
            int r0 = r0.ordinal()
            if (r0 == 0) goto L80
            r1 = 3
            r2 = 0
            r3 = 2
            r4 = 1
            if (r0 == r4) goto L35
            if (r0 == r3) goto L80
            if (r0 != r1) goto L31
            boolean r0 = e(r7, r8)
            if (r0 != 0) goto L76
            tk2 r0 = r7.e1()
            boolean r0 = r0.a
            if (r0 == 0) goto L2d
            java.lang.Object r7 = r8.invoke(r7)
            java.lang.Boolean r7 = (java.lang.Boolean) r7
            boolean r7 = r7.booleanValue()
            goto L2e
        L2d:
            r7 = r2
        L2e:
            if (r7 == 0) goto L75
            goto L76
        L31:
            defpackage.bn1.a()
            return r2
        L35:
            ll2 r0 = defpackage.db9.d(r7)
            java.lang.String r5 = "ActiveParent must have a focusedChild"
            if (r0 == 0) goto L7c
            fl2 r6 = r0.h1()
            int r6 = r6.ordinal()
            if (r6 == 0) goto L77
            if (r6 == r4) goto L55
            if (r6 == r3) goto L77
            if (r6 == r1) goto L51
            defpackage.bn1.a()
            return r2
        L51:
            defpackage.lj0.q(r5)
            return r2
        L55:
            boolean r1 = b(r0, r8)
            if (r1 != 0) goto L76
            boolean r7 = d(r7, r0, r3, r8)
            if (r7 != 0) goto L76
            tk2 r7 = r0.e1()
            boolean r7 = r7.a
            if (r7 == 0) goto L75
            java.lang.Object r7 = r8.invoke(r0)
            java.lang.Boolean r7 = (java.lang.Boolean) r7
            boolean r7 = r7.booleanValue()
            if (r7 != 0) goto L76
        L75:
            return r2
        L76:
            return r4
        L77:
            boolean r7 = d(r7, r0, r3, r8)
            return r7
        L7c:
            defpackage.lj0.q(r5)
            return r2
        L80:
            boolean r7 = e(r7, r8)
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.v59.b(ll2, gn):boolean");
    }

    public static final boolean c(ll2 ll2Var, gn gnVar) {
        int iOrdinal = ll2Var.h1().ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                ll2 ll2VarD = db9.d(ll2Var);
                if (ll2VarD != null) {
                    return c(ll2VarD, gnVar) || d(ll2Var, ll2VarD, 1, gnVar);
                }
                lj0.q("ActiveParent must have a focusedChild");
                return false;
            }
            if (iOrdinal != 2) {
                if (iOrdinal == 3) {
                    return ll2Var.e1().a ? ((Boolean) gnVar.invoke(ll2Var)).booleanValue() : f(ll2Var, gnVar);
                }
                bn1.a();
                return false;
            }
        }
        return f(ll2Var, gnVar);
    }

    public static final boolean d(ll2 ll2Var, ll2 ll2Var2, int i, gn gnVar) {
        if (g(ll2Var, ll2Var2, i, gnVar)) {
            return true;
        }
        Boolean bool = (Boolean) uj8.c(ll2Var, i, new v95(((qk2) f69.j(ll2Var).getFocusOwner()).f(), ll2Var, ll2Var2, i, gnVar, (byte) 0));
        if (bool != null) {
            return bool.booleanValue();
        }
        return false;
    }

    public static final boolean e(ll2 ll2Var, gn gnVar) {
        Object[] objArr = new ll2[16];
        if (!ll2Var.a.p) {
            o93.b("visitChildren called on an unattached node");
        }
        gx4 gx4Var = new gx4(new kr4[16]);
        kr4 kr4Var = ll2Var.a;
        kr4 kr4Var2 = kr4Var.f;
        if (kr4Var2 == null) {
            f69.a(gx4Var, kr4Var);
        } else {
            gx4Var.c(kr4Var2);
        }
        int i = 0;
        while (true) {
            int i2 = gx4Var.c;
            if (i2 == 0) {
                break;
            }
            kr4 kr4VarE = (kr4) gx4Var.l(i2 - 1);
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
                                ll2 ll2Var2 = (ll2) kr4VarE;
                                int i3 = i + 1;
                                if (objArr.length < i3) {
                                    int length = objArr.length;
                                    Object[] objArr2 = new Object[Math.max(i3, length << 1)];
                                    System.arraycopy(objArr, 0, objArr2, 0, length);
                                    objArr = objArr2;
                                }
                                objArr[i] = ll2Var2;
                                i = i3;
                            } else if ((kr4VarE.c & 1024) != 0 && (kr4VarE instanceof ux1)) {
                                int i4 = 0;
                                for (kr4 kr4Var3 = ((ux1) kr4VarE).r; kr4Var3 != null; kr4Var3 = kr4Var3.f) {
                                    if ((kr4Var3.c & 1024) != 0) {
                                        i4++;
                                        if (i4 == 1) {
                                            kr4VarE = kr4Var3;
                                        } else {
                                            if (gx4Var2 == null) {
                                                gx4Var2 = new gx4(new kr4[16]);
                                            }
                                            if (kr4VarE != null) {
                                                gx4Var2.c(kr4VarE);
                                                kr4VarE = null;
                                            }
                                            gx4Var2.c(kr4Var3);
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
        Arrays.sort(objArr, 0, i, ol2.b);
        int i5 = i - 1;
        if (i5 < objArr.length) {
            while (i5 >= 0) {
                ll2 ll2Var3 = (ll2) objArr[i5];
                if (db9.f(ll2Var3) && b(ll2Var3, gnVar)) {
                    return true;
                }
                i5--;
            }
        }
        return false;
    }

    public static final boolean f(ll2 ll2Var, gn gnVar) {
        Object[] objArr = new ll2[16];
        if (!ll2Var.a.p) {
            o93.b("visitChildren called on an unattached node");
        }
        gx4 gx4Var = new gx4(new kr4[16]);
        kr4 kr4Var = ll2Var.a;
        kr4 kr4Var2 = kr4Var.f;
        if (kr4Var2 == null) {
            f69.a(gx4Var, kr4Var);
        } else {
            gx4Var.c(kr4Var2);
        }
        int i = 0;
        while (true) {
            int i2 = gx4Var.c;
            if (i2 == 0) {
                break;
            }
            kr4 kr4VarE = (kr4) gx4Var.l(i2 - 1);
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
                                ll2 ll2Var2 = (ll2) kr4VarE;
                                int i3 = i + 1;
                                if (objArr.length < i3) {
                                    int length = objArr.length;
                                    Object[] objArr2 = new Object[Math.max(i3, length << 1)];
                                    System.arraycopy(objArr, 0, objArr2, 0, length);
                                    objArr = objArr2;
                                }
                                objArr[i] = ll2Var2;
                                i = i3;
                            } else if ((kr4VarE.c & 1024) != 0 && (kr4VarE instanceof ux1)) {
                                int i4 = 0;
                                for (kr4 kr4Var3 = ((ux1) kr4VarE).r; kr4Var3 != null; kr4Var3 = kr4Var3.f) {
                                    if ((kr4Var3.c & 1024) != 0) {
                                        i4++;
                                        if (i4 == 1) {
                                            kr4VarE = kr4Var3;
                                        } else {
                                            if (gx4Var2 == null) {
                                                gx4Var2 = new gx4(new kr4[16]);
                                            }
                                            if (kr4VarE != null) {
                                                gx4Var2.c(kr4VarE);
                                                kr4VarE = null;
                                            }
                                            gx4Var2.c(kr4Var3);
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
        Arrays.sort(objArr, 0, i, ol2.b);
        for (int i5 = 0; i5 < i; i5++) {
            ll2 ll2Var3 = (ll2) objArr[i5];
            if (db9.f(ll2Var3) && c(ll2Var3, gnVar)) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:73:0x00fc, code lost:
    
        return true;
     */
    /* JADX WARN: Removed duplicated region for block: B:124:0x0194  */
    /* JADX WARN: Removed duplicated region for block: B:152:0x0192 A[EDGE_INSN: B:152:0x0192->B:123:0x0192 BREAK  A[LOOP:5: B:86:0x0128->B:157:0x0128], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:84:0x011b  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x012a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final boolean g(defpackage.ll2 r12, defpackage.ll2 r13, int r14, defpackage.gn r15) {
        /*
            Method dump skipped, instruction units count: 428
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.v59.g(ll2, ll2, int, gn):boolean");
    }
}
