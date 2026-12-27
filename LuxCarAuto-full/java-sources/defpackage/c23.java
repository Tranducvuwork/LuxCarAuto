package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class c23 extends ok1 {
    public y13 a;
    public /* synthetic */ Object b;
    public final /* synthetic */ f23 c;
    public int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c23(f23 f23Var, ok1 ok1Var) {
        super(ok1Var);
        this.c = f23Var;
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        this.b = obj;
        this.d |= Integer.MIN_VALUE;
        return this.c.c1(this);
    }
}
