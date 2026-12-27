package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class u16 extends ok1 {
    public u92 a;
    public /* synthetic */ Object b;
    public final /* synthetic */ w16 c;
    public int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public u16(w16 w16Var, ok1 ok1Var) {
        super(ok1Var);
        this.c = w16Var;
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        this.b = obj;
        this.d |= Integer.MIN_VALUE;
        return this.c.a(this);
    }
}
