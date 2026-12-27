package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class rx extends ok1 {
    public b63 a;
    public /* synthetic */ Object b;
    public final /* synthetic */ sx c;
    public int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rx(sx sxVar, ok1 ok1Var) {
        super(ok1Var);
        this.c = sxVar;
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        this.b = obj;
        this.d |= Integer.MIN_VALUE;
        return this.c.a(null, null, this);
    }
}
