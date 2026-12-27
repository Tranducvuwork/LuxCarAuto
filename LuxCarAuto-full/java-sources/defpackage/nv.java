package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class nv extends ok1 {
    public String a;
    public /* synthetic */ Object b;
    public final /* synthetic */ qv c;
    public int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nv(qv qvVar, ok1 ok1Var) {
        super(ok1Var);
        this.c = qvVar;
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        this.b = obj;
        this.d |= Integer.MIN_VALUE;
        return this.c.a(null, null, null, 0, this);
    }
}
