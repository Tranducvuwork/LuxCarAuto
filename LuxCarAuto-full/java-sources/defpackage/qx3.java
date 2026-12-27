package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class qx3 extends ok1 {
    public String a;
    public rx3 b;
    public /* synthetic */ Object c;
    public final /* synthetic */ rx3 d;
    public int e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qx3(rx3 rx3Var, ok1 ok1Var) {
        super(ok1Var);
        this.d = rx3Var;
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        this.c = obj;
        this.e |= Integer.MIN_VALUE;
        return this.d.a(null, this);
    }
}
