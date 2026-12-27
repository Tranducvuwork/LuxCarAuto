package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class dp2 extends ru1 implements wd1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ep2 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ dp2(ep2 ep2Var, byte b) {
        super(0);
        this.a = b;
        this.b = ep2Var;
    }

    @Override // defpackage.wd1
    public final Object invoke() {
        switch (this.a) {
            case 0:
                pi piVar = this.b.c;
                hv2 hv2Var = (hv2) piVar.invoke();
                if (a.c(hv2Var) != -1) {
                    return bb1.n(hv2Var.a.n(), true);
                }
                throw new IllegalStateException(("OkioStorage requires absolute paths, but did not get an absolute path from producePath = " + piVar + ", instead got " + hv2Var).toString());
            default:
                io3 io3Var = ep2.f;
                ep2 ep2Var = this.b;
                synchronized (io3Var) {
                    ep2.e.remove(((hv2) ep2Var.d.getValue()).a.n());
                }
                return a94.a;
        }
    }
}
