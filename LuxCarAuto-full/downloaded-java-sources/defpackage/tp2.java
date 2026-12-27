package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class tp2 implements k12, g70 {
    public final p12 a;
    public final np2 b;
    public up2 c;
    public final /* synthetic */ vp2 d;

    public tp2(vp2 vp2Var, p12 p12Var, np2 np2Var) {
        np2Var.getClass();
        this.d = vp2Var;
        this.a = p12Var;
        this.b = np2Var;
        p12Var.a(this);
    }

    @Override // defpackage.k12
    public final void c(n12 n12Var, e12 e12Var) {
        if (e12Var != e12.ON_START) {
            if (e12Var != e12.ON_STOP) {
                if (e12Var == e12.ON_DESTROY) {
                    cancel();
                    return;
                }
                return;
            } else {
                up2 up2Var = this.c;
                if (up2Var != null) {
                    up2Var.cancel();
                    return;
                }
                return;
            }
        }
        np2 np2Var = this.b;
        np2Var.getClass();
        vp2 vp2Var = this.d;
        vp2Var.b.addLast(np2Var);
        up2 up2Var2 = new up2(vp2Var, np2Var);
        np2Var.b.add(up2Var2);
        vp2Var.d();
        np2Var.c = new s(0, vp2Var, vp2.class, "updateEnabledCallbacks", "updateEnabledCallbacks()V", 0, (byte) 15);
        this.c = up2Var2;
    }

    @Override // defpackage.g70
    public final void cancel() {
        this.a.f(this);
        np2 np2Var = this.b;
        np2Var.getClass();
        np2Var.b.remove(this);
        up2 up2Var = this.c;
        if (up2Var != null) {
            up2Var.cancel();
        }
        this.c = null;
    }
}
