package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class qe8 extends ok1 {
    public /* synthetic */ Object a;
    public final /* synthetic */ ye8 b;
    public int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qe8(ye8 ye8Var, ok1 ok1Var) {
        super(ok1Var);
        this.b = ye8Var;
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        this.a = obj;
        this.c |= Integer.MIN_VALUE;
        return this.b.w(null, null, this);
    }
}
