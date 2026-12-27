package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class xq1 extends ok1 {
    public String a;
    public String b;
    public d46 c;
    public Object d;
    public xl6 e;
    public sx4 f;
    public /* synthetic */ Object g;
    public final /* synthetic */ yq1 h;
    public int j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xq1(yq1 yq1Var, ok1 ok1Var) {
        super(ok1Var);
        this.h = yq1Var;
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        this.g = obj;
        this.j |= Integer.MIN_VALUE;
        return this.h.a(null, this);
    }
}
