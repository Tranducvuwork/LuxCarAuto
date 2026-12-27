package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class ip1 extends tg2 implements f74 {
    public cm4 q;
    public cm4 r;

    public ip1() {
        p71 p71Var = it0.v0;
        this.q = p71Var;
        this.r = p71Var;
    }

    @Override // defpackage.tg2
    public void Q0() {
        jh3.C(this, "androidx.compose.foundation.layout.ConsumedInsetsProvider", new hp1(this, (byte) 1));
        Z0();
    }

    @Override // defpackage.tg2
    public void R0() {
        this.r = this.q;
        jh3.E(this, "androidx.compose.foundation.layout.ConsumedInsetsProvider", new hp1(this, (byte) 0));
    }

    @Override // defpackage.tg2
    public final void S0() {
        this.q = it0.v0;
    }

    public abstract x84 Y0(cm4 cm4Var);

    public void Z0() {
        this.r = Y0(this.q);
        jh3.E(this, "androidx.compose.foundation.layout.ConsumedInsetsProvider", new hp1(this, (byte) 0));
    }

    @Override // defpackage.f74
    public final Object m() {
        return "androidx.compose.foundation.layout.ConsumedInsetsProvider";
    }
}
