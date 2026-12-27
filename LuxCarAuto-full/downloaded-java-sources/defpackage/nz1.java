package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class nz1 extends do0 {
    public /* synthetic */ Object d;
    public final /* synthetic */ qz1 e;
    public int f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nz1(qz1 qz1Var, do0 do0Var) {
        super(do0Var);
        this.e = qz1Var;
    }

    @Override // defpackage.u00
    public final Object n(Object obj) {
        this.d = obj;
        this.f |= Integer.MIN_VALUE;
        return this.e.f(0, this);
    }
}
