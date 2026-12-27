package defpackage;

import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes.dex */
public class ts1 extends ys1 {
    public final boolean c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ts1(rs1 rs1Var) {
        super(true);
        boolean z = true;
        S(rs1Var);
        Unsafe unsafe = om.a;
        long j = ys1.a;
        of0 of0Var = (of0) unsafe.getObjectVolatile(this, j);
        pf0 pf0Var = of0Var instanceof pf0 ? (pf0) of0Var : null;
        if (pf0Var == null) {
            z = false;
            break;
        }
        ys1 ys1VarK = pf0Var.k();
        while (!ys1VarK.M()) {
            of0 of0Var2 = (of0) om.a.getObjectVolatile(ys1VarK, j);
            pf0 pf0Var2 = of0Var2 instanceof pf0 ? (pf0) of0Var2 : null;
            if (pf0Var2 == null) {
                z = false;
                break;
            }
            ys1VarK = pf0Var2.k();
        }
        this.c = z;
    }

    @Override // defpackage.ys1
    public final boolean M() {
        return this.c;
    }

    @Override // defpackage.ys1
    public final boolean N() {
        return true;
    }
}
