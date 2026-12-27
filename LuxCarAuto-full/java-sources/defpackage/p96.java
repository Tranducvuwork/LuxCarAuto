package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class p96 {
    public static final o96 a = a(50);

    public static final o96 a(int i) {
        sh5 sh5Var = new sh5(i);
        return new o96(sh5Var, sh5Var, sh5Var, sh5Var);
    }

    public static final o96 b(float f) {
        g32 g32Var = new g32(f);
        return new o96(g32Var, g32Var, g32Var, g32Var);
    }

    public static final o96 c(float f, float f2, float f3, float f4) {
        return new o96(new g32(f), new g32(f2), new g32(f3), new g32(f4));
    }

    public static o96 d(int i, float f, float f2) {
        if ((i & 1) != 0) {
            f = 0.0f;
        }
        if ((i & 2) != 0) {
            f2 = 0.0f;
        }
        return c(f, f2, (i & 4) != 0 ? 0.0f : 14.0f, (i & 8) == 0 ? 14.0f : 0.0f);
    }
}
