package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class cj1 extends ok1 {
    public h46 a;
    public /* synthetic */ Object b;
    public final /* synthetic */ dj1 c;
    public int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cj1(dj1 dj1Var, ok1 ok1Var) {
        super(ok1Var);
        this.c = dj1Var;
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        this.b = obj;
        this.d |= Integer.MIN_VALUE;
        return this.c.f(this);
    }
}
