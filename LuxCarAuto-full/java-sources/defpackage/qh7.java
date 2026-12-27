package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class qh7 {
    public static final qh7 j = new qh7(20.0f, nh7.a, oh7.b, ph7.a, false, 1.0f, null, false);
    public final float a;
    public final nh7 b;
    public final oh7 c;
    public final ph7 d;
    public final boolean e;
    public final float f;
    public final q22 g;
    public final boolean h;
    public final hr6 i;

    public qh7(float f, nh7 nh7Var, oh7 oh7Var, ph7 ph7Var, boolean z, float f2, q22 q22Var, boolean z2) {
        nh7Var.getClass();
        oh7Var.getClass();
        ph7Var.getClass();
        this.a = f;
        this.b = nh7Var;
        this.c = oh7Var;
        this.d = ph7Var;
        this.e = z;
        this.f = f2;
        this.g = q22Var;
        this.h = z2;
        this.i = a(f);
    }

    public final hr6 a(float f) {
        int iOrdinal = this.b.ordinal();
        if (iOrdinal == 0) {
            return p96.b(f);
        }
        if (iOrdinal == 1) {
            return new yw6(f);
        }
        if (iOrdinal == 2) {
            g32 g32Var = new g32(f * 0.6f);
            return new so1(g32Var, g32Var, g32Var, g32Var);
        }
        bn1.a();
        return null;
    }
}
