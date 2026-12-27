package defpackage;

/* JADX INFO: loaded from: classes2.dex */
public final class ij6 extends ok1 {
    public /* synthetic */ Object a;
    public final /* synthetic */ jj6 b;
    public int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ij6(jj6 jj6Var, ok1 ok1Var) {
        super(ok1Var);
        this.b = jj6Var;
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        this.a = obj;
        this.c |= Integer.MIN_VALUE;
        return this.b.d(this);
    }
}
