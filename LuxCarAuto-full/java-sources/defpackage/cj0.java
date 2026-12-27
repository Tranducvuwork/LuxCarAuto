package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class cj0 extends ok1 {
    public xl6 a;
    public /* synthetic */ Object b;
    public final /* synthetic */ dj0 c;
    public int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cj0(dj0 dj0Var, ok1 ok1Var) {
        super(ok1Var);
        this.c = dj0Var;
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        this.b = obj;
        this.d |= Integer.MIN_VALUE;
        return this.c.a(this);
    }
}
