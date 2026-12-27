package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class us1 {
    public final long a;
    public final long b;
    public final Object c;
    public final Object d;
    public final Object e;
    public final Object f;

    public us1(lr4 lr4Var, long j, long j2, yd1 yd1Var, tu3 tu3Var, yd1 yd1Var2) {
        this.c = lr4Var;
        this.a = j;
        this.b = j2;
        this.d = yd1Var;
        this.e = tu3Var;
        this.f = yd1Var2;
    }

    public final us1 a(long j, k66 k66Var) throws ji0 {
        long jM;
        long jM2;
        ip1 ip1VarC = ((k66) this.d).c();
        ip1 ip1VarC2 = k66Var.c();
        Object obj = this.c;
        Object obj2 = this.e;
        if (ip1VarC == null || ip1VarC2 == null || !ip1VarC.r() || ip1VarC.w(j) == 0 || ip1VarC2.w(j) == 0) {
            return new us1(j, k66Var, (bh0) obj2, (jp0) obj, this.b, ip1VarC2);
        }
        long jW = ip1VarC.w(j);
        long jS = ip1VarC.s();
        long jB = ip1VarC.b(jS);
        long j2 = jW + jS;
        long j3 = j2 - 1;
        long jE = ip1VarC.e(j3, j) + ip1VarC.b(j3);
        long jS2 = ip1VarC2.s();
        long jB2 = ip1VarC2.b(jS2);
        long j4 = this.b;
        if (jE == jB2) {
            jM = j2 - jS2;
        } else {
            if (jE < jB2) {
                throw new ji0();
            }
            if (jB2 < jB) {
                jM2 = j4 - (ip1VarC2.m(jB, j) - jS);
                return new us1(j, k66Var, (bh0) obj2, (jp0) obj, jM2, ip1VarC2);
            }
            jM = ip1VarC.m(jB2, j) - jS2;
        }
        jM2 = jM + j4;
        return new us1(j, k66Var, (bh0) obj2, (jp0) obj, jM2, ip1VarC2);
    }

    public final long b(long j) {
        ip1 ip1Var = (ip1) this.f;
        ip1Var.getClass();
        long j2 = this.a;
        long jF = ip1Var.f(j2, j) + this.b;
        ip1Var.getClass();
        return (ip1Var.y(j2, j) + jF) - 1;
    }

    public final long c() {
        ip1 ip1Var = (ip1) this.f;
        ip1Var.getClass();
        return ip1Var.w(this.a);
    }

    public final long d(long j) {
        long jE = e(j);
        ip1 ip1Var = (ip1) this.f;
        ip1Var.getClass();
        return ip1Var.e(j - this.b, this.a) + jE;
    }

    public final long e(long j) {
        ip1 ip1Var = (ip1) this.f;
        ip1Var.getClass();
        return ip1Var.b(j - this.b);
    }

    public final boolean f(long j, long j2) {
        ip1 ip1Var = (ip1) this.f;
        ip1Var.getClass();
        return ip1Var.r() || j2 == -9223372036854775807L || d(j) <= j2;
    }

    public us1(long j, k66 k66Var, bh0 bh0Var, jp0 jp0Var, long j2, ip1 ip1Var) {
        this.a = j;
        this.d = k66Var;
        this.e = bh0Var;
        this.b = j2;
        this.c = jp0Var;
        this.f = ip1Var;
    }
}
