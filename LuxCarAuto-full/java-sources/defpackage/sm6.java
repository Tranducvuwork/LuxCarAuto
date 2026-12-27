package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class sm6 extends ok1 {
    public String a;
    public /* synthetic */ Object b;
    public final /* synthetic */ tm6 c;
    public int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sm6(tm6 tm6Var, ok1 ok1Var) {
        super(ok1Var);
        this.c = tm6Var;
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        this.b = obj;
        this.d |= Integer.MIN_VALUE;
        this.c.d(this);
        return bm1.a;
    }
}
