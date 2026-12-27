package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class re2 extends ok1 {
    public i97 a;
    public ab6 b;
    public /* synthetic */ Object c;
    public final /* synthetic */ se2 d;
    public int e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public re2(se2 se2Var, ok1 ok1Var) {
        super(ok1Var);
        this.d = se2Var;
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        this.c = obj;
        this.e |= Integer.MIN_VALUE;
        return this.d.j(null, this);
    }
}
