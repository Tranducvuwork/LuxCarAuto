package defpackage;

/* JADX INFO: loaded from: classes2.dex */
public abstract class f {
    public static final mq0 a;
    public static final mq0 b;
    public static final mq0 c;
    public static final mq0 d;
    public static final mq0 e;

    static {
        mq0 mq0Var = mq0.d;
        a = f99.A("/");
        b = f99.A("\\");
        c = f99.A("/\\");
        d = f99.A(".");
        e = f99.A("..");
    }

    public static final zf5 a(zf5 zf5Var, zf5 zf5Var2, boolean z) {
        zf5Var2.getClass();
        if (c(zf5Var2) != -1 || zf5Var2.f() != null) {
            return zf5Var2;
        }
        mq0 mq0VarB = b(zf5Var);
        if (mq0VarB == null && (mq0VarB = b(zf5Var2)) == null) {
            mq0VarB = f(zf5.b);
        }
        jo0 jo0Var = new jo0();
        jo0Var.J(zf5Var.a);
        if (jo0Var.b > 0) {
            jo0Var.J(mq0VarB);
        }
        jo0Var.J(zf5Var2.a);
        return d(jo0Var, z);
    }

    public static final mq0 b(zf5 zf5Var) {
        mq0 mq0Var = zf5Var.a;
        mq0 mq0Var2 = a;
        if (mq0.f(mq0Var, mq0Var2) != -1) {
            return mq0Var2;
        }
        mq0 mq0Var3 = zf5Var.a;
        mq0 mq0Var4 = b;
        if (mq0.f(mq0Var3, mq0Var4) != -1) {
            return mq0Var4;
        }
        return null;
    }

    public static final int c(zf5 zf5Var) {
        mq0 mq0Var = zf5Var.a;
        if (mq0Var.c() != 0) {
            if (mq0Var.h(0) != 47) {
                if (mq0Var.h(0) == 92) {
                    if (mq0Var.c() > 2 && mq0Var.h(1) == 92) {
                        mq0 mq0Var2 = b;
                        mq0Var2.getClass();
                        int iE = mq0Var.e(2, mq0Var2.a);
                        return iE == -1 ? mq0Var.c() : iE;
                    }
                } else if (mq0Var.c() > 2 && mq0Var.h(1) == 58 && mq0Var.h(2) == 92) {
                    char cH = (char) mq0Var.h(0);
                    if ('a' <= cH && cH < '{') {
                        return 3;
                    }
                    if ('A' <= cH && cH < '[') {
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
    /* JADX WARN: Removed duplicated region for block: B:50:0x00ae  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0111  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0128  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x010a A[EDGE_INSN: B:92:0x010a->B:75:0x010a BREAK  A[LOOP:1: B:48:0x00a6->B:106:0x00a6], SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final defpackage.zf5 d(defpackage.jo0 r17, boolean r18) throws java.io.EOFException {
        /*
            Method dump skipped, instruction units count: 325
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.f.d(jo0, boolean):zf5");
    }

    public static final mq0 e(byte b2) {
        if (b2 == 47) {
            return a;
        }
        if (b2 == 92) {
            return b;
        }
        lj0.k(gv2.g(b2, "not a directory separator: "));
        return null;
    }

    public static final mq0 f(String str) {
        if (pd3.g(str, "/")) {
            return a;
        }
        if (pd3.g(str, "\\")) {
            return b;
        }
        lj0.k(vo1.i("not a directory separator: ", str));
        return null;
    }
}
