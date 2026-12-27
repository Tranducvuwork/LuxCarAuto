package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class qa2 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ zb2 b;
    public final /* synthetic */ sa2 c;

    public /* synthetic */ qa2(zb2 zb2Var, sa2 sa2Var, byte b) {
        this.a = b;
        this.b = zb2Var;
        this.c = sa2Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                zb2 zb2Var = this.b;
                sa2 sa2Var = this.c;
                zb2Var.j = sa2Var;
                if (zb2Var.k) {
                    zb2Var.k(sa2Var);
                }
                zb2Var.a(new qa2(zb2Var, sa2Var, (byte) 1), new ac(zb2Var, (byte) 1));
                break;
            default:
                zb2 zb2Var2 = this.b;
                sa2 sa2Var2 = this.c;
                if (zb2Var2.a instanceof r0) {
                    sa2Var2.f();
                }
                break;
        }
    }
}
