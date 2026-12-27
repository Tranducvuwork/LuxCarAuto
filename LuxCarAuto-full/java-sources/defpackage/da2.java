package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class da2 extends ck3 implements yp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ oa2 b;
    public final /* synthetic */ nc2 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ da2(oa2 oa2Var, nc2 nc2Var, byte b) {
        super(1);
        this.a = b;
        this.b = oa2Var;
        this.c = nc2Var;
    }

    @Override // defpackage.yp2
    public final Object invoke(Object obj) {
        byte b = this.a;
        nc2 nc2Var = this.c;
        z92 z92Var = z92.c;
        oa2 oa2Var = this.b;
        z92 z92Var2 = z92.b;
        z92 z92Var3 = z92.a;
        switch (b) {
            case 0:
                mm7 mm7Var = (mm7) obj;
                if (mm7Var.c(z92Var3, z92Var2)) {
                    ne2 ne2Var = oa2Var.a.a;
                    if (ne2Var == null || (r5 = ne2Var.b) == null) {
                    }
                } else if (mm7Var.c(z92Var2, z92Var)) {
                    ne2 ne2Var2 = nc2Var.a.a;
                    if (ne2Var2 == null || (r5 = ne2Var2.b) == null) {
                    }
                }
                break;
            default:
                mm7 mm7Var2 = (mm7) obj;
                if (mm7Var2.c(z92Var3, z92Var2)) {
                    wd6 wd6Var = oa2Var.a.d;
                    if (wd6Var == null || (r5 = wd6Var.c) == null) {
                    }
                } else if (mm7Var2.c(z92Var2, z92Var)) {
                    wd6 wd6Var2 = nc2Var.a.d;
                    if (wd6Var2 == null || (r5 = wd6Var2.c) == null) {
                    }
                }
                break;
        }
        return ja2.b;
    }
}
