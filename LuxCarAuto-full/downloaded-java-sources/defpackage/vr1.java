package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class vr1 extends qa3 {
    public byte b;
    public final /* synthetic */ me1 c;
    public final /* synthetic */ co0 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vr1(co0 co0Var, co0 co0Var2, me1 me1Var) {
        super(co0Var);
        this.c = me1Var;
        this.d = co0Var2;
    }

    @Override // defpackage.u00
    public final Object n(Object obj) {
        byte b = this.b;
        if (b != 0) {
            if (b != 1) {
                b.q("This coroutine had already completed");
                return null;
            }
            this.b = (byte) 2;
            ql0.T(obj);
            return obj;
        }
        this.b = (byte) 1;
        ql0.T(obj);
        me1 me1Var = this.c;
        me1Var.getClass();
        v74.n(2, me1Var);
        return me1Var.invoke(this.d, this);
    }
}
