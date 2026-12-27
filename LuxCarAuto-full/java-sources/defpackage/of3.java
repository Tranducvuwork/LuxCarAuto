package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class of3 extends ok1 {
    public String a;
    public Object[] b;
    public int c;
    public int d;
    public /* synthetic */ Object e;
    public final /* synthetic */ uf3 f;
    public int g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public of3(uf3 uf3Var, ok1 ok1Var) {
        super(ok1Var);
        this.f = uf3Var;
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        this.e = obj;
        this.g |= Integer.MIN_VALUE;
        return this.f.i(null, null, 0L, this);
    }
}
