package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class mn6 extends ok1 {
    public sv7 a;
    public boolean b;
    public long c;
    public /* synthetic */ Object d;
    public final /* synthetic */ on6 e;
    public int f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mn6(on6 on6Var, ok1 ok1Var) {
        super(ok1Var);
        this.e = on6Var;
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        this.d = obj;
        this.f |= Integer.MIN_VALUE;
        return this.e.p(null, null, false, 0L, null, this);
    }
}
