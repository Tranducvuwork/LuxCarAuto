package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class g10 implements yd1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ b24 b;
    public final /* synthetic */ yd1 c;

    public /* synthetic */ g10(b24 b24Var, yd1 yd1Var, byte b) {
        this.a = b;
        this.b = b24Var;
        this.c = yd1Var;
    }

    @Override // defpackage.yd1
    public final Object invoke(Object obj) {
        byte b = this.a;
        yd1 yd1Var = this.c;
        b24 b24Var = this.b;
        switch (b) {
            case 0:
                w14 w14Var = (w14) obj;
                if (b24Var != null) {
                    b24Var.a.setValue(w14Var);
                }
                if (yd1Var != null) {
                    yd1Var.invoke(w14Var);
                }
                return a94.a;
            default:
                b24Var.c.add(yd1Var);
                return new h6(b24Var, yd1Var, (byte) 14);
        }
    }
}
