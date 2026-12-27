package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class v34 {
    public static final v34 j = new v34(20.0f, s34.a, t34.b, u34.a, false, 1.0f, null, false);
    public final float a;
    public final s34 b;
    public final t34 c;
    public final u34 d;
    public final boolean e;
    public final float f;
    public final kz0 g;
    public final boolean h;
    public final yl3 i;

    public v34(float f, s34 s34Var, t34 t34Var, u34 u34Var, boolean z, float f2, kz0 kz0Var, boolean z2) {
        s34Var.getClass();
        t34Var.getClass();
        u34Var.getClass();
        this.a = f;
        this.b = s34Var;
        this.c = t34Var;
        this.d = u34Var;
        this.e = z;
        this.f = f2;
        this.g = kz0Var;
        this.h = z2;
        this.i = a(f);
    }

    public final yl3 a(float f) {
        int iOrdinal = this.b.ordinal();
        if (iOrdinal == 0) {
            return dc3.b(f);
        }
        if (iOrdinal == 1) {
            return new pp3(f);
        }
        if (iOrdinal == 2) {
            tz0 tz0Var = new tz0(f * 0.6f);
            return new qr0(tz0Var, tz0Var, tz0Var, tz0Var);
        }
        zv3.i();
        return null;
    }
}
