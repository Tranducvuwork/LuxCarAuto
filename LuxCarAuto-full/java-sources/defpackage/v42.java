package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class v42 extends ok1 {
    public x32 a;
    public /* synthetic */ Object b;
    public final /* synthetic */ x42 c;
    public int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public v42(x42 x42Var, ok1 ok1Var) {
        super(ok1Var);
        this.c = x42Var;
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        this.b = obj;
        this.d |= Integer.MIN_VALUE;
        return this.c.p1(null, this);
    }
}
