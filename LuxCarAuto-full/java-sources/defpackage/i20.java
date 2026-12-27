package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class i20 extends ok1 {
    public int a;
    public String b;
    public String c;
    public d46 d;
    public k20 e;
    public bv4 f;
    public k20 g;
    public String h;
    public String j;
    public /* synthetic */ Object k;
    public final /* synthetic */ o20 l;
    public int m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public i20(o20 o20Var, ok1 ok1Var) {
        super(ok1Var);
        this.l = o20Var;
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        this.k = obj;
        this.m |= Integer.MIN_VALUE;
        return this.l.e0(0, null, null, this);
    }
}
