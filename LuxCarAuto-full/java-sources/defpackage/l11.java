package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class l11 extends ok1 {
    public d67 a;
    public /* synthetic */ Object b;
    public final /* synthetic */ o11 c;
    public int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public l11(o11 o11Var, ok1 ok1Var) {
        super(ok1Var);
        this.c = o11Var;
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        this.b = obj;
        this.d |= Integer.MIN_VALUE;
        return this.c.v(null, this);
    }
}
