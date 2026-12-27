package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class r21 extends ok1 {
    public /* synthetic */ Object a;
    public final /* synthetic */ u21 b;
    public int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public r21(u21 u21Var, ok1 ok1Var) {
        super(ok1Var);
        this.b = u21Var;
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        this.a = obj;
        this.c |= Integer.MIN_VALUE;
        this.b.a(null, null, this);
        return bm1.a;
    }
}
