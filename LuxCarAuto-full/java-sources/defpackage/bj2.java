package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class bj2 extends ok1 {
    public Object a;
    public /* synthetic */ Object b;
    public final /* synthetic */ uf c;
    public int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bj2(uf ufVar, nk1 nk1Var) {
        super(nk1Var);
        this.c = ufVar;
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        this.b = obj;
        this.d |= Integer.MIN_VALUE;
        return this.c.d(null, this);
    }
}
