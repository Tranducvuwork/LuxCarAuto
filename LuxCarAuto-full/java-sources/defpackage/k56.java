package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class k56 extends ok1 {
    public /* synthetic */ Object a;
    public final /* synthetic */ f13 b;
    public int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public k56(f13 f13Var, ok1 ok1Var) {
        super(ok1Var);
        this.b = f13Var;
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        this.a = obj;
        this.c |= Integer.MIN_VALUE;
        return this.b.b(0.0f, this);
    }
}
