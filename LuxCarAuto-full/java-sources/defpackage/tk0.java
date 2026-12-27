package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class tk0 extends ok1 {
    public boolean a;
    public /* synthetic */ Object b;
    public final /* synthetic */ yk0 c;
    public int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tk0(yk0 yk0Var, ok1 ok1Var) {
        super(ok1Var);
        this.c = yk0Var;
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        this.b = obj;
        this.d |= Integer.MIN_VALUE;
        return this.c.a(false, null, this);
    }
}
