package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class jo3 {
    public final mc6 a;
    public final bh2 b;
    public final yw4 c;

    public jo3(mc6 mc6Var, bh2 bh2Var) {
        this.a = mc6Var;
        this.b = bh2Var;
        long[] jArr = xd6.a;
        this.c = new yw4();
    }

    public final mq2 a(Object obj, int i, Object obj2) {
        yw4 yw4Var = this.c;
        io3 io3Var = (io3) yw4Var.g(obj);
        byte b = 11;
        if (io3Var != null && io3Var.c == i && pd3.g(io3Var.b, obj2)) {
            yd1 yd1Var = io3Var.d;
            if (yd1Var != null) {
                return yd1Var;
            }
            yd1 yd1Var2 = new yd1(818252804, true, new jo1(io3Var.e, io3Var, b));
            io3Var.d = yd1Var2;
            return yd1Var2;
        }
        io3 io3Var2 = new io3(this, i, obj, obj2);
        yw4Var.m(obj, io3Var2);
        yd1 yd1Var3 = io3Var2.d;
        if (yd1Var3 != null) {
            return yd1Var3;
        }
        yd1 yd1Var4 = new yd1(818252804, true, new jo1(this, io3Var2, b));
        io3Var2.d = yd1Var4;
        return yd1Var4;
    }

    public final Object b(Object obj) {
        if (obj == null) {
            return null;
        }
        io3 io3Var = (io3) this.c.g(obj);
        if (io3Var != null) {
            return io3Var.b;
        }
        ko3 ko3Var = (ko3) this.b.invoke();
        int iE = ko3Var.e(obj);
        if (iE != -1) {
            return ko3Var.c(iE);
        }
        return null;
    }
}
