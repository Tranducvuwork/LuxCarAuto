package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class sq6 extends ok1 {
    public /* synthetic */ Object a;
    public int b;
    public final /* synthetic */ bv1 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sq6(bv1 bv1Var, nk1 nk1Var) {
        super(nk1Var);
        this.c = bv1Var;
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        this.a = obj;
        this.b |= Integer.MIN_VALUE;
        return this.c.a(null, this);
    }
}
