package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class nu4 extends ok1 {
    public String a;
    public /* synthetic */ Object b;
    public final /* synthetic */ ou4 c;
    public int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nu4(ou4 ou4Var, ok1 ok1Var) {
        super(ok1Var);
        this.c = ou4Var;
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        this.b = obj;
        this.d |= Integer.MIN_VALUE;
        return this.c.m(null, this);
    }
}
