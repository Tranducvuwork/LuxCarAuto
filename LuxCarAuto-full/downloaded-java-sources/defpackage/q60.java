package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class q60 implements yv0 {
    public j50 a = pa.W;
    public yb3 b;

    public final yb3 a(yd1 yd1Var) {
        return b(new p60(yd1Var, (byte) 0));
    }

    public final yb3 b(yd1 yd1Var) {
        yb3 yb3Var = new yb3((byte) 9, false);
        yb3Var.b = yd1Var;
        this.b = yb3Var;
        return yb3Var;
    }

    @Override // defpackage.yv0
    public final float b0() {
        return this.a.getDensity().b0();
    }

    @Override // defpackage.yv0
    public final float getDensity() {
        return this.a.getDensity().getDensity();
    }
}
