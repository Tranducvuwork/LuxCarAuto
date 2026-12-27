package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class iz4 extends ok1 {
    public gz4 a;
    public boolean b;
    public /* synthetic */ Object c;
    public final /* synthetic */ lz4 d;
    public int e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public iz4(lz4 lz4Var, ok1 ok1Var) {
        super(ok1Var);
        this.d = lz4Var;
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        this.c = obj;
        this.e |= Integer.MIN_VALUE;
        return this.d.b(null, null, false, this);
    }
}
