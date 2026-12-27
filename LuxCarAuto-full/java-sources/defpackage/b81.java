package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class b81 extends ok1 {
    public sx4 a;
    public we2 b;
    public String c;
    public long d;
    public int e;
    public /* synthetic */ Object f;
    public final /* synthetic */ e81 g;
    public int h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b81(e81 e81Var, ok1 ok1Var) {
        super(ok1Var);
        this.g = e81Var;
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        this.f = obj;
        this.h |= Integer.MIN_VALUE;
        return this.g.c(this);
    }
}
