package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class nf2 extends ok1 {
    public String a;
    public long b;
    public /* synthetic */ Object c;
    public final /* synthetic */ of2 d;
    public int e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nf2(of2 of2Var, ok1 ok1Var) {
        super(ok1Var);
        this.d = of2Var;
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        this.c = obj;
        this.e |= Integer.MIN_VALUE;
        return this.d.e(null, this);
    }
}
