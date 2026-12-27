package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class vf implements wp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ cg b;

    public /* synthetic */ vf(cg cgVar, byte b) {
        this.a = b;
        this.b = cgVar;
    }

    @Override // defpackage.wp2
    public final Object invoke() {
        byte b = this.a;
        cg cgVar = this.b;
        switch (b) {
            case 0:
                Object value = cgVar.k.getValue();
                if (value != null) {
                    return value;
                }
                float f = cgVar.i.f();
                boolean zIsNaN = Float.isNaN(f);
                gf5 gf5Var = cgVar.g;
                return !zIsNaN ? cgVar.c(f, 0.0f, gf5Var.getValue()) : gf5Var.getValue();
            case 1:
                Object value2 = cgVar.k.getValue();
                if (value2 != null) {
                    return value2;
                }
                float f2 = cgVar.i.f();
                boolean zIsNaN2 = Float.isNaN(f2);
                gf5 gf5Var2 = cgVar.g;
                if (zIsNaN2) {
                    return gf5Var2.getValue();
                }
                Object value3 = gf5Var2.getValue();
                g84 g84VarD = cgVar.d();
                float fD = g84VarD.d(value3);
                if (fD != f2 && !Float.isNaN(fD)) {
                    if (fD < f2) {
                        Object objB = g84VarD.b(f2, true);
                        if (objB != null) {
                            return objB;
                        }
                    } else {
                        Object objB2 = g84VarD.b(f2, false);
                        if (objB2 != null) {
                            return objB2;
                        }
                    }
                }
                return value3;
            case 2:
                return cgVar.d();
            default:
                return new oe5(cgVar.d(), cgVar.h.getValue());
        }
    }
}
