package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class la6 extends ok1 {
    public wo2 a;
    public sx4 b;
    public /* synthetic */ Object c;
    public final /* synthetic */ wo2 d;
    public int e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public la6(wo2 wo2Var, ok1 ok1Var) {
        super(ok1Var);
        this.d = wo2Var;
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        this.c = obj;
        this.e |= Integer.MIN_VALUE;
        return this.d.C(this);
    }
}
