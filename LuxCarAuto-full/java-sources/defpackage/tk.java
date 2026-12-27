package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class tk extends ok1 {
    public /* synthetic */ Object a;
    public final /* synthetic */ uk b;
    public int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tk(uk ukVar, ok1 ok1Var) {
        super(ok1Var);
        this.b = ukVar;
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        this.a = obj;
        this.c |= Integer.MIN_VALUE;
        this.b.t(null, this);
        return bm1.a;
    }
}
