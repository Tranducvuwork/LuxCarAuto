package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class z93 extends ok1 {
    public /* synthetic */ Object a;
    public final /* synthetic */ ca3 b;
    public int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public z93(ca3 ca3Var, nk1 nk1Var) {
        super(nk1Var);
        this.b = ca3Var;
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        this.a = obj;
        this.c |= Integer.MIN_VALUE;
        return this.b.d(this);
    }
}
