package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class s21 extends ok1 {
    public /* synthetic */ Object a;
    public final /* synthetic */ t21 b;
    public int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public s21(t21 t21Var, ok1 ok1Var) {
        super(ok1Var);
        this.b = t21Var;
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        this.a = obj;
        this.c |= Integer.MIN_VALUE;
        this.b.t(null, this);
        return bm1.a;
    }
}
