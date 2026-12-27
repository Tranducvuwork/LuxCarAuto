package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class be5 extends ok1 {
    public de5 a;
    public jx4 b;
    public i97 c;
    public /* synthetic */ Object d;
    public final /* synthetic */ de5 e;
    public int f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public be5(de5 de5Var, nk1 nk1Var) {
        super(nk1Var);
        this.e = de5Var;
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        this.d = obj;
        this.f |= Integer.MIN_VALUE;
        return de5.s(this.e, null, null, this);
    }
}
