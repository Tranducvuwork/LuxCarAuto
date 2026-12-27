package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class l5 extends ok1 {
    public String a;
    public String b;
    public /* synthetic */ Object c;
    public final /* synthetic */ w5 d;
    public int e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public l5(w5 w5Var, ok1 ok1Var) {
        super(ok1Var);
        this.d = w5Var;
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        this.c = obj;
        this.e |= Integer.MIN_VALUE;
        return this.d.l(false, this);
    }
}
