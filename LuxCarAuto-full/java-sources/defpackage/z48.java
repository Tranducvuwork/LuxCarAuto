package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class z48 extends ok1 {
    public String a;
    public sx4 b;
    public qc1 c;
    public char d;
    public int e;
    public /* synthetic */ Object f;
    public final /* synthetic */ c58 g;
    public int h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public z48(c58 c58Var, ok1 ok1Var) {
        super(ok1Var);
        this.g = c58Var;
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        this.f = obj;
        this.h |= Integer.MIN_VALUE;
        return this.g.i(null, 0L, this);
    }
}
