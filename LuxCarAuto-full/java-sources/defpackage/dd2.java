package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class dd2 implements ow3, mm4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ dd2(int i, ho5 ho5Var, ho5 ho5Var2) {
        this.a = i;
        this.b = ho5Var;
        this.c = ho5Var2;
    }

    @Override // defpackage.mm4
    public final void a(pj4 pj4Var, int i) {
        ((qm4) this.b).V0(pj4Var, i, this.a, (nm4) this.c);
    }

    @Override // defpackage.ow3
    public final void invoke(Object obj) {
        ho5 ho5Var = (ho5) this.b;
        ho5 ho5Var2 = (ho5) this.c;
        go5 go5Var = (go5) obj;
        byte b = this.a;
        go5Var.b(b);
        go5Var.D(b, ho5Var, ho5Var2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ dd2(qm4 qm4Var, int i, nm4 nm4Var) {
        this.b = qm4Var;
        this.a = i;
        this.c = nm4Var;
    }
}
