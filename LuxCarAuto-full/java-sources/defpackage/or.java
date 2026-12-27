package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class or implements wp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ t73 b;

    public /* synthetic */ or(t73 t73Var, byte b) {
        this.a = b;
        this.b = t73Var;
    }

    @Override // defpackage.wp2
    public final Object invoke() {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        t73 t73Var = this.b;
        switch (b) {
            case 0:
                t73Var.c.invoke(Boolean.FALSE);
                break;
            case 1:
                t73Var.c.invoke(Boolean.FALSE);
                break;
            default:
                t73Var.c.invoke(Boolean.TRUE);
                break;
        }
        return vq7Var;
    }
}
