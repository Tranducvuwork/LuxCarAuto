package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class lf0 extends ck3 implements wp2 {
    public final /* synthetic */ nf0 a;
    public final /* synthetic */ boolean b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lf0(nf0 nf0Var, boolean z) {
        super(0);
        this.a = nf0Var;
        this.b = z;
    }

    @Override // defpackage.wp2
    public final Object invoke() {
        boolean z = this.b;
        nf0 nf0Var = this.a;
        nf0Var.a = z;
        wp2 wp2Var = nf0Var.c;
        if (wp2Var != null) {
            wp2Var.invoke();
        }
        return vq7.a;
    }
}
