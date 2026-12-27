package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class sn6 extends ok1 {
    public String a;
    public /* synthetic */ Object b;
    public final /* synthetic */ vn6 c;
    public int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sn6(vn6 vn6Var, ok1 ok1Var) {
        super(ok1Var);
        this.c = vn6Var;
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        this.b = obj;
        this.d |= Integer.MIN_VALUE;
        return this.c.f(null, this);
    }
}
