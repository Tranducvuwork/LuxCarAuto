package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class d50 extends do0 {
    public /* synthetic */ Object d;
    public final /* synthetic */ e50 e;
    public int f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d50(e50 e50Var, do0 do0Var) {
        super(do0Var);
        this.e = e50Var;
    }

    @Override // defpackage.u00
    public final Object n(Object obj) {
        this.d = obj;
        this.f |= Integer.MIN_VALUE;
        Object objG = this.e.G(null, 0, 0L, this);
        return objG == mp0.a ? objG : new ve0(objG);
    }
}
