package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class q10 implements lc4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ o20 b;
    public final /* synthetic */ q22 c;
    public final /* synthetic */ e36 d;
    public final /* synthetic */ ex4 e;

    public /* synthetic */ q10(o20 o20Var, q22 q22Var, e36 e36Var, ex4 ex4Var, byte b) {
        this.a = b;
        this.b = o20Var;
        this.c = q22Var;
        this.d = e36Var;
        this.e = ex4Var;
    }

    @Override // defpackage.lc4
    public final mc4 b(nc4 nc4Var, List list, long j) {
        byte b = this.a;
        d92 d92Var = d92.a;
        switch (b) {
            case 0:
                list.getClass();
                return nc4Var.L(aj1.h(j), aj1.g(j), d92Var, new p10(((hc4) pa1.M(list)).C(aj1.a(j, 0, 0, 0, 0, 10)), this.b, this.c, this.d, j, this.e, (byte) 0));
            default:
                list.getClass();
                return nc4Var.L(aj1.h(j), aj1.g(j), d92Var, new p10(((hc4) pa1.M(list)).C(aj1.a(j, 0, 0, 0, 0, 10)), this.b, this.c, this.d, j, this.e, (byte) 1));
        }
    }
}
