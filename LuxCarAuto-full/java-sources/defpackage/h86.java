package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class h86 implements a32 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ l86 b;

    public /* synthetic */ h86(l86 l86Var, byte b) {
        this.a = b;
        this.b = l86Var;
    }

    @Override // defpackage.a32
    public final double a(double d) {
        byte b = this.a;
        l86 l86Var = this.b;
        switch (b) {
            case 0:
                return eb9.b(l86Var.k.a(d), l86Var.e, l86Var.f);
            default:
                return l86Var.n.a(eb9.b(d, l86Var.e, l86Var.f));
        }
    }
}
