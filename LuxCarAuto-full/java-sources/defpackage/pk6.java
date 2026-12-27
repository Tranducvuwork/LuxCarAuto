package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class pk6 implements wp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ jp b;

    public /* synthetic */ pk6(jp jpVar, byte b) {
        this.a = b;
        this.b = jpVar;
    }

    @Override // defpackage.wp2
    public final Object invoke() {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        jp jpVar = this.b;
        switch (b) {
            case 0:
                m75 m75Var = (m75) jpVar.b.getValue();
                long j = m75Var.a;
                break;
            case 1:
                jpVar.f = false;
                break;
            default:
                jpVar.f = false;
                break;
        }
        return vq7Var;
    }
}
