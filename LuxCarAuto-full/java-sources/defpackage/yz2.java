package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class yz2 implements wp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ fu b;
    public final /* synthetic */ sv7 c;

    public /* synthetic */ yz2(fu fuVar, sv7 sv7Var, byte b) {
        this.a = b;
        this.b = fuVar;
        this.c = sv7Var;
    }

    @Override // defpackage.wp2
    public final Object invoke() {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        switch (b) {
            case 0:
                fu.C(this.b, this.c, null, null, null, 14);
                break;
            case 1:
                fu.C(this.b, this.c, null, null, null, 14);
                break;
            case 2:
                fu.C(this.b, this.c, null, null, null, 14);
                break;
            case 3:
                fu.C(this.b, this.c, null, null, null, 14);
                break;
            case 4:
                this.b.l().a(this.c.a);
                break;
            default:
                fu.C(this.b, this.c, null, null, null, 14);
                break;
        }
        return vq7Var;
    }
}
