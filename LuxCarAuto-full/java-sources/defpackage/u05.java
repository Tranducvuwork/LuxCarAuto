package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class u05 extends ok1 {
    public jo0 a;
    public /* synthetic */ Object b;
    public final /* synthetic */ w05 c;
    public int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public u05(w05 w05Var, ok1 ok1Var) {
        super(ok1Var);
        this.c = w05Var;
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        this.b = obj;
        this.d |= Integer.MIN_VALUE;
        return this.c.g(null, this);
    }
}
