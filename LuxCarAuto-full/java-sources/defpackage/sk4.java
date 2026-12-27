package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class sk4 implements il4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ jl4 b;
    public final /* synthetic */ long c;

    public /* synthetic */ sk4(jl4 jl4Var, long j, byte b) {
        this.a = b;
        this.b = jl4Var;
        this.c = j;
    }

    @Override // defpackage.il4
    public final void a(pj4 pj4Var) {
        byte b = this.a;
        long j = this.c;
        jl4 jl4Var = this.b;
        switch (b) {
            case 0:
                ri4 ri4Var = jl4Var.j;
                ri4Var.J();
                ri4Var.t.U((int) j);
                break;
            default:
                ri4 ri4Var2 = jl4Var.j;
                ri4Var2.J();
                ri4Var2.t.seekTo(j);
                break;
        }
    }
}
