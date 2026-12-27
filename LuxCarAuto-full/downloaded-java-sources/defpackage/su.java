package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class su implements vx0 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ tn2 b;

    public /* synthetic */ su(tn2 tn2Var, byte b) {
        this.a = b;
        this.b = tn2Var;
    }

    @Override // defpackage.vx0
    public final void a() {
        switch (this.a) {
            case 0:
                this.b.m(true);
                break;
            case 1:
                this.b.m(false);
                break;
            default:
                this.b.m(true);
                break;
        }
    }
}
