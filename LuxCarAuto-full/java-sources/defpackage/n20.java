package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class n20 extends ok1 {
    public String a;
    public int b;
    public /* synthetic */ Object c;
    public final /* synthetic */ o20 d;
    public int e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public n20(o20 o20Var, ok1 ok1Var) {
        super(ok1Var);
        this.d = o20Var;
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        this.c = obj;
        this.e |= Integer.MIN_VALUE;
        return this.d.i0(null, null, false, null, this);
    }
}
