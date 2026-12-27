package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class wi extends ok1 {
    public long a;
    public /* synthetic */ Object b;
    public final /* synthetic */ zi c;
    public int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wi(zi ziVar, ok1 ok1Var) {
        super(ok1Var);
        this.c = ziVar;
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        this.b = obj;
        this.d |= Integer.MIN_VALUE;
        return this.c.b(0L, null, this);
    }
}
