package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class xc1 extends np2 {
    public final /* synthetic */ byte d = 0;
    public final /* synthetic */ Object e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xc1(qd qdVar) {
        super(true);
        this.e = qdVar;
    }

    @Override // defpackage.np2
    public final void b() {
        byte b = this.d;
        Object obj = this.e;
        switch (b) {
            case 0:
                ed1 ed1Var = (ed1) obj;
                ed1Var.y(true);
                if (!ed1Var.h.a) {
                    ed1Var.g.b();
                } else {
                    ed1Var.N();
                }
                break;
            default:
                ((qd) obj).invoke(this);
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xc1(ed1 ed1Var) {
        super(false);
        this.e = ed1Var;
    }
}
