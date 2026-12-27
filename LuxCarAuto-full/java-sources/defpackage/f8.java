package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class f8 extends ok1 {
    public String a;
    public /* synthetic */ Object b;
    public final /* synthetic */ fa3 c;
    public int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f8(fa3 fa3Var, nk1 nk1Var) {
        super(nk1Var);
        this.c = fa3Var;
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        this.b = obj;
        this.d |= Integer.MIN_VALUE;
        return this.c.z(null, null, this);
    }
}
