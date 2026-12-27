package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class rn6 extends ok1 {
    public sv7 a;
    public String b;
    public String c;
    public int d;
    public boolean e;
    public /* synthetic */ Object f;
    public final /* synthetic */ vn6 g;
    public int h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rn6(vn6 vn6Var, ok1 ok1Var) {
        super(ok1Var);
        this.g = vn6Var;
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        this.f = obj;
        this.h |= Integer.MIN_VALUE;
        return this.g.d(null, 0, this);
    }
}
