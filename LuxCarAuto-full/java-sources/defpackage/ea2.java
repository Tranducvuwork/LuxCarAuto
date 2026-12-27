package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ea2 extends ck3 implements yp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ oa2 b;
    public final /* synthetic */ nc2 c;
    public final /* synthetic */ tr6 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ea2(oa2 oa2Var, nc2 nc2Var, tr6 tr6Var, byte b) {
        super(1);
        this.a = b;
        this.b = oa2Var;
        this.c = nc2Var;
        this.d = tr6Var;
    }

    @Override // defpackage.yp2
    public final Object invoke(Object obj) {
        byte b = this.a;
        oa2 oa2Var = this.b;
        tr6 tr6Var = this.d;
        nc2 nc2Var = this.c;
        float f = 1.0f;
        switch (b) {
            case 0:
                int iOrdinal = ((z92) obj).ordinal();
                if (iOrdinal == 0) {
                    ne2 ne2Var = oa2Var.a.a;
                    if (ne2Var != null) {
                        f = ne2Var.a;
                    }
                } else if (iOrdinal != 1) {
                    if (iOrdinal != 2) {
                        bn1.a();
                        return null;
                    }
                    ne2 ne2Var2 = nc2Var.a.a;
                    f = ne2Var2 != null ? ne2Var2.a : tr6Var.f;
                }
                return Float.valueOf(f);
            default:
                int iOrdinal2 = ((z92) obj).ordinal();
                if (iOrdinal2 == 0) {
                    wd6 wd6Var = oa2Var.a.d;
                    if (wd6Var != null) {
                        f = wd6Var.a;
                    }
                } else if (iOrdinal2 != 1) {
                    if (iOrdinal2 != 2) {
                        bn1.a();
                        return null;
                    }
                    wd6 wd6Var2 = nc2Var.a.d;
                    f = wd6Var2 != null ? wd6Var2.a : tr6Var.g;
                }
                return Float.valueOf(f);
        }
    }
}
