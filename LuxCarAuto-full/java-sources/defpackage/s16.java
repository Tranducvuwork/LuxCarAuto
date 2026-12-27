package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class s16 extends ok1 {
    public q66 a;
    public b63 b;
    public cb2 c;
    public n53 d;
    public /* synthetic */ Object e;
    public final /* synthetic */ t16 f;
    public int g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public s16(t16 t16Var, ok1 ok1Var) {
        super(ok1Var);
        this.f = t16Var;
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        this.e = obj;
        this.g |= Integer.MIN_VALUE;
        return this.f.a(null, 0, this);
    }
}
