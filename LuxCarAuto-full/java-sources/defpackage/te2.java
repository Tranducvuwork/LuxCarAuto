package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class te2 extends ok1 {
    public we2 a;
    public /* synthetic */ Object b;
    public final /* synthetic */ we2 c;
    public int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public te2(we2 we2Var, ok1 ok1Var) {
        super(ok1Var);
        this.c = we2Var;
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        this.b = obj;
        this.d |= Integer.MIN_VALUE;
        return this.c.a(null, this);
    }
}
