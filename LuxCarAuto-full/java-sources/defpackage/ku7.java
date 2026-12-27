package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ku7 implements yp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ lu7 b;

    public /* synthetic */ ku7(lu7 lu7Var, byte b) {
        this.a = b;
        this.b = lu7Var;
    }

    @Override // defpackage.yp2
    public final Object invoke(Object obj) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        lu7 lu7Var = this.b;
        switch (b) {
            case 0:
                lu7Var.d = true;
                lu7Var.f.invoke();
                return vq7Var;
            default:
                q52 q52Var = (q52) obj;
                kv2 kv2Var = lu7Var.b;
                float f = lu7Var.k;
                float f2 = lu7Var.l;
                zr zrVarP0 = q52Var.p0();
                long jH = zrVarP0.H();
                zrVarP0.v().h();
                try {
                    ((n44) zrVarP0.b).N(f, f2, 0L);
                    kv2Var.a(q52Var);
                    return vq7Var;
                } finally {
                    jf0.v(zrVarP0, jH);
                }
        }
    }
}
