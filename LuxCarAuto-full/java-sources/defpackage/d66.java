package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class d66 implements fu3 {
    public final /* synthetic */ yt3 a;
    public final /* synthetic */ h46 b;
    public final /* synthetic */ am1 c;
    public final /* synthetic */ yt3 d;
    public final /* synthetic */ bs0 e;
    public final /* synthetic */ sx4 f;
    public final /* synthetic */ mq2 g;

    public d66(yt3 yt3Var, h46 h46Var, am1 am1Var, yt3 yt3Var2, bs0 bs0Var, sx4 sx4Var, mq2 mq2Var) {
        this.a = yt3Var;
        this.b = h46Var;
        this.c = am1Var;
        this.d = yt3Var2;
        this.e = bs0Var;
        this.f = sx4Var;
        this.g = mq2Var;
    }

    @Override // defpackage.fu3
    public final void f(iu3 iu3Var, yt3 yt3Var) {
        yt3 yt3Var2 = this.a;
        h46 h46Var = this.b;
        if (yt3Var == yt3Var2) {
            h46Var.a = jl8.d(this.c, null, null, new w42((Object) this.f, (Object) this.g, (nk1) null, (byte) 6, false), 3);
            return;
        }
        if (yt3Var == this.d) {
            we3 we3Var = (we3) h46Var.a;
            if (we3Var != null) {
                we3Var.c(null);
            }
            h46Var.a = null;
        }
        if (yt3Var == yt3.ON_DESTROY) {
            this.e.resumeWith(vq7.a);
        }
    }
}
