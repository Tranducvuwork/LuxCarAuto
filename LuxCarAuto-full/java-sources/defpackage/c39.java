package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class c39 {
    public static final cb1 a = cb1.q;
    public static final cb1 b;
    public static final cb1 c;
    public static final float d;
    public static final cb1 e;
    public static j63 f;
    public static j63 g;

    static {
        cb1 cb1Var = cb1.h;
        b = cb1Var;
        c = cb1Var;
        d = 1.0f;
        e = cb1.g;
    }

    public static byte a(long j) {
        aa9.g((j >> 8) == 0, "out of range: %s", j);
        return (byte) j;
    }

    public static final j63 b() {
        j63 j63Var = f;
        if (j63Var != null) {
            return j63Var;
        }
        i63 i63Var = new i63("Rounded.ContentCopy", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = ou7.a;
        zy6 zy6Var = new zy6(va1.b);
        ag5 ag5Var = new ag5();
        ag5Var.j(15.0f, 20.0f);
        ag5Var.f(5.0f);
        ag5Var.n(7.0f);
        ag5Var.e(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
        ag5Var.g(0.0f);
        ag5Var.d(3.45f, 6.0f, 3.0f, 6.45f, 3.0f, 7.0f);
        ag5Var.o(13.0f);
        ag5Var.e(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
        ag5Var.g(10.0f);
        ag5Var.e(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
        ag5Var.o(0.0f);
        ag5Var.d(16.0f, 20.45f, 15.55f, 20.0f, 15.0f, 20.0f);
        ag5Var.c();
        ag5Var.j(20.0f, 16.0f);
        ag5Var.n(4.0f);
        ag5Var.e(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
        ag5Var.f(9.0f);
        ag5Var.d(7.9f, 2.0f, 7.0f, 2.9f, 7.0f, 4.0f);
        ag5Var.o(12.0f);
        ag5Var.e(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
        ag5Var.g(9.0f);
        ag5Var.d(19.1f, 18.0f, 20.0f, 17.1f, 20.0f, 16.0f);
        ag5Var.c();
        ag5Var.j(18.0f, 16.0f);
        ag5Var.f(9.0f);
        ag5Var.n(4.0f);
        ag5Var.g(9.0f);
        ag5Var.n(16.0f);
        ag5Var.c();
        i63.b(i63Var, ag5Var.a, 0, zy6Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        j63 j63VarC = i63Var.c();
        f = j63VarC;
        return j63VarC;
    }

    public static final j63 c() {
        j63 j63Var = g;
        if (j63Var != null) {
            return j63Var;
        }
        i63 i63Var = new i63("Rounded.Mouse", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = ou7.a;
        zy6 zy6Var = new zy6(va1.b);
        ag5 ag5Var = new ag5();
        ag5Var.j(13.0f, 1.07f);
        ag5Var.h(13.0f, 9.0f);
        ag5Var.g(7.0f);
        ag5Var.e(0.0f, -4.08f, -3.05f, -7.44f, -7.0f, -7.93f);
        ag5Var.c();
        ag5Var.j(4.0f, 15.0f);
        ag5Var.e(0.0f, 4.42f, 3.58f, 8.0f, 8.0f, 8.0f);
        ag5Var.m(8.0f, -3.58f, 8.0f, -8.0f);
        ag5Var.o(-4.0f);
        ag5Var.h(4.0f, 11.0f);
        ag5Var.o(4.0f);
        ag5Var.c();
        ag5Var.j(11.0f, 1.07f);
        ag5Var.d(7.05f, 1.56f, 4.0f, 4.92f, 4.0f, 9.0f);
        ag5Var.g(7.0f);
        ag5Var.h(11.0f, 1.07f);
        ag5Var.c();
        i63.b(i63Var, ag5Var.a, 0, zy6Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        j63 j63VarC = i63Var.c();
        g = j63VarC;
        return j63VarC;
    }
}
