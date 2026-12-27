package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class un6 extends ok1 {
    public String a;
    public String b;
    public /* synthetic */ Object c;
    public final /* synthetic */ vn6 d;
    public int e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public un6(vn6 vn6Var, ok1 ok1Var) {
        super(ok1Var);
        this.d = vn6Var;
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        this.c = obj;
        this.e |= Integer.MIN_VALUE;
        return this.d.n(null, this);
    }
}
