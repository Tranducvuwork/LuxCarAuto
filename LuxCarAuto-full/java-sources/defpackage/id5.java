package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class id5 extends ok1 {
    public /* synthetic */ Object a;
    public final /* synthetic */ kd5 b;
    public int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public id5(kd5 kd5Var, nk1 nk1Var) {
        super(nk1Var);
        this.b = kd5Var;
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        this.a = obj;
        this.c |= Integer.MIN_VALUE;
        return this.b.d(this);
    }
}
