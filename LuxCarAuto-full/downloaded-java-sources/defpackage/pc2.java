package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class pc2 extends l2 {
    public final /* synthetic */ fb2 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pc2(fb2 fb2Var) {
        super((byte) 2);
        this.c = fb2Var;
    }

    @Override // defpackage.l2
    public final void d() {
        fb2 fb2Var = this.c;
        ab2 ab2Var = fb2Var.j;
        if (ab2Var != null) {
            xa2 xa2Var = ab2Var.a;
            ae2 ae2Var = xa2Var.h;
            if (ae2Var == null) {
                ae2 ae2Var2 = new ae2(xa2Var.b.getSessionToken(), null);
                xa2Var.h = ae2Var2;
                ae2Var = ae2Var2;
            }
            sa2 sa2Var = fb2Var.u;
            sa2Var.h(new ed(fb2Var, ae2Var, (byte) 21));
            sa2Var.e.postDelayed(new nc2(fb2Var, (byte) 1), 500L);
        }
    }

    @Override // defpackage.l2
    public final void e() {
        this.c.u.f();
    }

    @Override // defpackage.l2
    public final void f() {
        this.c.u.f();
    }
}
