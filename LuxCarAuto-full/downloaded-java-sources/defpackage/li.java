package defpackage;

import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class li extends ru1 implements yd1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ mi b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public li(mi miVar, long j) {
        super(1);
        this.a = (byte) 2;
        this.b = miVar;
    }

    @Override // defpackage.yd1
    public final Object invoke(Object obj) {
        du3 du3Var;
        byte b = this.a;
        a94 a94Var = a94.a;
        mi miVar = this.b;
        switch (b) {
            case 0:
                g03 g03Var = miVar.w;
                g03Var.getClass();
                long j = miVar.y;
                f03.i((f03) obj, g03Var, miVar.t.b.a((((long) g03Var.b) & 4294967295L) | (((long) g03Var.a) << 32), j, zu1.a));
                return a94Var;
            case 1:
                g03 g03Var2 = miVar.v;
                g03Var2.getClass();
                long j2 = miVar.x;
                f03.i((f03) obj, g03Var2, miVar.t.b.a((((long) g03Var2.b) & 4294967295L) | (((long) g03Var2.a) << 32), j2, zu1.a));
                return a94Var;
            default:
                t64 t64Var = (t64) obj;
                if (!ur1.n(t64Var.a(), miVar.t.a()) && (du3Var = (du3) miVar.t.d.g(t64Var.a())) != null) {
                    long j3 = ((fq1) du3Var.getValue()).a;
                }
                du3 du3Var2 = (du3) miVar.t.d.g(t64Var.c());
                if (du3Var2 != null) {
                    long j4 = ((fq1) du3Var2.getValue()).a;
                }
                if (((ho3) miVar.s.getValue()) == null) {
                    return tr1.A(0.0f, 400.0f, null, 5);
                }
                Map map = sf4.a;
                return tr1.A(0.0f, 400.0f, new fq1(4294967297L), 1);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ li(mi miVar, byte b) {
        super(1);
        this.a = b;
        this.b = miVar;
    }
}
