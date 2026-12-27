package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ga0 implements wp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ my6 b;
    public final /* synthetic */ int c;

    public /* synthetic */ ga0(my6 my6Var, int i, byte b) {
        this.a = b;
        this.b = my6Var;
        this.c = i;
    }

    @Override // defpackage.wp2
    public final Object invoke() {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        int i = this.c;
        my6 my6Var = this.b;
        switch (b) {
            case 0:
                my6Var.add(i - 1, my6Var.remove(i));
                break;
            case 1:
                my6Var.remove(i);
                break;
            default:
                ua1.A(my6Var, new es(i, (byte) 16));
                break;
        }
        return vq7Var;
    }
}
