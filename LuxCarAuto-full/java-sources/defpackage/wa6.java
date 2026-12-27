package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class wa6 extends ok1 {
    public String a;
    public /* synthetic */ Object b;
    public final /* synthetic */ ya6 c;
    public int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wa6(ya6 ya6Var, ok1 ok1Var) {
        super(ok1Var);
        this.c = ya6Var;
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        this.b = obj;
        this.d |= Integer.MIN_VALUE;
        return this.c.h(null, this);
    }
}
