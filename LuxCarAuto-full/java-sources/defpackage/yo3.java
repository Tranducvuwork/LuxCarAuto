package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class yo3 {
    public final yp2 a;
    public ty c;
    public int f;
    public final dl4 b = new dl4((byte) 9);
    public int d = -1;
    public int e = -1;

    public yo3(yp2 yp2Var) {
        this.a = yp2Var;
    }

    public final xo3 a(int i, long j, boolean z, yp2 yp2Var) {
        ty tyVar = this.c;
        if (tyVar == null) {
            return v62.a;
        }
        ou5 ou5Var = (ou5) tyVar.d;
        boolean z2 = ou5Var instanceof xl;
        nu5 nu5Var = new nu5(tyVar, i, this.b, yp2Var);
        nu5Var.d = new aj1(j);
        if (!z2) {
            ou5Var.a(nu5Var);
        } else if (z) {
            xl xlVar = (xl) ou5Var;
            xlVar.b.add(new pv5(1, nu5Var));
            if (!xlVar.c) {
                xlVar.c = true;
                xlVar.a.post(xlVar);
            }
        } else {
            xl xlVar2 = (xl) ou5Var;
            xlVar2.b.add(new pv5(0, nu5Var));
            if (!xlVar2.c) {
                xlVar2.c = true;
                xlVar2.a.post(xlVar2);
            }
        }
        rg.Y(i, "compose:lazy:schedule_prefetch:index");
        return nu5Var;
    }
}
