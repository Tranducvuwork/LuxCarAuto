package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class d23 extends ok1 {
    public /* synthetic */ Object a;
    public final /* synthetic */ f23 b;
    public int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d23(f23 f23Var, ok1 ok1Var) {
        super(ok1Var);
        this.b = f23Var;
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        this.a = obj;
        this.c |= Integer.MIN_VALUE;
        return this.b.d1(this);
    }
}
