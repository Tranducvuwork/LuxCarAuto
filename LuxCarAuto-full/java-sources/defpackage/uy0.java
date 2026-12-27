package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class uy0 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ u56 b;

    public /* synthetic */ uy0(u56 u56Var, byte b) {
        this.a = b;
        this.b = u56Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        u56 u56Var = this.b;
        switch (b) {
            case 0:
                u56Var.e.removeCallbacks(u56Var.s);
                if (u56Var.o) {
                    u56Var.d(u56Var.r, false, 3);
                } else if (u56Var.k) {
                    u56Var.c(3, u56Var.l ? u56Var.m : u56Var.f.f(), u56Var.l ? u56Var.n : u56Var.g.f());
                }
                u56Var.k = false;
                u56Var.l = false;
                u56Var.o = false;
                gf5 gf5Var = u56Var.i;
                Boolean bool = Boolean.FALSE;
                gf5Var.setValue(bool);
                u56Var.h.setValue(bool);
                break;
            default:
                if (!u56Var.k) {
                    u56Var.h.setValue(Boolean.FALSE);
                }
                break;
        }
    }
}
