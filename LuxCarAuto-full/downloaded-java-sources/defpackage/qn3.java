package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class qn3 extends tg2 implements iv1, di3 {
    public float B;
    public long C;
    public yl3 D;
    public boolean E;
    public n20 F;
    public long G;
    public long H;
    public int I;
    public int K;
    public h20 L;
    public uu1 M;
    public hk2 N;
    public float q;
    public float r;
    public float s;
    public float t;
    public float v;
    public float w;
    public float x;
    public float y;
    public float z;

    @Override // defpackage.di3
    public final void E0(pi3 pi3Var) {
        if (this.E) {
            ni3.i(pi3Var, this.D);
        }
    }

    @Override // defpackage.tg2
    public final boolean N0() {
        return false;
    }

    @Override // defpackage.iv1
    public final ja2 b(ka2 ka2Var, da2 da2Var, long j) {
        g03 g03VarZ = da2Var.z(j);
        return ka2Var.H(g03VarZ.a, g03VarZ.b, d41.a, new tz1(g03VarZ, this, (byte) 21));
    }

    @Override // defpackage.di3
    public final boolean h() {
        return false;
    }

    public final String toString() {
        float f = this.q;
        float f2 = this.r;
        float f3 = this.s;
        float f4 = this.t;
        float f5 = this.v;
        float f6 = this.w;
        float f7 = this.x;
        float f8 = this.y;
        float f9 = this.z;
        float f10 = this.B;
        String strB = m64.b(this.C);
        yl3 yl3Var = this.D;
        boolean z = this.E;
        n20 n20Var = this.F;
        String strH = zh0.h(this.G);
        String strH2 = zh0.h(this.H);
        String strI = z51.i("CompositingStrategy(value=", this.I, ")");
        String strJ = ru2.J(this.K);
        h20 h20Var = this.L;
        uu1 uu1Var = this.M;
        StringBuilder sbP = z51.p("SimpleGraphicsLayerModifier(scaleX=", f, ", scaleY=", f2, ", alpha = ");
        a30.y(sbP, f3, ", translationX=", f4, ", translationY=");
        a30.y(sbP, f5, ", shadowElevation=", f6, ", rotationX=");
        a30.y(sbP, f7, ", rotationY=", f8, ", rotationZ=");
        a30.y(sbP, f9, ", cameraDistance=", f10, ", transformOrigin=");
        sbP.append(strB);
        sbP.append(", shape=");
        sbP.append(yl3Var);
        sbP.append(", clip=");
        sbP.append(z);
        sbP.append(", renderEffect=");
        sbP.append(n20Var);
        sbP.append(", ambientShadowColor=");
        a30.z(sbP, strH, ", spotShadowColor=", strH2, ", compositingStrategy=");
        a30.z(sbP, strI, ", blendMode=", strJ, ", colorFilter=");
        sbP.append(h20Var);
        sbP.append("outsets=");
        sbP.append(uu1Var);
        sbP.append(")");
        return sbP.toString();
    }
}
