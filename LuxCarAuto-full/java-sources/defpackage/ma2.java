package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ma2 extends ck3 implements yp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ na2 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ma2(na2 na2Var, byte b) {
        super(1);
        this.a = b;
        this.b = na2Var;
    }

    @Override // defpackage.yp2
    public final Object invoke(Object obj) {
        iv6 iv6Var;
        byte b = this.a;
        z92 z92Var = z92.c;
        z92 z92Var2 = z92.b;
        z92 z92Var3 = z92.a;
        na2 na2Var = this.b;
        switch (b) {
            case 0:
                mm7 mm7Var = (mm7) obj;
                boolean zC = mm7Var.c(z92Var3, z92Var2);
                Object obj2 = null;
                if (zC) {
                    w21 w21Var = na2Var.w.a.c;
                    if (w21Var != null) {
                        obj2 = w21Var.c;
                    }
                } else if (mm7Var.c(z92Var2, z92Var)) {
                    w21 w21Var2 = na2Var.x.a.c;
                    if (w21Var2 != null) {
                        obj2 = w21Var2.c;
                    }
                } else {
                    obj2 = ja2.e;
                }
                return obj2 == null ? ja2.e : obj2;
            default:
                mm7 mm7Var2 = (mm7) obj;
                if (mm7Var2.c(z92Var3, z92Var2)) {
                    iv6 iv6Var2 = na2Var.w.a.b;
                    return iv6Var2 != null ? iv6Var2.b : ja2.d;
                }
                if (mm7Var2.c(z92Var2, z92Var) && (iv6Var = na2Var.x.a.b) != null) {
                    return iv6Var.b;
                }
                return ja2.d;
        }
    }
}
