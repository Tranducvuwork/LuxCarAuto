package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class r92 extends ok1 {
    public b63 a;
    public Object b;
    public Object c;
    public h46 d;
    public h46 e;
    public h46 f;
    public h46 g;
    public /* synthetic */ Object h;
    public final /* synthetic */ u92 j;
    public int k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public r92(u92 u92Var, ok1 ok1Var) {
        super(ok1Var);
        this.j = u92Var;
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        this.h = obj;
        this.k |= Integer.MIN_VALUE;
        return this.j.b(null, null, null, null, this);
    }
}
