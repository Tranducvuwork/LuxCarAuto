package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class h20 extends ok1 {
    public int a;
    public int b;
    public int c;
    public String d;
    public /* synthetic */ Object e;
    public final /* synthetic */ o20 f;
    public int g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h20(o20 o20Var, ok1 ok1Var) {
        super(ok1Var);
        this.f = o20Var;
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        this.e = obj;
        this.g |= Integer.MIN_VALUE;
        return this.f.d0(0, null, null, this);
    }
}
