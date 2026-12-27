package defpackage;

/* JADX INFO: loaded from: classes2.dex */
public final class um5 extends ok1 {
    public /* synthetic */ Object a;
    public int b;
    public final /* synthetic */ zi2 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public um5(zi2 zi2Var, nk1 nk1Var) {
        super(nk1Var);
        this.c = zi2Var;
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        this.a = obj;
        this.b |= Integer.MIN_VALUE;
        return this.c.a(null, this);
    }
}
