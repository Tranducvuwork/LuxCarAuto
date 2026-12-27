package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class vq0 implements hy1 {
    public ap0 a = dv8.g;
    public bi8 b;

    public final bi8 a(yp2 yp2Var) {
        return b(new fb0(yp2Var, (byte) 2));
    }

    public final bi8 b(yp2 yp2Var) {
        bi8 bi8Var = new bi8();
        bi8Var.a = yp2Var;
        this.b = bi8Var;
        return bi8Var;
    }

    @Override // defpackage.hy1
    public final float d0() {
        return this.a.getDensity().d0();
    }

    @Override // defpackage.hy1
    public final float getDensity() {
        return this.a.getDensity().getDensity();
    }
}
