package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class wv5 extends ok1 {
    public x27 a;
    public /* synthetic */ Object b;
    public final /* synthetic */ xv5 c;
    public int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wv5(xv5 xv5Var, ok1 ok1Var) {
        super(ok1Var);
        this.c = xv5Var;
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        this.b = obj;
        this.d |= Integer.MIN_VALUE;
        this.c.d(null, this);
        return bm1.a;
    }
}
