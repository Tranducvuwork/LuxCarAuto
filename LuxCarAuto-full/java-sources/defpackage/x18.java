package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class x18 implements wp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ zm5 b;
    public final /* synthetic */ sv7 c;
    public final /* synthetic */ int d;

    public /* synthetic */ x18(zm5 zm5Var, sv7 sv7Var, int i, byte b) {
        this.a = b;
        this.b = zm5Var;
        this.c = sv7Var;
        this.d = i;
    }

    @Override // defpackage.wp2
    public final Object invoke() {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        int i = this.d;
        sv7 sv7Var = this.c;
        zm5 zm5Var = this.b;
        switch (b) {
            case 0:
                zm5Var.N(sv7Var, i - 1);
                break;
            default:
                zm5Var.N(sv7Var, i + 1);
                break;
        }
        return vq7Var;
    }
}
