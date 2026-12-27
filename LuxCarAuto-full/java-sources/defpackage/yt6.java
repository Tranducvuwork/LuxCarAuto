package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class yt6 extends kr4 implements el3, jl6 {
    public float B;
    public long C;
    public hr6 D;
    public boolean E;
    public vj0 F;
    public long G;
    public long H;
    public int I;
    public int K;
    public oj0 L;
    public jk3 M;
    public nc6 N;
    public float q;
    public float r;
    public float s;
    public float t;
    public float v;
    public float w;
    public float x;
    public float y;
    public float z;

    @Override // defpackage.jl6
    public final void H0(sl6 sl6Var) {
        if (this.E) {
            ql6.j(sl6Var, this.D);
        }
    }

    @Override // defpackage.kr4
    public final boolean R0() {
        return false;
    }

    @Override // defpackage.el3
    public final mc4 b(nc4 nc4Var, hc4 hc4Var, long j) {
        kl5 kl5VarC = hc4Var.C(j);
        return nc4Var.L(kl5VarC.a, kl5VarC.b, d92.a, new ad5(kl5VarC, this));
    }

    @Override // defpackage.jl6
    public final boolean j() {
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
        String strB = cm7.b(this.C);
        hr6 hr6Var = this.D;
        boolean z = this.E;
        vj0 vj0Var = this.F;
        String strI = va1.i(this.G);
        String strI2 = va1.i(this.H);
        String strH = gv2.h(this.I, "CompositingStrategy(value=", ")");
        String strL = fk8.l(this.K);
        oj0 oj0Var = this.L;
        jk3 jk3Var = this.M;
        StringBuilder sbO = vo1.o("SimpleGraphicsLayerModifier(scaleX=", f, ", scaleY=", f2, ", alpha = ");
        jf0.y(sbO, f3, ", translationX=", f4, ", translationY=");
        jf0.y(sbO, f5, ", shadowElevation=", f6, ", rotationX=");
        jf0.y(sbO, f7, ", rotationY=", f8, ", rotationZ=");
        jf0.y(sbO, f9, ", cameraDistance=", f10, ", transformOrigin=");
        sbO.append(strB);
        sbO.append(", shape=");
        sbO.append(hr6Var);
        sbO.append(", clip=");
        sbO.append(z);
        sbO.append(", renderEffect=");
        sbO.append(vj0Var);
        sbO.append(", ambientShadowColor=");
        vo1.x(sbO, strI, ", spotShadowColor=", strI2, ", compositingStrategy=");
        vo1.x(sbO, strH, ", blendMode=", strL, ", colorFilter=");
        sbO.append(oj0Var);
        sbO.append("outsets=");
        sbO.append(jk3Var);
        sbO.append(")");
        return sbO.toString();
    }
}
