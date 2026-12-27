package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class uj1 extends kr4 implements rg1, pc4 {
    public sb5 q;
    public final dh6 r;
    public boolean s;
    public xn0 t;
    public final ug6 v;
    public boolean x;
    public boolean z;
    public final k96 w = new k96((byte) 5);
    public long y = -1;

    public uj1(sb5 sb5Var, dh6 dh6Var, boolean z, xn0 xn0Var, ug6 ug6Var) {
        this.q = sb5Var;
        this.r = dh6Var;
        this.s = z;
        this.t = xn0Var;
        this.v = ug6Var;
    }

    public static boolean e1(uj1 uj1Var, e36 e36Var, long j, long j2, int i) {
        if ((i & 1) != 0) {
            j = uj1Var.d1();
        }
        long j3 = j;
        if ((i & 2) != 0) {
            j2 = 0;
        }
        long jG1 = uj1Var.g1(e36Var, j3, j2);
        return Math.abs(Float.intBitsToFloat((int) (jG1 >> 32))) <= 0.5f && Math.abs(Float.intBitsToFloat((int) (jG1 & 4294967295L))) <= 0.5f;
    }

    @Override // defpackage.kr4
    public final boolean R0() {
        return false;
    }

    @Override // defpackage.pc4
    public final void a(long j) {
        int i;
        long jD1 = d1();
        this.y = j;
        int iOrdinal = this.q.ordinal();
        if (iOrdinal == 0) {
            i = pd3.i((int) (j & 4294967295L), (int) (jD1 & 4294967295L));
        } else {
            if (iOrdinal != 1) {
                bn1.a();
                return;
            }
            i = pd3.i((int) (j >> 32), (int) (jD1 >> 32));
        }
        if (i < 0) {
            long j2 = !this.s ? this.q == sb5.a ? ((long) (((int) (jD1 & 4294967295L)) - ((int) (j & 4294967295L)))) & 4294967295L : ((long) (((int) (jD1 >> 32)) - ((int) (j >> 32)))) << 32 : 0L;
            e36 e36Var = (e36) this.v.invoke();
            if (e36Var == null || this.z || this.x || !e1(this, e36Var, jD1, 0L, 2) || e1(this, e36Var, 0L, j2, 1)) {
                return;
            }
            this.x = true;
            f1(j2);
        }
    }

    public final float c1(xn0 xn0Var, long j) {
        float f;
        e36 e36Var;
        int iCompare;
        long j2 = this.y;
        gx4 gx4Var = (gx4) this.w.b;
        int i = gx4Var.c - 1;
        Object[] objArr = gx4Var.a;
        if (i < objArr.length) {
            e36Var = null;
            while (true) {
                if (i < 0) {
                    f = 0.0f;
                    break;
                }
                e36 e36Var2 = (e36) ((sj1) objArr[i]).a.invoke();
                if (e36Var2 != null) {
                    long jD = e36Var2.d();
                    long jC = ve9.c(d1());
                    f = 0.0f;
                    int iOrdinal = this.q.ordinal();
                    if (iOrdinal == 0) {
                        iCompare = Float.compare(Float.intBitsToFloat((int) (jD & 4294967295L)), Float.intBitsToFloat((int) (jC & 4294967295L)));
                    } else {
                        if (iOrdinal != 1) {
                            bn1.a();
                            return 0.0f;
                        }
                        iCompare = Float.compare(Float.intBitsToFloat((int) (jD >> 32)), Float.intBitsToFloat((int) (jC >> 32)));
                    }
                    if (iCompare <= 0) {
                        e36Var = e36Var2;
                    } else if (e36Var == null) {
                        e36Var = e36Var2;
                    }
                }
                i--;
            }
        } else {
            f = 0.0f;
            e36Var = null;
        }
        if (e36Var == null) {
            e36 e36Var3 = this.x ? (e36) this.v.invoke() : null;
            if (e36Var3 == null) {
                return f;
            }
            e36Var = e36Var3;
        }
        long jC2 = ve9.c(j2);
        int iOrdinal2 = this.q.ordinal();
        if (iOrdinal2 == 0) {
            float f2 = e36Var.b;
            return xn0Var.a(f2 - ((int) (j & 4294967295L)), e36Var.d - f2, Float.intBitsToFloat((int) (jC2 & 4294967295L)));
        }
        if (iOrdinal2 == 1) {
            float f3 = e36Var.a;
            return xn0Var.a(f3 - ((int) (j >> 32)), e36Var.c - f3, Float.intBitsToFloat((int) (jC2 >> 32)));
        }
        bn1.a();
        return f;
    }

    public final long d1() {
        long j = this.y;
        if (yb3.a(j, -1L)) {
            return 0L;
        }
        return j;
    }

    public final void f1(long j) {
        xn0 xn0Var = this.t;
        if (xn0Var == null) {
            xn0Var = (xn0) u29.a(this, zn0.a);
        }
        xn0 xn0Var2 = xn0Var;
        if (this.z) {
            r93.c("launchAnimation called when previous animation was running");
        }
        xn0 xn0Var3 = this.t;
        if (xn0Var3 == null) {
            xn0Var3 = (xn0) u29.a(this, zn0.a);
        }
        xn0Var3.getClass();
        xn0.a.getClass();
        bs7 bs7Var = new bs7(wn0.b);
        jl8.d(Q0(), null, dm1.d, new tj1(this, bs7Var, xn0Var2, j, null), 1);
    }

    public final long g1(e36 e36Var, long j, long j2) {
        long jC = ve9.c(j);
        int iOrdinal = this.q.ordinal();
        if (iOrdinal == 0) {
            xn0 xn0Var = this.t;
            if (xn0Var == null) {
                xn0Var = (xn0) u29.a(this, zn0.a);
            }
            float f = e36Var.b;
            return ((long) Float.floatToRawIntBits(xn0Var.a(f - ((int) (j2 & 4294967295L)), e36Var.d - f, Float.intBitsToFloat((int) (jC & 4294967295L))))) & 4294967295L;
        }
        if (iOrdinal != 1) {
            bn1.a();
            return 0L;
        }
        xn0 xn0Var2 = this.t;
        if (xn0Var2 == null) {
            xn0Var2 = (xn0) u29.a(this, zn0.a);
        }
        float f2 = e36Var.a;
        return ((long) Float.floatToRawIntBits(xn0Var2.a(f2 - ((int) (j2 >> 32)), e36Var.c - f2, Float.intBitsToFloat((int) (jC >> 32))))) << 32;
    }
}
