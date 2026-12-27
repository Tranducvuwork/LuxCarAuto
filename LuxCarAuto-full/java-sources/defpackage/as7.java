package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class as7 extends ok1 {
    public nq2 a;
    public wp2 b;
    public float c;
    public /* synthetic */ Object d;
    public final /* synthetic */ bs7 e;
    public int f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public as7(bs7 bs7Var, ok1 ok1Var) {
        super(ok1Var);
        this.e = bs7Var;
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        this.d = obj;
        this.f |= Integer.MIN_VALUE;
        return this.e.a(null, null, this);
    }
}
