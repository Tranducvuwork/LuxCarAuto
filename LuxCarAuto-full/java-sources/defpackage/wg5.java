package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class wg5 extends ok1 {
    public yp2 a;
    public /* synthetic */ Object b;
    public final /* synthetic */ bn c;
    public int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wg5(bn bnVar, nk1 nk1Var) {
        super(nk1Var);
        this.c = bnVar;
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        this.b = obj;
        this.d |= Integer.MIN_VALUE;
        return this.c.a(null, this);
    }
}
