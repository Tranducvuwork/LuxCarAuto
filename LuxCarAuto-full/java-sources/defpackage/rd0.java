package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class rd0 extends ok1 {
    public h46 a;
    public h46 b;
    public /* synthetic */ Object c;
    public final /* synthetic */ vd0 d;
    public int e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rd0(vd0 vd0Var, ok1 ok1Var) {
        super(ok1Var);
        this.d = vd0Var;
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        this.c = obj;
        this.e |= Integer.MIN_VALUE;
        return this.d.t(null, this);
    }
}
