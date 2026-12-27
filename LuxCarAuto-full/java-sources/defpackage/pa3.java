package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class pa3 extends kr4 implements dn7 {
    public ha8 q;
    public ha8 r;

    public pa3() {
        hh2 hh2Var = bb9.a;
        this.q = hh2Var;
        this.r = hh2Var;
    }

    @Override // defpackage.kr4
    public void U0() {
        o09.c(this, "androidx.compose.foundation.layout.ConsumedInsetsProvider", new oa3(this, (byte) 1));
        d1();
    }

    @Override // defpackage.kr4
    public void V0() {
        this.r = this.q;
        o09.e(this, "androidx.compose.foundation.layout.ConsumedInsetsProvider", new oa3(this, (byte) 0));
    }

    @Override // defpackage.kr4
    public final void W0() {
        this.q = bb9.a;
    }

    public ha8 c1(ha8 ha8Var) {
        return ha8Var;
    }

    public void d1() {
        this.r = c1(this.q);
        o09.e(this, "androidx.compose.foundation.layout.ConsumedInsetsProvider", new oa3(this, (byte) 0));
    }

    @Override // defpackage.dn7
    public final Object o() {
        return "androidx.compose.foundation.layout.ConsumedInsetsProvider";
    }
}
