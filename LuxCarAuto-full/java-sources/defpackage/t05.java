package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class t05 extends ok1 {
    public h46 a;
    public h46 b;
    public /* synthetic */ Object c;
    public final /* synthetic */ w05 d;
    public int e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t05(w05 w05Var, ok1 ok1Var) {
        super(ok1Var);
        this.d = w05Var;
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        this.c = obj;
        this.e |= Integer.MIN_VALUE;
        return this.d.a(this);
    }
}
