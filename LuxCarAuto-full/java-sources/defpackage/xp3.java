package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class xp3 extends ok1 {
    public jx4 a;
    public i97 b;
    public /* synthetic */ Object c;
    public final /* synthetic */ zp3 d;
    public int e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xp3(zp3 zp3Var, nk1 nk1Var) {
        super(nk1Var);
        this.d = zp3Var;
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        this.c = obj;
        this.e |= Integer.MIN_VALUE;
        return this.d.c(null, null, this);
    }
}
