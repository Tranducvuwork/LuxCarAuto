package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class qi implements yp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ pz1 b;

    public /* synthetic */ qi(pz1 pz1Var, byte b) {
        this.a = b;
        this.b = pz1Var;
    }

    @Override // defpackage.yp2
    public final Object invoke(Object obj) {
        byte b = this.a;
        pz1 pz1Var = this.b;
        switch (b) {
            case 0:
                pz1Var.show();
                return new dd(pz1Var, (byte) 1);
            default:
                pz1Var.e.getClass();
                pz1Var.d.invoke();
                return vq7.a;
        }
    }
}
