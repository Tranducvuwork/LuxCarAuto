package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class v0 extends ok1 {
    public ob6 a;
    public /* synthetic */ Object b;
    public final /* synthetic */ bv1 c;
    public int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public v0(bv1 bv1Var, nk1 nk1Var) {
        super(nk1Var);
        this.c = bv1Var;
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        this.b = obj;
        this.d |= Integer.MIN_VALUE;
        return this.c.a(null, this);
    }
}
