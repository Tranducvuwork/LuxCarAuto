package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class vs3 implements wp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ fu b;
    public final /* synthetic */ String c;
    public final /* synthetic */ int d;

    public /* synthetic */ vs3(fu fuVar, String str, int i, byte b) {
        this.a = b;
        this.b = fuVar;
        this.c = str;
        this.d = i;
    }

    @Override // defpackage.wp2
    public final Object invoke() {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        int i = this.d;
        String str = this.c;
        fu fuVar = this.b;
        switch (b) {
            case 0:
                fuVar.b.k(i, i - 1, str);
                break;
            default:
                fuVar.b.k(i, i + 1, str);
                break;
        }
        return vq7Var;
    }
}
