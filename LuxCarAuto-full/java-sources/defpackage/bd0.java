package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class bd0 implements wp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ vd0 b;
    public final /* synthetic */ int c;

    public /* synthetic */ bd0(byte b, int i, vd0 vd0Var) {
        this.a = b;
        this.b = vd0Var;
        this.c = i;
    }

    @Override // defpackage.wp2
    public final Object invoke() {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        int i = this.c;
        vd0 vd0Var = this.b;
        switch (b) {
            case 0:
                vd0Var.h.post(new xc0((byte) 1, i, vd0Var));
                break;
            default:
                vd0Var.h.post(new xc0((byte) 0, i, vd0Var));
                break;
        }
        return vq7Var;
    }
}
