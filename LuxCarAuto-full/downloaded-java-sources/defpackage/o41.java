package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class o41 extends ru1 implements yd1 {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ jm3 b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public o41(jm3 jm3Var, r64 r64Var, r64 r64Var2, r64 r64Var3) {
        super(1);
        this.b = jm3Var;
        this.c = r64Var;
        this.d = r64Var2;
        this.e = r64Var3;
    }

    @Override // defpackage.yd1
    public final Object invoke(Object obj) {
        long jN;
        byte b = this.a;
        Object obj2 = this.d;
        Object obj3 = this.c;
        jm3 jm3Var = this.b;
        Object obj4 = this.e;
        switch (b) {
            case 0:
                bb3 bb3Var = (bb3) obj;
                r64 r64Var = (r64) obj3;
                float fFloatValue = r64Var != null ? ((Number) r64Var.getValue()).floatValue() : 1.0f;
                n64 n64Var = jm3Var.c;
                tu2 tu2Var = n64Var.d;
                float fG = fFloatValue * ((jm3Var.b() && ((Boolean) n64Var.a.getValue()).booleanValue()) ? n64Var.b.g() : 1.0f);
                if (jm3Var.b()) {
                    jm3Var.f = fG;
                }
                bb3Var.b(fG);
                r64 r64Var2 = (r64) obj2;
                float fFloatValue2 = r64Var2 != null ? ((Number) r64Var2.getValue()).floatValue() : 1.0f;
                boolean z = jm3Var.b() && ((Boolean) n64Var.c.getValue()).booleanValue();
                float fG2 = fFloatValue2 * (z ? tu2Var.g() : 1.0f);
                if (jm3Var.b()) {
                    jm3Var.g = fG2;
                    if (z) {
                        tu2Var.g();
                        nc4 nc4Var = jm3Var.j;
                        if (nc4Var == null) {
                            nc4Var = new nc4(false);
                            jm3Var.j = nc4Var;
                        }
                        long j = jm3Var.d;
                        long jA = bh2.a();
                        if (((j - 1) | 1) == Long.MAX_VALUE) {
                            long jH = kn0.H(j);
                            wj wjVar = n21.a;
                            jN = ((-(jH >> 1)) << 1) + ((long) (((int) jH) & 1));
                            int i = p21.a;
                        } else {
                            jN = kn0.N(jA, j);
                        }
                        nc4Var.a(fG2, n21.b(jN));
                    }
                }
                bb3Var.m(fG2);
                bb3Var.n(fG2);
                r64 r64Var3 = (r64) obj4;
                long j2 = r64Var3 != null ? ((m64) r64Var3.getValue()).a : m64.b;
                if (jm3Var.b() && ((Boolean) n64Var.e.getValue()).booleanValue()) {
                    j2 = ((m64) n64Var.f.getValue()).a;
                }
                if (jm3Var.b()) {
                    jm3Var.h = j2;
                }
                bb3Var.w(j2);
                return a94.a;
            default:
                x51 x51Var = (x51) obj4;
                int iOrdinal = ((i41) obj).ordinal();
                m64 m64Var = null;
                if (iOrdinal == 0) {
                    ae3 ae3Var = ((x41) obj2).a.d;
                    if (ae3Var != null) {
                        m64Var = new m64(ae3Var.b);
                    } else {
                        ae3 ae3Var2 = x51Var.a.d;
                        if (ae3Var2 != null) {
                            m64Var = new m64(ae3Var2.b);
                        }
                    }
                } else if (iOrdinal == 1) {
                    m64Var = (m64) obj3;
                } else {
                    if (iOrdinal != 2) {
                        zv3.i();
                        return null;
                    }
                    ae3 ae3Var3 = x51Var.a.d;
                    m64Var = new m64(ae3Var3 != null ? ae3Var3.b : jm3Var.h);
                }
                return new m64(m64Var != null ? m64Var.a : m64.b);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public o41(m64 m64Var, x41 x41Var, x51 x51Var, jm3 jm3Var) {
        super(1);
        this.c = m64Var;
        this.d = x41Var;
        this.e = x51Var;
        this.b = jm3Var;
    }
}
