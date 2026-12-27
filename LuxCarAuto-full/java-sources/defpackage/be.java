package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class be extends ok1 {
    public /* synthetic */ Object a;
    public final /* synthetic */ ce b;
    public int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public be(ce ceVar, ok1 ok1Var) {
        super(ok1Var);
        this.b = ceVar;
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        this.a = obj;
        this.c |= Integer.MIN_VALUE;
        return this.b.a(null, null, null, null, null, null, null, this);
    }
}
