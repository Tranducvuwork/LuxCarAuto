package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class vh3 implements wd1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ dj b;

    public /* synthetic */ vh3(dj djVar, byte b) {
        this.a = b;
        this.b = djVar;
    }

    @Override // defpackage.wd1
    public final Object invoke() {
        byte b = this.a;
        a94 a94Var = a94.a;
        dj djVar = this.b;
        switch (b) {
            case 0:
                so2 so2Var = (so2) djVar.b.getValue();
                long j = so2Var.a;
                break;
            case 1:
                djVar.f = false;
                break;
            default:
                djVar.f = false;
                break;
        }
        return a94Var;
    }
}
