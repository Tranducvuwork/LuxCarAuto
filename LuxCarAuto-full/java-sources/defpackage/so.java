package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class so extends ck3 implements yp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ to b;
    public final /* synthetic */ long c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ so(to toVar, long j, byte b) {
        super(1);
        this.a = b;
        this.b = toVar;
        this.c = j;
    }

    @Override // defpackage.yp2
    public final Object invoke(Object obj) {
        zg2 zg2Var;
        byte b = this.a;
        long j = this.c;
        to toVar = this.b;
        switch (b) {
            case 0:
                mm7 mm7Var = (mm7) obj;
                if (!pd3.g(mm7Var.b(), toVar.t.b())) {
                    e47 e47Var = (e47) toVar.t.d.g(mm7Var.b());
                    j = e47Var != null ? ((yb3) e47Var.getValue()).a : 0L;
                } else if (!yb3.a(toVar.C, -9223372034707292160L)) {
                    j = toVar.C;
                }
                e47 e47Var2 = (e47) toVar.t.d.g(mm7Var.d());
                j = e47Var2 != null ? ((yb3) e47Var2.getValue()).a : 0L;
                gv6 gv6Var = (gv6) toVar.s.getValue();
                return (gv6Var == null || (zg2Var = (zg2) gv6Var.b.invoke(new yb3(j), new yb3(j))) == null) ? sd9.f(0.0f, 400.0f, null, 5) : zg2Var;
            default:
                if (pd3.g(obj, toVar.t.b())) {
                    j = yb3.a(toVar.C, -9223372034707292160L) ? j : toVar.C;
                } else {
                    e47 e47Var3 = (e47) toVar.t.d.g(obj);
                    if (e47Var3 != null) {
                        j = ((yb3) e47Var3.getValue()).a;
                    }
                }
                return new yb3(j);
        }
    }
}
