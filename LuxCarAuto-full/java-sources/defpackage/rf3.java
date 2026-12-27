package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class rf3 extends ok1 {
    public sx4 a;
    public String b;
    public String c;
    public String d;
    public lf3 e;
    public /* synthetic */ Object f;
    public final /* synthetic */ uf3 g;
    public int h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rf3(uf3 uf3Var, ok1 ok1Var) {
        super(ok1Var);
        this.g = uf3Var;
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        this.f = obj;
        this.h |= Integer.MIN_VALUE;
        return this.g.o(this);
    }
}
