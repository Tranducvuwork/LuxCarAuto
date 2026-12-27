package defpackage;

/* JADX INFO: loaded from: classes2.dex */
public final class ui2 extends ok1 {
    public /* synthetic */ Object a;
    public final /* synthetic */ gq1 b;
    public int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ui2(gq1 gq1Var, nk1 nk1Var) {
        super(nk1Var);
        this.b = gq1Var;
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        this.a = obj;
        this.c |= Integer.MIN_VALUE;
        return this.b.d(null, this);
    }
}
