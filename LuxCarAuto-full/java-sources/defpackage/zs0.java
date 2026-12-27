package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class zs0 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ bt0 b;

    public /* synthetic */ zs0(bt0 bt0Var, byte b) {
        this.a = b;
        this.b = bt0Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        bt0 bt0Var = this.b;
        switch (b) {
            case 0:
                dt0.b.remove(bt0Var);
                break;
            default:
                my6 my6Var = dt0.b;
                if (!my6Var.contains(bt0Var)) {
                    if (bt0Var == bt0.a || bt0Var == bt0.b) {
                        my6Var.add(0, bt0Var);
                    } else {
                        my6Var.add(bt0Var);
                    }
                    fz1.a.a("car screen alert: " + bt0Var.name());
                }
                break;
        }
    }
}
