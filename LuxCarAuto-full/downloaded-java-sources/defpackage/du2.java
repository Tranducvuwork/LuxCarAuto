package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class du2 {
    public we a;
    public h20 b;
    public float c = 1.0f;
    public zu1 d = zu1.a;

    public abstract void a(float f);

    public abstract void b(h20 h20Var);

    public final void c(y11 y11Var, long j, float f, h20 h20Var) {
        if (this.c != f) {
            a(f);
            this.c = f;
        }
        if (!ur1.n(this.b, h20Var)) {
            b(h20Var);
            this.b = h20Var;
        }
        zu1 layoutDirection = y11Var.getLayoutDirection();
        if (this.d != layoutDirection) {
            this.d = layoutDirection;
        }
        int i = (int) (j >> 32);
        float fIntBitsToFloat = Float.intBitsToFloat((int) (y11Var.d() >> 32)) - Float.intBitsToFloat(i);
        int i2 = (int) (j & 4294967295L);
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (y11Var.d() & 4294967295L)) - Float.intBitsToFloat(i2);
        ((yb3) y11Var.m0().b).t(0.0f, 0.0f, fIntBitsToFloat, fIntBitsToFloat2);
        if (f > 0.0f) {
            try {
                if (Float.intBitsToFloat(i) > 0.0f && Float.intBitsToFloat(i2) > 0.0f) {
                    e(y11Var);
                }
            } finally {
                ((yb3) y11Var.m0().b).t(-0.0f, -0.0f, -fIntBitsToFloat, -fIntBitsToFloat2);
            }
        }
    }

    public abstract long d();

    public abstract void e(y11 y11Var);
}
