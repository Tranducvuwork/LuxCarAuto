package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class s5 extends ok1 {
    public String a;
    public u4 b;
    public /* synthetic */ Object c;
    public final /* synthetic */ w5 d;
    public int e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public s5(w5 w5Var, nk1 nk1Var) {
        super(nk1Var);
        this.d = w5Var;
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        this.c = obj;
        this.e |= Integer.MIN_VALUE;
        return this.d.q(this);
    }
}
