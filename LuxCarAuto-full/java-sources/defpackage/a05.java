package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class a05 extends ok1 {
    public /* synthetic */ Object a;
    public final /* synthetic */ c05 b;
    public int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a05(c05 c05Var, ok1 ok1Var) {
        super(ok1Var);
        this.b = c05Var;
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        this.a = obj;
        this.c |= Integer.MIN_VALUE;
        return this.b.a(0L, 0L, this);
    }
}
