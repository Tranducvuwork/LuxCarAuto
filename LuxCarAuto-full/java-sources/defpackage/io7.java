package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class io7 extends ok1 {
    public b36 a;
    public /* synthetic */ Object b;
    public final /* synthetic */ jo7 c;
    public int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public io7(jo7 jo7Var, ok1 ok1Var) {
        super(ok1Var);
        this.c = jo7Var;
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        this.b = obj;
        this.d |= Integer.MIN_VALUE;
        this.c.a(null, this);
        return bm1.a;
    }
}
