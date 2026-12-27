package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class n70 implements yp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ y35 b;

    public /* synthetic */ n70(y35 y35Var, byte b) {
        this.a = b;
        this.b = y35Var;
    }

    @Override // defpackage.yp2
    public final Object invoke(Object obj) {
        byte b = this.a;
        y35 y35Var = this.b;
        switch (b) {
            case 0:
                ((c12) obj).getClass();
                y35Var.a(true);
                return new k80(y35Var, (byte) 0);
            case 1:
                y35Var.p(((Long) obj).longValue());
                return vq7.a;
            case 2:
                ((c12) obj).getClass();
                y35Var.a(false);
                return new k80(y35Var, (byte) 1);
            default:
                ((c12) obj).getClass();
                y35Var.a(true);
                return new k80(y35Var, (byte) 2);
        }
    }
}
