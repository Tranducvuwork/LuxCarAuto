package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class l58 extends ok1 {
    public String a;
    public o58 b;
    public o58 c;
    public /* synthetic */ Object d;
    public final /* synthetic */ o58 e;
    public int f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public l58(o58 o58Var, ok1 ok1Var) {
        super(ok1Var);
        this.e = o58Var;
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        this.d = obj;
        this.f |= Integer.MIN_VALUE;
        return this.e.e(null, this);
    }
}
