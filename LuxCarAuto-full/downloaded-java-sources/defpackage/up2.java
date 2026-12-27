package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class up2 implements g70 {
    public final np2 a;
    public final /* synthetic */ vp2 b;

    public up2(vp2 vp2Var, np2 np2Var) {
        np2Var.getClass();
        this.b = vp2Var;
        this.a = np2Var;
    }

    @Override // defpackage.g70
    public final void cancel() {
        vp2 vp2Var = this.b;
        am amVar = vp2Var.b;
        np2 np2Var = this.a;
        amVar.remove(np2Var);
        if (ur1.n(vp2Var.c, np2Var)) {
            np2Var.a();
            vp2Var.c = null;
        }
        np2Var.getClass();
        np2Var.b.remove(this);
        wd1 wd1Var = np2Var.c;
        if (wd1Var != null) {
            wd1Var.invoke();
        }
        np2Var.c = null;
    }
}
