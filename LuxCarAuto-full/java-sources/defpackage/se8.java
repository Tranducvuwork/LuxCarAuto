package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class se8 extends ok1 {
    public String a;
    public /* synthetic */ Object b;
    public final /* synthetic */ ye8 c;
    public int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public se8(ye8 ye8Var, ok1 ok1Var) {
        super(ok1Var);
        this.c = ye8Var;
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        this.b = obj;
        this.d |= Integer.MIN_VALUE;
        return this.c.A(null, null, this);
    }
}
