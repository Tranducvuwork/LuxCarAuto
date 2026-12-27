package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class uv3 {
    public final xv3 a;
    public fw1 b;
    public final sv3 c;
    public final sv3 d;
    public final sv3 e;

    /* JADX WARN: Type inference failed for: r2v1, types: [sv3] */
    /* JADX WARN: Type inference failed for: r2v2, types: [sv3] */
    /* JADX WARN: Type inference failed for: r2v3, types: [sv3] */
    public uv3(xv3 xv3Var) {
        this.a = xv3Var;
        final byte b = 0;
        this.c = new me1(this) { // from class: sv3
            public final /* synthetic */ uv3 b;

            {
                this.b = this;
            }

            @Override // defpackage.me1
            public final Object invoke(Object obj, Object obj2) {
                byte b2 = b;
                a94 a94Var = a94.a;
                uv3 uv3Var = this.b;
                switch (b2) {
                    case 0:
                        xv3 xv3Var2 = uv3Var.a;
                        rv1 rv1Var = (rv1) obj;
                        fw1 fw1Var = rv1Var.M;
                        if (fw1Var == null) {
                            fw1Var = new fw1(rv1Var, xv3Var2);
                            rv1Var.M = fw1Var;
                        }
                        uv3Var.b = fw1Var;
                        uv3Var.a().h();
                        fw1 fw1VarA = uv3Var.a();
                        if (fw1VarA.c != xv3Var2) {
                            fw1VarA.c = xv3Var2;
                            fw1VarA.i(false);
                            rv1.W(fw1VarA.a, false, 7);
                        }
                        break;
                    case 1:
                        uv3Var.a().b = (jl0) obj2;
                        break;
                    default:
                        fw1 fw1VarA2 = uv3Var.a();
                        ((rv1) obj).d0(new bw1(fw1VarA2, (me1) obj2, fw1VarA2.r));
                        break;
                }
                return a94Var;
            }
        };
        final byte b2 = 1;
        this.d = new me1(this) { // from class: sv3
            public final /* synthetic */ uv3 b;

            {
                this.b = this;
            }

            @Override // defpackage.me1
            public final Object invoke(Object obj, Object obj2) {
                byte b22 = b2;
                a94 a94Var = a94.a;
                uv3 uv3Var = this.b;
                switch (b22) {
                    case 0:
                        xv3 xv3Var2 = uv3Var.a;
                        rv1 rv1Var = (rv1) obj;
                        fw1 fw1Var = rv1Var.M;
                        if (fw1Var == null) {
                            fw1Var = new fw1(rv1Var, xv3Var2);
                            rv1Var.M = fw1Var;
                        }
                        uv3Var.b = fw1Var;
                        uv3Var.a().h();
                        fw1 fw1VarA = uv3Var.a();
                        if (fw1VarA.c != xv3Var2) {
                            fw1VarA.c = xv3Var2;
                            fw1VarA.i(false);
                            rv1.W(fw1VarA.a, false, 7);
                        }
                        break;
                    case 1:
                        uv3Var.a().b = (jl0) obj2;
                        break;
                    default:
                        fw1 fw1VarA2 = uv3Var.a();
                        ((rv1) obj).d0(new bw1(fw1VarA2, (me1) obj2, fw1VarA2.r));
                        break;
                }
                return a94Var;
            }
        };
        final byte b3 = 2;
        this.e = new me1(this) { // from class: sv3
            public final /* synthetic */ uv3 b;

            {
                this.b = this;
            }

            @Override // defpackage.me1
            public final Object invoke(Object obj, Object obj2) {
                byte b22 = b3;
                a94 a94Var = a94.a;
                uv3 uv3Var = this.b;
                switch (b22) {
                    case 0:
                        xv3 xv3Var2 = uv3Var.a;
                        rv1 rv1Var = (rv1) obj;
                        fw1 fw1Var = rv1Var.M;
                        if (fw1Var == null) {
                            fw1Var = new fw1(rv1Var, xv3Var2);
                            rv1Var.M = fw1Var;
                        }
                        uv3Var.b = fw1Var;
                        uv3Var.a().h();
                        fw1 fw1VarA = uv3Var.a();
                        if (fw1VarA.c != xv3Var2) {
                            fw1VarA.c = xv3Var2;
                            fw1VarA.i(false);
                            rv1.W(fw1VarA.a, false, 7);
                        }
                        break;
                    case 1:
                        uv3Var.a().b = (jl0) obj2;
                        break;
                    default:
                        fw1 fw1VarA2 = uv3Var.a();
                        ((rv1) obj).d0(new bw1(fw1VarA2, (me1) obj2, fw1VarA2.r));
                        break;
                }
                return a94Var;
            }
        };
    }

    public final fw1 a() {
        fw1 fw1Var = this.b;
        if (fw1Var != null) {
            return fw1Var;
        }
        b.i("SubcomposeLayoutState is not attached to SubcomposeLayout");
        return null;
    }
}
