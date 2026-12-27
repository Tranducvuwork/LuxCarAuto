package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class zg6 implements jg6 {
    public final /* synthetic */ dh6 a;
    public final /* synthetic */ bh6 b;

    public zg6(dh6 dh6Var, bh6 bh6Var) {
        this.a = dh6Var;
        this.b = bh6Var;
    }

    @Override // defpackage.jg6
    public final float a(float f) {
        float fAbs = Math.abs(f);
        dh6 dh6Var = this.a;
        if (fAbs != 0.0f && !((Boolean) dh6Var.h.invoke()).booleanValue()) {
            throw new xh2((byte) 0, "The fling animation was cancelled");
        }
        return dh6Var.e(dh6Var.h(this.b.a(2, dh6Var.f(dh6Var.i(f)))));
    }
}
