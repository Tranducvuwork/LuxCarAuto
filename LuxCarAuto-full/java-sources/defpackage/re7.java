package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class re7 extends ok1 {
    public se7 a;
    public /* synthetic */ Object b;
    public final /* synthetic */ se7 c;
    public int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public re7(se7 se7Var, ok1 ok1Var) {
        super(ok1Var);
        this.c = se7Var;
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        this.b = obj;
        this.d |= Integer.MIN_VALUE;
        return this.c.t(this);
    }
}
