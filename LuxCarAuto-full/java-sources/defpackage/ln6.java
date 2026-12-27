package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ln6 extends ok1 {
    public sv7 a;
    public sx4 b;
    public String c;
    public ba7 d;
    public boolean e;
    public int f;
    public long g;
    public /* synthetic */ Object h;
    public final /* synthetic */ on6 j;
    public int k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ln6(on6 on6Var, ok1 ok1Var) {
        super(ok1Var);
        this.j = on6Var;
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        this.h = obj;
        this.k |= Integer.MIN_VALUE;
        return this.j.o(null, false, this);
    }
}
