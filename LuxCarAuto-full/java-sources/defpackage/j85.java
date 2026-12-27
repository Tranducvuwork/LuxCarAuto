package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class j85 extends ok1 {
    public k85 a;
    public Object b;
    public zf5 c;
    public Object d;
    public /* synthetic */ Object e;
    public final /* synthetic */ k85 f;
    public int g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public j85(k85 k85Var, ok1 ok1Var) {
        super(ok1Var);
        this.f = k85Var;
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        this.e = obj;
        this.g |= Integer.MIN_VALUE;
        return this.f.b(null, this);
    }
}
