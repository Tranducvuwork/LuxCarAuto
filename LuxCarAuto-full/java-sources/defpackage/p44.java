package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class p44 implements wp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ q44 b;

    public /* synthetic */ p44(q44 q44Var, byte b) {
        this.a = b;
        this.b = q44Var;
    }

    @Override // defpackage.wp2
    public final Object invoke() {
        byte b = this.a;
        q44 q44Var = this.b;
        switch (b) {
            case 0:
                q44Var.e1();
                return vq7.a;
            case 1:
                return new m75(q44Var.G);
            default:
                nk3 nk3Var = (nk3) q44Var.E.getValue();
                return new m75(nk3Var != null ? nk3Var.S(0L) : 9205357640488583168L);
        }
    }
}
