package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class bb9 {
    public static final hh2 a = new hh2(0);
    public static j63 b;

    public static final va3 a(tn tnVar, ir2 ir2Var) {
        return new va3(tnVar, (hy1) ir2Var.m(xg1.h));
    }

    public static final ex4 b(dc3 dc3Var, ir2 ir2Var, int i) {
        Object objR = ir2Var.R();
        dv8 dv8Var = xf1.a;
        if (objR == dv8Var) {
            objR = dj8.b(Boolean.FALSE);
            ir2Var.n0(objR);
        }
        ex4 ex4Var = (ex4) objR;
        boolean z = (((i & 14) ^ 6) > 4 && ir2Var.i(dc3Var)) || (i & 6) == 4;
        Object objR2 = ir2Var.R();
        if (z || objR2 == dv8Var) {
            objR2 = new qq1((Object) dc3Var, (Object) ex4Var, (nk1) null, (byte) 2);
            ir2Var.n0(objR2);
        }
        k29.d((mq2) objR2, ir2Var, dc3Var);
        return ex4Var;
    }
}
