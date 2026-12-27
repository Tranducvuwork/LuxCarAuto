package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class t41 extends ru1 implements yd1 {
    public final /* synthetic */ w41 a;
    public final /* synthetic */ r64 b;
    public final /* synthetic */ long c;
    public final /* synthetic */ long d;
    public final /* synthetic */ g03 e;
    public final /* synthetic */ long f;
    public final /* synthetic */ o41 g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t41(w41 w41Var, r64 r64Var, long j, long j2, long j3, g03 g03Var, long j4, o41 o41Var) {
        super(1);
        this.a = w41Var;
        this.b = r64Var;
        this.c = j2;
        this.d = j3;
        this.e = g03Var;
        this.f = j4;
        this.g = o41Var;
    }

    @Override // defpackage.yd1
    public final Object invoke(Object obj) {
        f03 f03Var = (f03) obj;
        w41 w41Var = this.a;
        jm3 jm3Var = w41Var.y;
        r64 r64Var = this.b;
        long j = r64Var != null ? ((yp1) r64Var.getValue()).a : 0L;
        jm3Var.b();
        jm3Var.b();
        long jC = yp1.c(j, 0L);
        if (jm3Var.b()) {
            jm3Var.i = jC;
        }
        ra raVar = w41Var.D;
        long jC2 = yp1.c(raVar != null ? raVar.a(this.c, this.d, zu1.a) : 0L, jC);
        long j2 = this.f;
        long j3 = (((long) (((int) (jC2 >> 32)) + ((int) (j2 >> 32)))) << 32) | (((long) (((int) (jC2 & 4294967295L)) + ((int) (j2 & 4294967295L)))) & 4294967295L);
        g03 g03Var = this.e;
        f03Var.e(g03Var);
        g03Var.l0(yp1.c(j3, g03Var.e), 0.0f, this.g);
        return a94.a;
    }
}
