package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class vu3 implements k40 {
    public final wd1 b;
    public final k40 c;

    public vu3(wd1 wd1Var, zu1 zu1Var, k40 k40Var) {
        this.b = wd1Var;
        this.c = k40Var;
    }

    @Override // defpackage.k40
    public final float a(float f, float f2, float f3) {
        float fIntValue = ((Number) this.b.invoke()).intValue();
        return this.c.a(f - fIntValue, f2, f3 - fIntValue);
    }
}
