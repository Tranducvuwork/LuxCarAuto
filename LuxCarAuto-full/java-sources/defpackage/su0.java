package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class su0 extends ok1 {
    public q08 a;
    public Object b;
    public Object c;
    public Object d;
    public String e;
    public /* synthetic */ Object f;
    public final /* synthetic */ yu0 g;
    public int h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public su0(yu0 yu0Var, ok1 ok1Var) {
        super(ok1Var);
        this.g = yu0Var;
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        this.f = obj;
        this.h |= Integer.MIN_VALUE;
        return this.g.o(null, this);
    }
}
