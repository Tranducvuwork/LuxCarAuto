package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class z01 extends ok1 {
    public /* synthetic */ Object a;
    public int b;
    public final /* synthetic */ k8 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public z01(k8 k8Var, nk1 nk1Var) {
        super(nk1Var);
        this.c = k8Var;
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        this.a = obj;
        this.b |= Integer.MIN_VALUE;
        return this.c.d(null, this);
    }
}
