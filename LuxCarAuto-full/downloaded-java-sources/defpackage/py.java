package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class py implements wd1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ iz b;
    public final /* synthetic */ int c;

    public /* synthetic */ py(byte b, int i, iz izVar) {
        this.a = b;
        this.b = izVar;
        this.c = i;
    }

    @Override // defpackage.wd1
    public final Object invoke() {
        byte b = this.a;
        a94 a94Var = a94.a;
        int i = this.c;
        iz izVar = this.b;
        switch (b) {
            case 0:
                izVar.h.post(new qy((byte) 2, i, izVar));
                break;
            default:
                izVar.h.post(new qy((byte) 1, i, izVar));
                break;
        }
        return a94Var;
    }
}
