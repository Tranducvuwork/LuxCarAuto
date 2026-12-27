package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class qn2 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ tn2 b;
    public final /* synthetic */ String c;

    public /* synthetic */ qn2(tn2 tn2Var, String str, byte b) {
        this.a = b;
        this.b = tn2Var;
        this.c = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        String str = this.c;
        tn2 tn2Var = this.b;
        switch (b) {
            case 0:
                il ilVar = jl.a;
                jl.a(tn2Var.a, str);
                tn2Var.d.post(new qn2(tn2Var, str, (byte) 1));
                break;
            default:
                tn2Var.t.remove(str);
                tn2Var.l(false);
                break;
        }
    }
}
