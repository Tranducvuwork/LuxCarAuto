package defpackage;

/* JADX INFO: loaded from: classes2.dex */
public final class k57 implements xn0 {
    public final wp2 b;
    public final ok3 c;
    public final boolean d;
    public final xn0 e;

    public k57(wp2 wp2Var, ok3 ok3Var, boolean z, xn0 xn0Var) {
        this.b = wp2Var;
        this.c = ok3Var;
        this.d = z;
        this.e = xn0Var;
    }

    @Override // defpackage.xn0
    public final float a(float f, float f2, float f3) {
        float fIntValue = ((Number) this.b.invoke()).intValue();
        boolean z = this.c == ok3.b;
        if (this.d || !z) {
            f -= fIntValue;
        }
        return this.e.a(f, f2, f3 - fIntValue);
    }
}
