package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ve7 implements wp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ se7 b;

    public /* synthetic */ ve7(se7 se7Var, byte b) {
        this.a = b;
        this.b = se7Var;
    }

    @Override // defpackage.wp2
    public final Object invoke() {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        se7 se7Var = this.b;
        switch (b) {
            case 0:
                break;
            case 1:
                af7 af7VarB = se7.b(se7Var.l().a, yq8.a(0, se7Var.l().a.b.length()));
                se7Var.c.invoke(af7VarB);
                long j = af7VarB.b;
                se7Var.w = new ag7(j);
                se7Var.u = af7.a(se7Var.u, null, j, 5);
                se7Var.e(true);
                break;
            default:
                wp2 wp2Var = se7Var.g;
                if (wp2Var != null) {
                    wp2Var.invoke();
                }
                break;
        }
        return vq7Var;
    }
}
