package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class zd5 extends ok1 {
    public int a;
    public y07 b;
    public /* synthetic */ Object c;
    public final /* synthetic */ de5 d;
    public int e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zd5(de5 de5Var, ok1 ok1Var) {
        super(ok1Var);
        this.d = de5Var;
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        this.c = obj;
        this.e |= Integer.MIN_VALUE;
        return this.d.f(0, null, this);
    }
}
