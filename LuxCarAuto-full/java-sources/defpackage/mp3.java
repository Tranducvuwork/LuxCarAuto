package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class mp3 extends hl8 {
    public final nj l = new nj((byte) 8);
    public cw4 m;

    public mp3(yp2 yp2Var) {
        yp2Var.invoke(this);
    }

    public static /* synthetic */ void g(mp3 mp3Var, String str, oq2 oq2Var, int i) {
        if ((i & 1) != 0) {
            str = null;
        }
        mp3Var.f(str, null, oq2Var);
    }

    public static /* synthetic */ void i(mp3 mp3Var, int i, yp2 yp2Var, yd1 yd1Var, int i2) {
        if ((i2 & 2) != 0) {
            yp2Var = null;
        }
        mp3Var.h(i, yp2Var, fc.j, yd1Var);
    }

    @Override // defpackage.hl8
    public final nj b() {
        return this.l;
    }

    public final void f(Object obj, Object obj2, oq2 oq2Var) {
        byte b = 1;
        this.l.a(1, new kp3(obj != null ? new om3(obj, b) : null, new om3(obj2, b), new yd1(-857469575, true, new fk(oq2Var, (byte) 3))));
    }

    public final void h(int i, yp2 yp2Var, yp2 yp2Var2, yd1 yd1Var) {
        this.l.a(i, new kp3(yp2Var, yp2Var2, yd1Var));
    }
}
