package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class qs4 extends ok1 {
    public dh6 a;
    public e46 b;
    public float c;
    public /* synthetic */ Object d;
    public final /* synthetic */ ts4 e;
    public int f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qs4(ts4 ts4Var, ok1 ok1Var) {
        super(ok1Var);
        this.e = ts4Var;
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        this.d = obj;
        this.f |= Integer.MIN_VALUE;
        return this.e.T(null, null, 0.0f, 0.0f, this);
    }
}
