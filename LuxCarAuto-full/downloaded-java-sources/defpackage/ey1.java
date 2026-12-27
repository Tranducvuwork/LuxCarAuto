package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ey1 {
    public final ed3 a;
    public final qw1 b;
    public final pj2 c;

    public ey1(ed3 ed3Var, qw1 qw1Var) {
        this.a = ed3Var;
        this.b = qw1Var;
        long[] jArr = be3.a;
        this.c = new pj2();
    }

    public final me1 a(Object obj, int i, Object obj2) {
        pj2 pj2Var = this.c;
        dy1 dy1Var = (dy1) pj2Var.g(obj);
        byte b = 5;
        if (dy1Var != null && dy1Var.c == i && ur1.n(dy1Var.b, obj2)) {
            xj0 xj0Var = dy1Var.d;
            if (xj0Var != null) {
                return xj0Var;
            }
            xj0 xj0Var2 = new xj0(818252804, true, new gv0(dy1Var.e, dy1Var, b));
            dy1Var.d = xj0Var2;
            return xj0Var2;
        }
        dy1 dy1Var2 = new dy1(this, i, obj, obj2);
        pj2Var.m(obj, dy1Var2);
        xj0 xj0Var3 = dy1Var2.d;
        if (xj0Var3 != null) {
            return xj0Var3;
        }
        xj0 xj0Var4 = new xj0(818252804, true, new gv0(this, dy1Var2, b));
        dy1Var2.d = xj0Var4;
        return xj0Var4;
    }

    public final Object b(Object obj) {
        if (obj == null) {
            return null;
        }
        dy1 dy1Var = (dy1) this.c.g(obj);
        if (dy1Var != null) {
            return dy1Var.b;
        }
        fy1 fy1Var = (fy1) this.b.invoke();
        int iE = fy1Var.e(obj);
        if (iE != -1) {
            return fy1Var.c(iE);
        }
        return null;
    }
}
