package defpackage;

import javax.net.ssl.X509TrustManager;

/* JADX INFO: loaded from: classes.dex */
public final class y93 extends i97 implements yp2 {
    public boolean a;
    public final /* synthetic */ z81 b;
    public final /* synthetic */ String c;
    public final /* synthetic */ ih3 d;
    public final /* synthetic */ d84 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public y93(z81 z81Var, String str, ih3 ih3Var, d84 d84Var, nk1 nk1Var) {
        super(1, nk1Var);
        this.b = z81Var;
        this.c = str;
        this.d = ih3Var;
        this.e = d84Var;
    }

    @Override // defpackage.mg0
    public final nk1 create(nk1 nk1Var) {
        return new y93(this.b, this.c, this.d, this.e, nk1Var);
    }

    @Override // defpackage.yp2
    public final Object invoke(Object obj) {
        return ((y93) create((nk1) obj)).invokeSuspend(vq7.a);
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        boolean z = this.a;
        if (z) {
            if (z) {
                bc9.i(obj);
                return obj;
            }
            lj0.q("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        bc9.i(obj);
        X509TrustManager x509TrustManager = l05.a;
        String strP = gv2.p("https://", this.b.f, "/youtubei/v1/", this.c, "?prettyPrint=false");
        String string = this.d.toString();
        this.a = true;
        Object objC = l05.c(strP, string, this.e, this);
        bm1 bm1Var = bm1.a;
        return objC == bm1Var ? bm1Var : objC;
    }
}
