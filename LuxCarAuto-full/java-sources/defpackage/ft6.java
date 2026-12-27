package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ft6 extends ok1 {
    public int a;
    public sv7 b;
    public /* synthetic */ Object c;
    public final /* synthetic */ gt6 d;
    public int e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ft6(gt6 gt6Var, nk1 nk1Var) {
        super(nk1Var);
        this.d = gt6Var;
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        this.c = obj;
        this.e |= Integer.MIN_VALUE;
        return this.d.d(null, this);
    }
}
