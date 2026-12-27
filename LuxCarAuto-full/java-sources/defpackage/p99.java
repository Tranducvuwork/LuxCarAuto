package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class p99 {
    public static final cb1 a;
    public static final cb1 b;
    public static final float c;
    public static final cb1 d;
    public static final float e;
    public static final cb1 f;
    public static final float g;
    public static final cb1 h;
    public static final float i;
    public static final jr6 j;
    public static final float k;
    public static final cb1 l;
    public static final float m;
    public static final float n;
    public static j63 o;

    static {
        cb1 cb1Var = cb1.m;
        a = cb1Var;
        cb1 cb1Var2 = cb1.h;
        b = cb1Var2;
        c = 0.38f;
        d = cb1Var2;
        e = 0.38f;
        f = cb1Var2;
        g = 0.12f;
        h = cb1Var;
        i = 44.0f;
        j = jr6.e;
        k = 4.0f;
        l = cb1.q;
        m = 16.0f;
        n = 4.0f;
    }

    public static final j63 a() {
        j63 j63Var = o;
        if (j63Var != null) {
            return j63Var;
        }
        i63 i63Var = new i63("Rounded.ExpandLess", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = ou7.a;
        zy6 zy6Var = new zy6(va1.b);
        ag5 ag5VarD = jf0.d(11.29f, 8.71f, 6.7f, 13.3f);
        ag5VarD.e(-0.39f, 0.39f, -0.39f, 1.02f, 0.0f, 1.41f);
        ag5VarD.e(0.39f, 0.39f, 1.02f, 0.39f, 1.41f, 0.0f);
        ag5VarD.h(12.0f, 10.83f);
        ag5VarD.i(3.88f, 3.88f);
        ag5VarD.e(0.39f, 0.39f, 1.02f, 0.39f, 1.41f, 0.0f);
        ag5VarD.e(0.39f, -0.39f, 0.39f, -1.02f, 0.0f, -1.41f);
        ag5VarD.h(12.7f, 8.71f);
        ag5VarD.e(-0.38f, -0.39f, -1.02f, -0.39f, -1.41f, 0.0f);
        ag5VarD.c();
        i63.b(i63Var, ag5VarD.a, 0, zy6Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        j63 j63VarC = i63Var.c();
        o = j63VarC;
        return j63VarC;
    }

    public static lr4 b(lr4 lr4Var, nl nlVar) {
        return lr4Var.d(new as5(nlVar));
    }

    public static boolean c(Object obj, Object obj2) {
        if (obj != obj2) {
            return obj != null && obj.equals(obj2);
        }
        return true;
    }
}
