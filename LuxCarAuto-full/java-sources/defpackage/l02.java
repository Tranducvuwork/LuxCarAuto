package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class l02 extends ok1 {
    public String a;
    public /* synthetic */ Object b;
    public final /* synthetic */ m02 c;
    public int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public l02(m02 m02Var, ok1 ok1Var) {
        super(ok1Var);
        this.c = m02Var;
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        this.b = obj;
        this.d |= Integer.MIN_VALUE;
        return this.c.a(null, this);
    }
}
