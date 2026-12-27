package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class wg4 extends x3 {
    public final /* synthetic */ yg4 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wg4(yg4 yg4Var) {
        super((byte) 3);
        this.c = yg4Var;
    }

    @Override // defpackage.x3
    public final void W0() {
        yg4 yg4Var = this.c;
        dd4 dd4Var = yg4Var.j;
        if (dd4Var != null) {
            ad4 ad4Var = dd4Var.a;
            ek4 ek4Var = ad4Var.h;
            if (ek4Var == null) {
                ek4 ek4Var2 = new ek4(ad4Var.b.getSessionToken(), null);
                ad4Var.h = ek4Var2;
                ek4Var = ek4Var2;
            }
            yg4Var.X0().X0(new ut1(yg4Var, ek4Var, (byte) 14));
            yg4Var.X0().e.postDelayed(new ug4(yg4Var, (byte) 1), 500L);
        }
    }

    @Override // defpackage.x3
    public final void X0() {
        this.c.X0().V0();
    }

    @Override // defpackage.x3
    public final void Y0() {
        this.c.X0().V0();
    }
}
