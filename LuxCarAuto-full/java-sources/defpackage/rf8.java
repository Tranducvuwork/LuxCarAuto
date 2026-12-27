package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class rf8 {
    public static final float[] a = new float[91];
    public static final float b = 24.0f;
    public static final float c = 24.0f;
    public static j63 d;

    public static final j63 a() {
        j63 j63Var = d;
        if (j63Var != null) {
            return j63Var;
        }
        i63 i63Var = new i63("Rounded.KeyboardArrowUp", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = ou7.a;
        zy6 zy6Var = new zy6(va1.b);
        ag5 ag5VarD = jf0.d(8.12f, 14.71f, 12.0f, 10.83f);
        ag5VarD.i(3.88f, 3.88f);
        ag5VarD.e(0.39f, 0.39f, 1.02f, 0.39f, 1.41f, 0.0f);
        ag5VarD.e(0.39f, -0.39f, 0.39f, -1.02f, 0.0f, -1.41f);
        ag5VarD.h(12.7f, 8.71f);
        ag5VarD.e(-0.39f, -0.39f, -1.02f, -0.39f, -1.41f, 0.0f);
        ag5VarD.h(6.7f, 13.3f);
        ag5VarD.e(-0.39f, 0.39f, -0.39f, 1.02f, 0.0f, 1.41f);
        ag5VarD.e(0.39f, 0.38f, 1.03f, 0.39f, 1.42f, 0.0f);
        ag5VarD.c();
        i63.b(i63Var, ag5VarD.a, 0, zy6Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        j63 j63VarC = i63Var.c();
        d = j63VarC;
        return j63VarC;
    }

    public static final ex4 b(mq2 mq2Var, ir2 ir2Var, Object obj) {
        Object objR = ir2Var.R();
        dv8 dv8Var = xf1.a;
        if (objR == dv8Var) {
            objR = dj8.b(obj);
            ir2Var.n0(objR);
        }
        ex4 ex4Var = (ex4) objR;
        boolean zK = ir2Var.k(mq2Var);
        Object objR2 = ir2Var.R();
        if (zK || objR2 == dv8Var) {
            objR2 = new ky6(mq2Var, ex4Var, null, (byte) 0);
            ir2Var.n0(objR2);
        }
        k29.d((mq2) objR2, ir2Var, vq7.a);
        return ex4Var;
    }

    public static final ex4 c(Boolean bool, Object obj, Object obj2, Object obj3, mq2 mq2Var, ir2 ir2Var, int i) {
        Object objR = ir2Var.R();
        dv8 dv8Var = xf1.a;
        if (objR == dv8Var) {
            objR = dj8.b(bool);
            ir2Var.n0(objR);
        }
        ex4 ex4Var = (ex4) objR;
        boolean zK = ir2Var.k(mq2Var);
        Object objR2 = ir2Var.R();
        if (zK || objR2 == dv8Var) {
            objR2 = new ky6(mq2Var, ex4Var, null, (byte) 3);
            ir2Var.n0(objR2);
        }
        k29.f(obj, obj2, obj3, (mq2) objR2, ir2Var);
        return ex4Var;
    }

    public static final ex4 d(Object obj, Object obj2, mq2 mq2Var, ir2 ir2Var, int i) {
        Object objR = ir2Var.R();
        dv8 dv8Var = xf1.a;
        if (objR == dv8Var) {
            objR = dj8.b(obj);
            ir2Var.n0(objR);
        }
        ex4 ex4Var = (ex4) objR;
        boolean zK = ir2Var.k(mq2Var);
        Object objR2 = ir2Var.R();
        if (zK || objR2 == dv8Var) {
            objR2 = new ky6(mq2Var, ex4Var, null, (byte) 1);
            ir2Var.n0(objR2);
        }
        k29.d((mq2) objR2, ir2Var, obj2);
        return ex4Var;
    }

    public static final ex4 e(Object obj, Object obj2, Object obj3, mq2 mq2Var, ir2 ir2Var, int i) {
        Object objR = ir2Var.R();
        dv8 dv8Var = xf1.a;
        if (objR == dv8Var) {
            objR = dj8.b(obj);
            ir2Var.n0(objR);
        }
        ex4 ex4Var = (ex4) objR;
        boolean zK = ir2Var.k(mq2Var);
        Object objR2 = ir2Var.R();
        if (zK || objR2 == dv8Var) {
            objR2 = new ky6(mq2Var, ex4Var, null, (byte) 2);
            ir2Var.n0(objR2);
        }
        k29.e(obj2, obj3, (mq2) objR2, ir2Var);
        return ex4Var;
    }
}
