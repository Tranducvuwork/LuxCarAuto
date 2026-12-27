package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class c50 extends do0 {
    public /* synthetic */ Object d;
    public final /* synthetic */ e50 e;
    public int f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c50(e50 e50Var, do0 do0Var) {
        super(do0Var);
        this.e = e50Var;
    }

    @Override // defpackage.u00
    public final Object n(Object obj) {
        this.d = obj;
        this.f |= Integer.MIN_VALUE;
        Object objF = e50.F(this.e, this);
        return objF == mp0.a ? objF : new ve0(objF);
    }
}
