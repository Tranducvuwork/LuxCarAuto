package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class jd5 extends ok1 {
    public String a;
    public /* synthetic */ Object b;
    public final /* synthetic */ kd5 c;
    public int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jd5(kd5 kd5Var, nk1 nk1Var) {
        super(nk1Var);
        this.c = kd5Var;
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        this.b = obj;
        this.d |= Integer.MIN_VALUE;
        return this.c.e(this);
    }
}
