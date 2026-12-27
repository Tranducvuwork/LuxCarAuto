package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class pu0 extends ok1 {
    public String a;
    public String b;
    public sv c;
    public cw3 d;
    public cw3 e;
    public /* synthetic */ Object f;
    public final /* synthetic */ yu0 g;
    public int h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pu0(yu0 yu0Var, ok1 ok1Var) {
        super(ok1Var);
        this.g = yu0Var;
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        this.f = obj;
        this.h |= Integer.MIN_VALUE;
        return this.g.a(null, this);
    }
}
