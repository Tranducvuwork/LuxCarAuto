package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class o26 extends ok1 {
    public String a;
    public /* synthetic */ Object b;
    public final /* synthetic */ i72 c;
    public int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public o26(i72 i72Var, ok1 ok1Var) {
        super(ok1Var);
        this.c = i72Var;
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        this.b = obj;
        this.d |= Integer.MIN_VALUE;
        return this.c.l(null, 0L, null, this);
    }
}
