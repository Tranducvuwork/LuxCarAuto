package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class in6 extends ok1 {
    public String a;
    public String b;
    public int c;
    public boolean d;
    public /* synthetic */ Object e;
    public final /* synthetic */ on6 f;
    public int g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public in6(on6 on6Var, ok1 ok1Var) {
        super(ok1Var);
        this.f = on6Var;
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        this.e = obj;
        this.g |= Integer.MIN_VALUE;
        return this.f.i(null, this);
    }
}
