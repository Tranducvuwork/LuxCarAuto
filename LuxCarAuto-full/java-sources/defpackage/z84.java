package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class z84 extends ok1 {
    public /* synthetic */ Object a;
    public final /* synthetic */ e94 b;
    public int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public z84(e94 e94Var, ok1 ok1Var) {
        super(ok1Var);
        this.b = e94Var;
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        this.a = obj;
        this.c |= Integer.MIN_VALUE;
        return this.b.m(0.0d, 0.0d, 0.0d, 0.0d, null, this);
    }
}
