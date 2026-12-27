package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class le5 {
    public kl7 a;
    public boolean b;
    public oj0 c;
    public float d = 1.0f;
    public ok3 e = ok3.a;

    public static /* synthetic */ void f(le5 le5Var, q52 q52Var, long j, oj0 oj0Var, int i) {
        if ((i & 4) != 0) {
            oj0Var = null;
        }
        le5Var.d(q52Var, j, 1.0f, oj0Var);
    }

    public boolean a(float f) {
        return false;
    }

    public boolean b(oj0 oj0Var) {
        return false;
    }

    public void c(ok3 ok3Var) {
    }

    public final void d(q52 q52Var, long j, float f, oj0 oj0Var) {
        if (this.d != f) {
            if (!a(f)) {
                kl7 kl7VarA = this.a;
                if (f == 1.0f) {
                    if (kl7VarA != null) {
                        kl7VarA.A(f);
                    }
                    this.b = false;
                } else {
                    if (kl7VarA == null) {
                        kl7VarA = fd9.a();
                        this.a = kl7VarA;
                    }
                    kl7VarA.A(f);
                    this.b = true;
                }
            }
            this.d = f;
        }
        if (!pd3.g(this.c, oj0Var)) {
            if (!b(oj0Var)) {
                kl7 kl7VarA2 = this.a;
                if (oj0Var == null) {
                    if (kl7VarA2 != null) {
                        kl7VarA2.D(null);
                    }
                    this.b = false;
                } else {
                    if (kl7VarA2 == null) {
                        kl7VarA2 = fd9.a();
                        this.a = kl7VarA2;
                    }
                    kl7VarA2.D(oj0Var);
                    this.b = true;
                }
            }
            this.c = oj0Var;
        }
        ok3 layoutDirection = q52Var.getLayoutDirection();
        if (this.e != layoutDirection) {
            c(layoutDirection);
            this.e = layoutDirection;
        }
        int i = (int) (j >> 32);
        float fIntBitsToFloat = Float.intBitsToFloat((int) (q52Var.d() >> 32)) - Float.intBitsToFloat(i);
        int i2 = (int) (j & 4294967295L);
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (q52Var.d() & 4294967295L)) - Float.intBitsToFloat(i2);
        ((n44) q52Var.p0().b).y(0.0f, 0.0f, fIntBitsToFloat, fIntBitsToFloat2);
        if (f > 0.0f) {
            try {
                if (Float.intBitsToFloat(i) > 0.0f && Float.intBitsToFloat(i2) > 0.0f) {
                    if (this.b) {
                        float fIntBitsToFloat3 = Float.intBitsToFloat(i);
                        float fIntBitsToFloat4 = Float.intBitsToFloat(i2);
                        e36 e36VarB = pb9.b(0L, (((long) Float.floatToRawIntBits(fIntBitsToFloat3)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat4)) & 4294967295L));
                        gs0 gs0VarV = q52Var.p0().v();
                        kl7 kl7VarA3 = this.a;
                        if (kl7VarA3 == null) {
                            kl7VarA3 = fd9.a();
                            this.a = kl7VarA3;
                        }
                        try {
                            gs0VarV.f(e36VarB, kl7VarA3);
                            j(q52Var);
                            gs0VarV.p();
                        } catch (Throwable th) {
                            gs0VarV.p();
                            throw th;
                        }
                    } else {
                        j(q52Var);
                    }
                }
            } finally {
                ((n44) q52Var.p0().b).y(-0.0f, -0.0f, -fIntBitsToFloat, -fIntBitsToFloat2);
            }
        }
    }

    public abstract long i();

    public abstract void j(q52 q52Var);
}
