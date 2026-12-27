package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class rm6 extends ok1 {
    public h47 a;
    public h47 b;
    public ah3 c;
    public /* synthetic */ Object d;
    public final /* synthetic */ tm6 e;
    public int f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rm6(tm6 tm6Var, ok1 ok1Var) {
        super(ok1Var);
        this.e = tm6Var;
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        this.d = obj;
        this.f |= Integer.MIN_VALUE;
        return this.e.c(this);
    }
}
