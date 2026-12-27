package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class ss2 {
    public static final xl0 a = new xl0(new el2((byte) 8));

    public static final ug2 a(ug2 ug2Var) {
        return ug2Var.d(new ts2());
    }

    public static final zd b(gf1 gf1Var) {
        gf1Var.X(282942128);
        ae aeVar = (ae) gf1Var.k(a);
        if (aeVar == null) {
            gf1Var.q(false);
            return null;
        }
        boolean zG = gf1Var.g(aeVar);
        Object objL = gf1Var.L();
        if (zG || objL == fl0.a) {
            Object zdVar = new zd(aeVar.a, aeVar.b, aeVar.c, aeVar.d);
            gf1Var.h0(zdVar);
            objL = zdVar;
        }
        zd zdVar2 = (zd) objL;
        gf1Var.q(false);
        return zdVar2;
    }
}
