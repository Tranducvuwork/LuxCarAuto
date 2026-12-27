package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class i85 extends ok1 {
    public k85 a;
    public f85 b;
    public boolean c;
    public /* synthetic */ Object d;
    public final /* synthetic */ k85 e;
    public int f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public i85(k85 k85Var, ok1 ok1Var) {
        super(ok1Var);
        this.e = k85Var;
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        this.d = obj;
        this.f |= Integer.MIN_VALUE;
        return this.e.a(null, this);
    }
}
