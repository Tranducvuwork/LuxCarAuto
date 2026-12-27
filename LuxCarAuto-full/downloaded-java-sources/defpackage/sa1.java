package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class sa1 extends ye1 implements me1 {
    public final /* synthetic */ byte a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ sa1(int i, Object obj, Class cls, String str, String str2, int i2, byte b) {
        super(i, obj, cls, str, str2, i2);
        this.a = b;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        boolean zB;
        boolean zB2;
        byte b = this.a;
        a94 a94Var = a94.a;
        ny1 ny1Var = null;
        Object[] objArr = 0;
        switch (b) {
            case 0:
                qa1 qa1Var = (qa1) obj;
                qa1 qa1Var2 = (qa1) obj2;
                ta1 ta1Var = (ta1) this.receiver;
                if (ta1Var.p && (zB = qa1Var2.b()) != qa1Var.b()) {
                    if (!zB) {
                        ny1 ny1Var2 = ta1Var.t;
                        if (ny1Var2 != null) {
                            ny1Var2.b();
                        }
                        ta1Var.t = null;
                    } else {
                        n83 n83Var = new n83();
                        ul0.P(ta1Var, new x30(n83Var, ta1Var, (byte) 16));
                        ny1 ny1Var3 = (ny1) n83Var.a;
                        if (ny1Var3 != null) {
                            ny1Var3.a();
                            ny1Var = ny1Var3;
                        }
                        ta1Var.t = ny1Var;
                    }
                }
                break;
            default:
                qa1 qa1Var3 = (qa1) obj;
                qa1 qa1Var4 = (qa1) obj2;
                ab1 ab1Var = (ab1) this.receiver;
                if (ab1Var.p && (zB2 = qa1Var4.b()) != qa1Var3.b()) {
                    c0 c0Var = ab1Var.t;
                    if (c0Var != null) {
                        c0Var.invoke(Boolean.valueOf(zB2));
                    }
                    if (zB2) {
                        v74.x(ab1Var.M0(), null, op0.d, new i90((Object) ab1Var, (co0) (objArr == true ? 1 : 0), (byte) 5), 1);
                        n83 n83Var2 = new n83();
                        ul0.P(ab1Var, new x30(n83Var2, ab1Var, (byte) 18));
                        ny1 ny1Var4 = (ny1) n83Var2.a;
                        if (ny1Var4 != null) {
                            ny1Var4.a();
                        } else {
                            ny1Var4 = null;
                        }
                        ab1Var.w = ny1Var4;
                        pl2 pl2Var = ab1Var.x;
                        if (pl2Var != null && pl2Var.g1().p) {
                            ab1Var.c1();
                        }
                    } else {
                        ny1 ny1Var5 = ab1Var.w;
                        if (ny1Var5 != null) {
                            ny1Var5.b();
                        }
                        ab1Var.w = null;
                        ab1Var.c1();
                    }
                    ei3.F(ab1Var);
                    xi2 xi2Var = ab1Var.s;
                    if (xi2Var != null) {
                        r91 r91Var = ab1Var.v;
                        if (zB2) {
                            if (r91Var != null) {
                                ab1Var.b1(xi2Var, new s91(r91Var));
                                ab1Var.v = null;
                            }
                            r91 r91Var2 = new r91();
                            ab1Var.b1(xi2Var, r91Var2);
                            ab1Var.v = r91Var2;
                        } else if (r91Var != null) {
                            ab1Var.b1(xi2Var, new s91(r91Var));
                            ab1Var.v = null;
                        }
                    }
                }
                break;
        }
        return a94Var;
    }
}
