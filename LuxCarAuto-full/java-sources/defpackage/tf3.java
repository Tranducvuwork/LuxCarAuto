package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class tf3 extends ok1 {
    public /* synthetic */ Object a;
    public final /* synthetic */ uf3 b;
    public int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tf3(uf3 uf3Var, ok1 ok1Var) {
        super(ok1Var);
        this.b = uf3Var;
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        this.a = obj;
        this.c |= Integer.MIN_VALUE;
        return this.b.h(this);
    }
}
