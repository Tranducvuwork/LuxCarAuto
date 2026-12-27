package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class qf3 extends ok1 {
    public String a;
    public String b;
    public String c;
    public /* synthetic */ Object d;
    public final /* synthetic */ uf3 e;
    public int f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qf3(uf3 uf3Var, ok1 ok1Var) {
        super(ok1Var);
        this.e = uf3Var;
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        this.d = obj;
        this.f |= Integer.MIN_VALUE;
        return this.e.e(null, null, null, this);
    }
}
