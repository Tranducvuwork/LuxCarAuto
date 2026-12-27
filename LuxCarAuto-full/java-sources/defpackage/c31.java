package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class c31 extends ok1 {
    public fu a;
    public String b;
    public xl6 c;
    public /* synthetic */ Object d;
    public final /* synthetic */ d31 e;
    public int f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c31(d31 d31Var, ok1 ok1Var) {
        super(ok1Var);
        this.e = d31Var;
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        this.d = obj;
        this.f |= Integer.MIN_VALUE;
        return this.e.a(null, null, this);
    }
}
