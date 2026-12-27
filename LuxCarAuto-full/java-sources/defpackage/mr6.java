package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class mr6 {
    public static final k72 a = new k72(new nq6(4), (byte) 1);

    public static final hr6 a(lr6 lr6Var, jr6 jr6Var) {
        switch (jr6Var.ordinal()) {
            case 0:
                return lr6Var.h;
            case 1:
                return lr6Var.e;
            case 2:
                return lr6Var.g;
            case 3:
                return c(lr6Var.e);
            case 4:
                return lr6Var.a;
            case 5:
                return c(lr6Var.a);
            case 6:
                return p96.a;
            case 7:
                return lr6Var.d;
            case 8:
                ll1 ll1Var = lr6Var.d;
                g32 g32Var = ir6.i;
                return ll1.c(ll1Var, g32Var, null, null, g32Var, 6);
            case 9:
                return lr6Var.f;
            case 10:
                ll1 ll1Var2 = lr6Var.d;
                g32 g32Var2 = ir6.i;
                return ll1.c(ll1Var2, null, g32Var2, g32Var2, null, 9);
            case 11:
                return c(lr6Var.d);
            case 12:
                return lr6Var.c;
            case 13:
                return p89.a;
            case 14:
                return lr6Var.b;
            default:
                bn1.a();
                return null;
        }
    }

    public static final hr6 b(jr6 jr6Var, ir2 ir2Var) {
        return a((lr6) ir2Var.m(a), jr6Var);
    }

    public static ll1 c(ll1 ll1Var) {
        g32 g32Var = ir6.i;
        return ll1.c(ll1Var, null, null, g32Var, g32Var, 3);
    }
}
