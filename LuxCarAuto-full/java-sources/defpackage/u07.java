package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class u07 extends ok1 {
    public String a;
    public /* synthetic */ Object b;
    public final /* synthetic */ v07 c;
    public int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public u07(v07 v07Var, ok1 ok1Var) {
        super(ok1Var);
        this.c = v07Var;
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        this.b = obj;
        this.d |= Integer.MIN_VALUE;
        return this.c.b(null, null, this);
    }
}
