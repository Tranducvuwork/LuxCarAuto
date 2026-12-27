package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class uu1 extends ok1 {
    public gf4 a;
    public /* synthetic */ Object b;
    public final /* synthetic */ fv1 c;
    public int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public uu1(fv1 fv1Var, ok1 ok1Var) {
        super(ok1Var);
        this.c = fv1Var;
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        this.b = obj;
        this.d |= Integer.MIN_VALUE;
        return this.c.a(0L, this);
    }
}
