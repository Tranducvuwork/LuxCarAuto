package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class v77 {
    public final y77 a;
    public am3 b;
    public final s77 c;
    public final s77 d;
    public final s77 e;

    /* JADX WARN: Type inference failed for: r2v1, types: [s77] */
    /* JADX WARN: Type inference failed for: r2v2, types: [s77] */
    /* JADX WARN: Type inference failed for: r2v3, types: [s77] */
    public v77(y77 y77Var) {
        this.a = y77Var;
        final byte b = 0;
        this.c = new mq2(this) { // from class: s77
            public final /* synthetic */ v77 b;

            {
                this.b = this;
            }

            @Override // defpackage.mq2
            public final Object invoke(Object obj, Object obj2) {
                byte b2 = b;
                vq7 vq7Var = vq7.a;
                v77 v77Var = this.b;
                switch (b2) {
                    case 0:
                        y77 y77Var2 = v77Var.a;
                        nl3 nl3Var = (nl3) obj;
                        am3 am3Var = nl3Var.M;
                        if (am3Var == null) {
                            am3Var = new am3(nl3Var, y77Var2);
                            nl3Var.M = am3Var;
                        }
                        v77Var.b = am3Var;
                        v77Var.a().h();
                        am3 am3VarA = v77Var.a();
                        if (am3VarA.c != y77Var2) {
                            am3VarA.c = y77Var2;
                            am3VarA.i(false);
                            nl3.W(am3VarA.a, false, 7);
                        }
                        break;
                    case 1:
                        v77Var.a().b = (lg1) obj2;
                        break;
                    default:
                        am3 am3VarA2 = v77Var.a();
                        ((nl3) obj).d0(new xl3(am3VarA2, (mq2) obj2, am3VarA2.r));
                        break;
                }
                return vq7Var;
            }
        };
        final byte b2 = 1;
        this.d = new mq2(this) { // from class: s77
            public final /* synthetic */ v77 b;

            {
                this.b = this;
            }

            @Override // defpackage.mq2
            public final Object invoke(Object obj, Object obj2) {
                byte b22 = b2;
                vq7 vq7Var = vq7.a;
                v77 v77Var = this.b;
                switch (b22) {
                    case 0:
                        y77 y77Var2 = v77Var.a;
                        nl3 nl3Var = (nl3) obj;
                        am3 am3Var = nl3Var.M;
                        if (am3Var == null) {
                            am3Var = new am3(nl3Var, y77Var2);
                            nl3Var.M = am3Var;
                        }
                        v77Var.b = am3Var;
                        v77Var.a().h();
                        am3 am3VarA = v77Var.a();
                        if (am3VarA.c != y77Var2) {
                            am3VarA.c = y77Var2;
                            am3VarA.i(false);
                            nl3.W(am3VarA.a, false, 7);
                        }
                        break;
                    case 1:
                        v77Var.a().b = (lg1) obj2;
                        break;
                    default:
                        am3 am3VarA2 = v77Var.a();
                        ((nl3) obj).d0(new xl3(am3VarA2, (mq2) obj2, am3VarA2.r));
                        break;
                }
                return vq7Var;
            }
        };
        final byte b3 = 2;
        this.e = new mq2(this) { // from class: s77
            public final /* synthetic */ v77 b;

            {
                this.b = this;
            }

            @Override // defpackage.mq2
            public final Object invoke(Object obj, Object obj2) {
                byte b22 = b3;
                vq7 vq7Var = vq7.a;
                v77 v77Var = this.b;
                switch (b22) {
                    case 0:
                        y77 y77Var2 = v77Var.a;
                        nl3 nl3Var = (nl3) obj;
                        am3 am3Var = nl3Var.M;
                        if (am3Var == null) {
                            am3Var = new am3(nl3Var, y77Var2);
                            nl3Var.M = am3Var;
                        }
                        v77Var.b = am3Var;
                        v77Var.a().h();
                        am3 am3VarA = v77Var.a();
                        if (am3VarA.c != y77Var2) {
                            am3VarA.c = y77Var2;
                            am3VarA.i(false);
                            nl3.W(am3VarA.a, false, 7);
                        }
                        break;
                    case 1:
                        v77Var.a().b = (lg1) obj2;
                        break;
                    default:
                        am3 am3VarA2 = v77Var.a();
                        ((nl3) obj).d0(new xl3(am3VarA2, (mq2) obj2, am3VarA2.r));
                        break;
                }
                return vq7Var;
            }
        };
    }

    public final am3 a() {
        am3 am3Var = this.b;
        if (am3Var != null) {
            return am3Var;
        }
        lj0.k("SubcomposeLayoutState is not attached to SubcomposeLayout");
        return null;
    }
}
