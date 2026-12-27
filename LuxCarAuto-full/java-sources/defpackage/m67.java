package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class m67 extends ok1 {
    public String a;
    public int b;
    public /* synthetic */ Object c;
    public final /* synthetic */ n67 d;
    public int e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public m67(n67 n67Var, ok1 ok1Var) {
        super(ok1Var);
        this.d = n67Var;
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        this.c = obj;
        this.e |= Integer.MIN_VALUE;
        return this.d.d(null, this);
    }
}
