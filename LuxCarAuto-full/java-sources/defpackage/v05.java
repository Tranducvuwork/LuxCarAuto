package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class v05 extends ok1 {
    public Object a;
    public a15 b;
    public n44 c;
    public /* synthetic */ Object d;
    public final /* synthetic */ w05 e;
    public int f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public v05(w05 w05Var, ok1 ok1Var) {
        super(ok1Var);
        this.e = w05Var;
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        this.d = obj;
        this.f |= Integer.MIN_VALUE;
        return this.e.i(null, null, null, this);
    }
}
