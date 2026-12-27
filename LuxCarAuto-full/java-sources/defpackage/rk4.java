package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class rk4 implements il4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ jl4 b;

    public /* synthetic */ rk4(jl4 jl4Var, t06 t06Var) {
        this.a = (byte) 1;
        this.b = jl4Var;
    }

    @Override // defpackage.il4
    public final void a(pj4 pj4Var) {
        byte b = this.a;
        jl4 jl4Var = this.b;
        switch (b) {
            case 0:
                ri4 ri4Var = jl4Var.j;
                ri4Var.J();
                st7.L(ri4Var.t, ri4Var.p);
                break;
            case 1:
                ri4 ri4Var2 = jl4Var.j;
                ri4Var2.J();
                if (ri4Var2.t.c1() != null) {
                    yu0 yu0Var = ri4Var2.e;
                    ri4Var2.G(pj4Var);
                    yu0Var.getClass();
                    vb9.e(new fo6(-6));
                }
                break;
            case 2:
                ri4 ri4Var3 = jl4Var.j;
                ri4Var3.J();
                ri4Var3.t.R();
                break;
            case 3:
                ri4 ri4Var4 = jl4Var.j;
                ri4Var4.J();
                ri4Var4.t.C();
                break;
            case 4:
                ri4 ri4Var5 = jl4Var.j;
                ri4Var5.J();
                ri4Var5.t.D0();
                break;
            case 5:
                ri4 ri4Var6 = jl4Var.j;
                ri4Var6.J();
                ri4Var6.t.G0();
                break;
            case 6:
                jl4Var.j.k(pj4Var, true);
                break;
            case 7:
                ri4 ri4Var7 = jl4Var.j;
                ri4Var7.J();
                ri4Var7.t.d();
                break;
            case 8:
                ri4 ri4Var8 = jl4Var.j;
                ri4Var8.J();
                ri4Var8.t.stop();
                break;
            case 9:
                ri4 ri4Var9 = jl4Var.j;
                ri4Var9.J();
                ri4Var9.t.Z();
                break;
            case 10:
                ri4 ri4Var10 = jl4Var.j;
                ri4Var10.J();
                ri4Var10.t.E0();
                break;
            default:
                ri4 ri4Var11 = jl4Var.j;
                ri4Var11.J();
                pr5 pr5Var = ri4Var11.t;
                String str = st7.a;
                if (pr5Var != null && pr5Var.P0(1)) {
                    pr5Var.b();
                    break;
                }
                break;
        }
    }

    public /* synthetic */ rk4(jl4 jl4Var, byte b) {
        this.a = b;
        this.b = jl4Var;
    }
}
