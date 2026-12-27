package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class fm5 extends ok1 {
    public Object a;
    public Object b;
    public sx4 c;
    public long d;
    public /* synthetic */ Object e;
    public final /* synthetic */ im5 f;
    public int g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fm5(im5 im5Var, ok1 ok1Var) {
        super(ok1Var);
        this.f = im5Var;
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        this.e = obj;
        this.g |= Integer.MIN_VALUE;
        return this.f.b(null, 0L, null, this);
    }
}
