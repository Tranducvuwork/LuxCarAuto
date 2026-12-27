package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class he5 extends ok1 {
    public /* synthetic */ Object a;
    public final /* synthetic */ ie5 b;
    public int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public he5(ie5 ie5Var, ok1 ok1Var) {
        super(ok1Var);
        this.b = ie5Var;
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        this.a = obj;
        this.c |= Integer.MIN_VALUE;
        return this.b.a(null, 0.0f, this);
    }
}
