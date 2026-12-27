package defpackage;

/* JADX INFO: loaded from: classes2.dex */
public final class qr6 extends ok1 {
    public rr6 a;
    public pi2 b;
    public sr6 c;
    public we3 d;
    public /* synthetic */ Object e;
    public final /* synthetic */ rr6 f;
    public int g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qr6(rr6 rr6Var, nk1 nk1Var) {
        super(nk1Var);
        this.f = rr6Var;
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) throws Throwable {
        this.e = obj;
        this.g |= Integer.MIN_VALUE;
        rr6.m(this.f, null, this);
        return bm1.a;
    }
}
