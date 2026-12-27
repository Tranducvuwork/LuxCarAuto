package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class aa3 extends ok1 {
    public sx4 a;
    public long b;
    public /* synthetic */ Object c;
    public final /* synthetic */ ca3 d;
    public int e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public aa3(ca3 ca3Var, ok1 ok1Var) {
        super(ok1Var);
        this.d = ca3Var;
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        this.c = obj;
        this.e |= Integer.MIN_VALUE;
        return this.d.g(this);
    }
}
