package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class wr1 extends do0 {
    public byte d;
    public final /* synthetic */ me1 e;
    public final /* synthetic */ co0 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wr1(co0 co0Var, cp0 cp0Var, me1 me1Var, co0 co0Var2) {
        super(co0Var, cp0Var);
        this.e = me1Var;
        this.f = co0Var2;
    }

    @Override // defpackage.u00
    public final Object n(Object obj) {
        byte b = this.d;
        if (b != 0) {
            if (b != 1) {
                b.q("This coroutine had already completed");
                return null;
            }
            this.d = (byte) 2;
            ql0.T(obj);
            return obj;
        }
        this.d = (byte) 1;
        ql0.T(obj);
        me1 me1Var = this.e;
        me1Var.getClass();
        v74.n(2, me1Var);
        return me1Var.invoke(this.f, this);
    }
}
