package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class u34 extends ok1 {
    public ho7 a;
    public String b;
    public /* synthetic */ Object c;
    public final /* synthetic */ v34 d;
    public int e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public u34(v34 v34Var, ok1 ok1Var) {
        super(ok1Var);
        this.d = v34Var;
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        this.c = obj;
        this.e |= Integer.MIN_VALUE;
        return this.d.e(null, null, this);
    }
}
