package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class zx0 extends ok1 {
    public g46 a;
    public fa3 b;
    public int c;
    public /* synthetic */ Object d;
    public final /* synthetic */ ay0 e;
    public int f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zx0(ay0 ay0Var, ok1 ok1Var) {
        super(ok1Var);
        this.e = ay0Var;
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        this.d = obj;
        this.f |= Integer.MIN_VALUE;
        this.e.h(this);
        return bm1.a;
    }
}
