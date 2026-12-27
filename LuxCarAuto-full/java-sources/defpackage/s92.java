package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class s92 extends ok1 {
    public md1 a;
    public b63 b;
    public Object c;
    public ob5 d;
    public cb2 e;
    public int f;
    public /* synthetic */ Object g;
    public final /* synthetic */ u92 h;
    public int j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public s92(u92 u92Var, ok1 ok1Var) {
        super(ok1Var);
        this.h = u92Var;
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        this.g = obj;
        this.j |= Integer.MIN_VALUE;
        return this.h.c(null, null, null, null, null, this);
    }
}
