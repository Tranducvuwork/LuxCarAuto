package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ns3 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ rt3 b;
    public final /* synthetic */ int c;
    public final /* synthetic */ int d;

    public /* synthetic */ ns3(rt3 rt3Var, int i, int i2, byte b) {
        this.a = b;
        this.b = rt3Var;
        this.c = i;
        this.d = i2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        int i = this.d;
        int i2 = this.c;
        rt3 rt3Var = this.b;
        switch (b) {
            case 0:
                rt3Var.M(i2, i);
                break;
            default:
                rt3Var.M(i2, i);
                break;
        }
    }
}
