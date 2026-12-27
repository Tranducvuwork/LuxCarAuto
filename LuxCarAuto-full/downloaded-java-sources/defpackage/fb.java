package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class fb implements wd1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ mb b;

    public /* synthetic */ fb(mb mbVar, byte b) {
        this.a = b;
        this.b = mbVar;
    }

    @Override // defpackage.wd1
    public final Object invoke() {
        byte b = this.a;
        mb mbVar = this.b;
        switch (b) {
            case 0:
                Object value = mbVar.k.getValue();
                if (value != null) {
                    return value;
                }
                float fG = mbVar.i.g();
                boolean zIsNaN = Float.isNaN(fG);
                xu2 xu2Var = mbVar.g;
                return !zIsNaN ? mbVar.c(fG, 0.0f, xu2Var.getValue()) : xu2Var.getValue();
            case 1:
                Object value2 = mbVar.k.getValue();
                if (value2 != null) {
                    return value2;
                }
                float fG2 = mbVar.i.g();
                boolean zIsNaN2 = Float.isNaN(fG2);
                xu2 xu2Var2 = mbVar.g;
                if (zIsNaN2) {
                    return xu2Var2.getValue();
                }
                Object value3 = xu2Var2.getValue();
                i92 i92VarD = mbVar.d();
                float fD = i92VarD.d(value3);
                if (fD != fG2 && !Float.isNaN(fD)) {
                    if (fD < fG2) {
                        Object objB = i92VarD.b(fG2, true);
                        if (objB != null) {
                            return objB;
                        }
                    } else {
                        Object objB2 = i92VarD.b(fG2, false);
                        if (objB2 != null) {
                            return objB2;
                        }
                    }
                }
                return value3;
            case 2:
                return mbVar.d();
            default:
                return new gu2(mbVar.d(), mbVar.h.getValue());
        }
    }
}
