package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class cb9 {
    public static j63 a;

    public static final io1 a(ll2 ll2Var, int i) {
        int iOrdinal = ll2Var.h1().ordinal();
        io1 io1Var = io1.a;
        if (iOrdinal != 0) {
            io1 io1Var2 = io1.b;
            if (iOrdinal == 1) {
                ll2 ll2VarD = db9.d(ll2Var);
                if (ll2VarD == null) {
                    lj0.k("ActiveParent with no focused child");
                    return null;
                }
                io1 io1VarA = a(ll2VarD, i);
                io1 io1Var3 = io1VarA != io1Var ? io1VarA : null;
                if (io1Var3 != null) {
                    return io1Var3;
                }
                if (ll2Var.s) {
                    return io1Var;
                }
                ll2Var.s = true;
                try {
                    tk2 tk2VarE1 = ll2Var.e1();
                    xr0 xr0Var = new xr0(i);
                    qk2 qk2Var = (qk2) f69.j(ll2Var).getFocusOwner();
                    ll2 ll2VarF = qk2Var.f();
                    tk2VarE1.k.invoke(xr0Var);
                    ll2 ll2VarF2 = qk2Var.f();
                    if (xr0Var.b) {
                        xk2 xk2Var = xk2.b;
                    } else {
                        if (ll2VarF == ll2VarF2 || ll2VarF2 == null) {
                            return io1Var;
                        }
                        if (xk2.d != xk2.c) {
                            return io1.c;
                        }
                    }
                    return io1Var2;
                } finally {
                    ll2Var.s = false;
                }
            }
            if (iOrdinal == 2) {
                return io1Var2;
            }
            if (iOrdinal != 3) {
                bn1.a();
                return null;
            }
        }
        return io1Var;
    }

    public static final io1 b(ll2 ll2Var, int i) {
        if (!ll2Var.t) {
            ll2Var.t = true;
            try {
                tk2 tk2VarE1 = ll2Var.e1();
                xr0 xr0Var = new xr0(i);
                qk2 qk2Var = (qk2) f69.j(ll2Var).getFocusOwner();
                ll2 ll2VarF = qk2Var.f();
                tk2VarE1.j.invoke(xr0Var);
                ll2 ll2VarF2 = qk2Var.f();
                boolean z = xr0Var.b;
                io1 io1Var = io1.b;
                if (z) {
                    xk2 xk2Var = xk2.b;
                } else if (ll2VarF != ll2VarF2 && ll2VarF2 != null) {
                    if (xk2.d != xk2.c) {
                        return io1.c;
                    }
                }
                return io1Var;
            } finally {
                ll2Var.t = false;
            }
        }
        return io1.a;
    }

    public static final io1 c(ll2 ll2Var, int i) {
        kr4 kr4VarE;
        m15 m15Var;
        int iOrdinal = ll2Var.h1().ordinal();
        io1 io1Var = io1.a;
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                ll2 ll2VarD = db9.d(ll2Var);
                if (ll2VarD != null) {
                    return a(ll2VarD, i);
                }
                lj0.k("ActiveParent with no focused child");
                return null;
            }
            if (iOrdinal != 2) {
                if (iOrdinal != 3) {
                    bn1.a();
                    return null;
                }
                if (!ll2Var.a.p) {
                    o93.b("visitAncestors called on an unattached node");
                }
                kr4 kr4Var = ll2Var.a.e;
                nl3 nl3VarI = f69.i(ll2Var);
                loop0: while (true) {
                    if (nl3VarI == null) {
                        kr4VarE = null;
                        break;
                    }
                    if ((nl3VarI.K.f.d & 1024) != 0) {
                        while (kr4Var != null) {
                            if ((kr4Var.c & 1024) != 0) {
                                kr4VarE = kr4Var;
                                gx4 gx4Var = null;
                                while (kr4VarE != null) {
                                    if (kr4VarE instanceof ll2) {
                                        break loop0;
                                    }
                                    if ((kr4VarE.c & 1024) != 0 && (kr4VarE instanceof ux1)) {
                                        int i2 = 0;
                                        for (kr4 kr4Var2 = ((ux1) kr4VarE).r; kr4Var2 != null; kr4Var2 = kr4Var2.f) {
                                            if ((kr4Var2.c & 1024) != 0) {
                                                i2++;
                                                if (i2 == 1) {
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
                                        if (i2 != 1) {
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
                ll2 ll2Var2 = (ll2) kr4VarE;
                if (ll2Var2 == null) {
                    return io1Var;
                }
                int iOrdinal2 = ll2Var2.h1().ordinal();
                if (iOrdinal2 == 0) {
                    return b(ll2Var2, i);
                }
                if (iOrdinal2 == 1) {
                    return c(ll2Var2, i);
                }
                if (iOrdinal2 == 2) {
                    return io1.b;
                }
                if (iOrdinal2 != 3) {
                    bn1.a();
                    return null;
                }
                io1 io1VarC = c(ll2Var2, i);
                io1 io1Var2 = io1VarC != io1Var ? io1VarC : null;
                return io1Var2 == null ? b(ll2Var2, i) : io1Var2;
            }
        }
        return io1Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:114:0x01a7 A[PHI: r16
      0x01a7: PHI (r16v2 gx4) = (r16v1 gx4), (r16v1 gx4), (r16v1 gx4), (r16v4 gx4) binds: [B:91:0x015b, B:93:0x0161, B:95:0x0165, B:112:0x01a1] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final boolean d(defpackage.ll2 r22) {
        /*
            Method dump skipped, instruction units count: 612
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.cb9.d(ll2):boolean");
    }

    public static final boolean e(ll2 ll2Var, boolean z) {
        int iOrdinal = ll2Var.h1().ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                ll2 ll2VarD = db9.d(ll2Var);
                if (!(ll2VarD != null ? e(ll2VarD, z) : true)) {
                    return false;
                }
                ll2Var.d1(fl2.b, fl2.c);
                return true;
            }
            if (iOrdinal == 2) {
                return z;
            }
            if (iOrdinal != 3) {
                bn1.a();
                return false;
            }
        }
        return true;
    }

    public static final lr4 f(lr4 lr4Var, ha8 ha8Var) {
        return lr4Var.d(new sa3(ha8Var));
    }
}
