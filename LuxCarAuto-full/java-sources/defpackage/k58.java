package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class k58 extends ok1 {
    public String a;
    public sx4 b;
    public /* synthetic */ Object c;
    public final /* synthetic */ o58 d;
    public int e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public k58(o58 o58Var, ok1 ok1Var) {
        super(ok1Var);
        this.d = o58Var;
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        this.c = obj;
        this.e |= Integer.MIN_VALUE;
        return this.d.a(null, this);
    }
}
