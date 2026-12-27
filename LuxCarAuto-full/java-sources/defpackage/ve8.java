package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ve8 extends ok1 {
    public String a;
    public Object b;
    public Object c;
    public String d;
    public /* synthetic */ Object e;
    public final /* synthetic */ ye8 f;
    public int g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ve8(ye8 ye8Var, ok1 ok1Var) {
        super(ok1Var);
        this.f = ye8Var;
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        this.e = obj;
        this.g |= Integer.MIN_VALUE;
        return this.f.D(null, this);
    }
}
