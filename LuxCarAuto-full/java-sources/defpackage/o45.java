package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class o45 implements wp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ zm5 b;
    public final /* synthetic */ fu c;

    public /* synthetic */ o45(zm5 zm5Var, fu fuVar, byte b) {
        this.a = b;
        this.b = zm5Var;
        this.c = fuVar;
    }

    @Override // defpackage.wp2
    public final Object invoke() {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        fu fuVar = this.c;
        zm5 zm5Var = this.b;
        switch (b) {
            case 0:
                zm5Var.i0((zm5Var.x() + 1) % 3);
                int iX = zm5Var.x();
                fuVar.y(u67.r(iX != 1 ? iX != 2 ? "Repeat off" : "Repeat this song" : "Repeat all"));
                break;
            default:
                zm5Var.h0(c92.a);
                zm5Var.g0(false);
                fuVar.y(u67.r("Queue cleared"));
                break;
        }
        return vq7Var;
    }
}
