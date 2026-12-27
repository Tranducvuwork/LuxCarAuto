package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class i94 extends ok1 {
    public String a;
    public String b;
    public /* synthetic */ Object c;
    public final /* synthetic */ j94 d;
    public int e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public i94(j94 j94Var, ok1 ok1Var) {
        super(ok1Var);
        this.d = j94Var;
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        this.c = obj;
        this.e |= Integer.MIN_VALUE;
        return this.d.g(null, this);
    }
}
