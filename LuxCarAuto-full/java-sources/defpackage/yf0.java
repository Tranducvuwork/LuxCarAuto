package defpackage;

/* JADX INFO: loaded from: classes2.dex */
public final class yf0 extends ok1 {
    public y93 a;
    public int b;
    public /* synthetic */ Object c;
    public final /* synthetic */ dv8 d;
    public int e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yf0(dv8 dv8Var, nk1 nk1Var) {
        super(nk1Var);
        this.d = dv8Var;
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        this.c = obj;
        this.e |= Integer.MIN_VALUE;
        return this.d.A(null, this);
    }
}
