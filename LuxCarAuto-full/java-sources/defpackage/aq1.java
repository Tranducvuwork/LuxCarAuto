package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class aq1 extends ok1 {
    public wo2 a;
    public /* synthetic */ Object b;
    public final /* synthetic */ wo2 c;
    public int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public aq1(wo2 wo2Var, ok1 ok1Var) {
        super(ok1Var);
        this.c = wo2Var;
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        this.b = obj;
        this.d |= Integer.MIN_VALUE;
        return this.c.i(this);
    }
}
