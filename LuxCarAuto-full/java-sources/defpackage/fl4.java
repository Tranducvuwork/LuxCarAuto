package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class fl4 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ pr5 b;
    public final /* synthetic */ int c;

    public /* synthetic */ fl4(pr5 pr5Var, int i, byte b) {
        this.a = b;
        this.b = pr5Var;
        this.c = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        int i = this.c;
        pr5 pr5Var = this.b;
        switch (b) {
            case 0:
                if (pr5Var.P0(25) || pr5Var.P0(33)) {
                    if (!pr5Var.P0(33)) {
                        pr5Var.C0(i);
                    } else {
                        pr5Var.I(i, 1);
                    }
                }
                break;
            default:
                if (pr5Var.P0(26) || pr5Var.P0(34)) {
                    if (i == -100) {
                        if (!pr5Var.P0(34)) {
                            pr5Var.k0(true);
                        } else {
                            pr5Var.G(1, true);
                        }
                    } else if (i == -1) {
                        if (!pr5Var.P0(34)) {
                            pr5Var.H();
                        } else {
                            pr5Var.a0(1);
                        }
                    } else if (i == 1) {
                        if (!pr5Var.P0(34)) {
                            pr5Var.x0();
                        } else {
                            pr5Var.J(1);
                        }
                    } else if (i == 100) {
                        if (!pr5Var.P0(34)) {
                            pr5Var.k0(false);
                        } else {
                            pr5Var.G(1, false);
                        }
                    } else if (i != 101) {
                        ju5.u(i, "onAdjustVolume: Ignoring unknown direction: ", "VolumeProviderCompat");
                    } else if (!pr5Var.P0(34)) {
                        pr5Var.k0(!pr5Var.f1());
                    } else {
                        pr5Var.G(1, !pr5Var.f1());
                    }
                }
                break;
        }
    }
}
