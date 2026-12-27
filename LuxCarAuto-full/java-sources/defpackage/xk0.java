package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class xk0 extends ok1 {
    public long a;
    public long b;
    public int c;
    public /* synthetic */ Object d;
    public final /* synthetic */ yk0 e;
    public int f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xk0(yk0 yk0Var, ok1 ok1Var) {
        super(ok1Var);
        this.e = yk0Var;
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        this.d = obj;
        this.f |= Integer.MIN_VALUE;
        return this.e.c(this);
    }
}
