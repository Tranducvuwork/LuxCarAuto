package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ok4 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ jl4 b;

    public /* synthetic */ ok4(jl4 jl4Var, byte b) {
        this.a = b;
        this.b = jl4Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        jl4 jl4Var = this.b;
        switch (b) {
            case 0:
                jl4Var.a0(new ok4(jl4Var, (byte) 1));
                break;
            default:
                jl4Var.d0();
                break;
        }
    }
}
