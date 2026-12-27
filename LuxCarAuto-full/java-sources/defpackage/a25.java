package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class a25 extends ok1 {
    public /* synthetic */ Object a;
    public final /* synthetic */ uj4 b;
    public int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a25(uj4 uj4Var, ok1 ok1Var) {
        super(ok1Var);
        this.b = uj4Var;
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        this.a = obj;
        this.c |= Integer.MIN_VALUE;
        return this.b.R(null, this);
    }
}
