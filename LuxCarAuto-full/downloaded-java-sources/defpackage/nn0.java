package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class nn0 extends tg2 implements pl0, ma2 {
    public bs2 q;
    public final wf3 r;
    public boolean s;
    public k40 t;
    public final mf3 v;
    public boolean x;
    public boolean z;
    public final ds4 w = new ds4((byte) 5);
    public long y = -1;

    public nn0(bs2 bs2Var, wf3 wf3Var, boolean z, k40 k40Var, mf3 mf3Var) {
        this.q = bs2Var;
        this.r = wf3Var;
        this.s = z;
        this.t = k40Var;
        this.v = mf3Var;
    }

    public static boolean a1(nn0 nn0Var, h83 h83Var, long j, long j2, int i) {
        if ((i & 1) != 0) {
            j = nn0Var.Z0();
        }
        long j3 = j;
        if ((i & 2) != 0) {
            j2 = 0;
        }
        long jC1 = nn0Var.c1(h83Var, j3, j2);
        return Math.abs(Float.intBitsToFloat((int) (jC1 >> 32))) <= 0.5f && Math.abs(Float.intBitsToFloat((int) (jC1 & 4294967295L))) <= 0.5f;
    }

    @Override // defpackage.tg2
    public final boolean N0() {
        return false;
    }

    public final float Y0(k40 k40Var, long j) {
        float f;
        h83 h83Var;
        int iCompare;
        long j2 = this.y;
        xj2 xj2Var = (xj2) this.w.b;
        int i = xj2Var.c - 1;
        Object[] objArr = xj2Var.a;
        if (i < objArr.length) {
            h83Var = null;
            while (true) {
                if (i < 0) {
                    f = 0.0f;
                    break;
                }
                h83 h83Var2 = (h83) ((ln0) objArr[i]).a.invoke();
                if (h83Var2 != null) {
                    long jC = h83Var2.c();
                    long jQ = kn0.Q(Z0());
                    f = 0.0f;
                    int iOrdinal = this.q.ordinal();
                    if (iOrdinal == 0) {
                        iCompare = Float.compare(Float.intBitsToFloat((int) (jC & 4294967295L)), Float.intBitsToFloat((int) (jQ & 4294967295L)));
                    } else {
                        if (iOrdinal != 1) {
                            zv3.i();
                            return 0.0f;
                        }
                        iCompare = Float.compare(Float.intBitsToFloat((int) (jC >> 32)), Float.intBitsToFloat((int) (jQ >> 32)));
                    }
                    if (iCompare <= 0) {
                        h83Var = h83Var2;
                    } else if (h83Var == null) {
                        h83Var = h83Var2;
                    }
                }
                i--;
            }
        } else {
            f = 0.0f;
            h83Var = null;
        }
        if (h83Var == null) {
            h83 h83Var3 = this.x ? (h83) this.v.invoke() : null;
            if (h83Var3 == null) {
                return f;
            }
            h83Var = h83Var3;
        }
        long jQ2 = kn0.Q(j2);
        int iOrdinal2 = this.q.ordinal();
        if (iOrdinal2 == 0) {
            float f2 = h83Var.b;
            return k40Var.a(f2 - ((int) (j & 4294967295L)), h83Var.d - f2, Float.intBitsToFloat((int) (jQ2 & 4294967295L)));
        }
        if (iOrdinal2 == 1) {
            float f3 = h83Var.a;
            return k40Var.a(f3 - ((int) (j >> 32)), h83Var.c - f3, Float.intBitsToFloat((int) (jQ2 >> 32)));
        }
        zv3.i();
        return f;
    }

    public final long Z0() {
        long j = this.y;
        if (fq1.a(j, -1L)) {
            return 0L;
        }
        return j;
    }

    @Override // defpackage.ma2
    public final void a(long j) {
        int iS;
        long jZ0 = Z0();
        this.y = j;
        int iOrdinal = this.q.ordinal();
        if (iOrdinal == 0) {
            iS = ur1.s((int) (j & 4294967295L), (int) (jZ0 & 4294967295L));
        } else {
            if (iOrdinal != 1) {
                zv3.i();
                return;
            }
            iS = ur1.s((int) (j >> 32), (int) (jZ0 >> 32));
        }
        if (iS < 0) {
            long j2 = !this.s ? this.q == bs2.a ? ((long) (((int) (jZ0 & 4294967295L)) - ((int) (j & 4294967295L)))) & 4294967295L : ((long) (((int) (jZ0 >> 32)) - ((int) (j >> 32)))) << 32 : 0L;
            h83 h83Var = (h83) this.v.invoke();
            if (h83Var == null || this.z || this.x || !a1(this, h83Var, jZ0, 0L, 2) || a1(this, h83Var, 0L, j2, 1)) {
                return;
            }
            this.x = true;
            b1(j2);
        }
    }

    public final void b1(long j) {
        k40 k40Var = this.t;
        if (k40Var == null) {
            k40Var = (k40) ql0.o(this, m40.a);
        }
        k40 k40Var2 = k40Var;
        if (this.z) {
            to1.c("launchAnimation called when previous animation was running");
        }
        k40 k40Var3 = this.t;
        if (k40Var3 == null) {
            k40Var3 = (k40) ql0.o(this, m40.a);
        }
        k40Var3.getClass();
        k40.a.getClass();
        w94 w94Var = new w94(j40.b);
        v74.x(M0(), null, op0.d, new mn0(this, w94Var, k40Var2, j, null), 1);
    }

    public final long c1(h83 h83Var, long j, long j2) {
        long jQ = kn0.Q(j);
        int iOrdinal = this.q.ordinal();
        if (iOrdinal == 0) {
            k40 k40Var = this.t;
            if (k40Var == null) {
                k40Var = (k40) ql0.o(this, m40.a);
            }
            float f = h83Var.b;
            return ((long) Float.floatToRawIntBits(k40Var.a(f - ((int) (j2 & 4294967295L)), h83Var.d - f, Float.intBitsToFloat((int) (jQ & 4294967295L))))) & 4294967295L;
        }
        if (iOrdinal != 1) {
            zv3.i();
            return 0L;
        }
        k40 k40Var2 = this.t;
        if (k40Var2 == null) {
            k40Var2 = (k40) ql0.o(this, m40.a);
        }
        float f2 = h83Var.a;
        return ((long) Float.floatToRawIntBits(k40Var2.a(f2 - ((int) (j2 >> 32)), h83Var.c - f2, Float.intBitsToFloat((int) (jQ >> 32))))) << 32;
    }
}
