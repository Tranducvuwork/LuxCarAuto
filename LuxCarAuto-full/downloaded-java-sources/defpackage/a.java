package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class a {
    public static final i60 a;
    public static final i60 b;
    public static final i60 c;
    public static final i60 d;
    public static final i60 e;

    static {
        i60 i60Var = i60.d;
        a = rp1.v("/");
        b = rp1.v("\\");
        c = rp1.v("/\\");
        d = rp1.v(".");
        e = rp1.v("..");
    }

    public static final hv2 a(hv2 hv2Var, hv2 hv2Var2, boolean z) {
        hv2Var2.getClass();
        if (c(hv2Var2) != -1 || hv2Var2.e() != null) {
            return hv2Var2;
        }
        i60 i60VarB = b(hv2Var);
        if (i60VarB == null && (i60VarB = b(hv2Var2)) == null) {
            i60VarB = f(hv2.b);
        }
        v40 v40Var = new v40();
        v40Var.m(hv2Var.a);
        if (v40Var.b > 0) {
            v40Var.m(i60VarB);
        }
        v40Var.m(hv2Var2.a);
        return d(v40Var, z);
    }

    public static final i60 b(hv2 hv2Var) {
        i60 i60Var = hv2Var.a;
        i60 i60Var2 = a;
        if (i60.e(i60Var, i60Var2) != -1) {
            return i60Var2;
        }
        i60 i60Var3 = hv2Var.a;
        i60 i60Var4 = b;
        if (i60.e(i60Var3, i60Var4) != -1) {
            return i60Var4;
        }
        return null;
    }

    public static final int c(hv2 hv2Var) {
        i60 i60Var = hv2Var.a;
        if (i60Var.b() != 0) {
            if (i60Var.g(0) != 47) {
                if (i60Var.g(0) == 92) {
                    if (i60Var.b() > 2 && i60Var.g(1) == 92) {
                        i60 i60Var2 = b;
                        i60Var2.getClass();
                        int iD = i60Var.d(2, i60Var2.a);
                        return iD == -1 ? i60Var.b() : iD;
                    }
                } else if (i60Var.b() > 2 && i60Var.g(1) == 58 && i60Var.g(2) == 92) {
                    char cG = (char) i60Var.g(0);
                    if ('a' <= cG && cG < '{') {
                        return 3;
                    }
                    if ('A' <= cG && cG < '[') {
                        return 3;
                    }
                }
            }
            return 1;
        }
        return -1;
    }

    /* JADX WARN: Removed duplicated region for block: B:45:0x009e  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00a0  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00ac  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00ae  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00b3  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0116  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x012d  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x010f A[EDGE_INSN: B:96:0x010f->B:79:0x010f BREAK  A[LOOP:1: B:48:0x00a6->B:110:0x00a6], SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final defpackage.hv2 d(defpackage.v40 r17, boolean r18) {
        /*
            Method dump skipped, instruction units count: 330
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.a.d(v40, boolean):hv2");
    }

    public static final i60 e(byte b2) {
        if (b2 == 47) {
            return a;
        }
        if (b2 == 92) {
            return b;
        }
        b.i(z51.e(b2, "not a directory separator: "));
        return null;
    }

    public static final i60 f(String str) {
        if (ur1.n(str, "/")) {
            return a;
        }
        if (ur1.n(str, "\\")) {
            return b;
        }
        b.i(a30.g("not a directory separator: ", str));
        return null;
    }
}
