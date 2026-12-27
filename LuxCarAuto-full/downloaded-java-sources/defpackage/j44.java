package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class j44 {
    public final int a;
    public final b00 b;
    public final a0 c;
    public j44 d;
    public long e;
    public long f;
    public long g = Long.MIN_VALUE;
    public final /* synthetic */ k44 h;

    public j44(k44 k44Var, int i, b00 b00Var, a0 a0Var) {
        this.h = k44Var;
        this.a = i;
        this.b = b00Var;
        this.c = a0Var;
    }

    public final void a(long j, long j2, long j3, long j4, float[] fArr) {
        f93 f93Var;
        f93 f93Var2;
        long j5 = this.h.f;
        b00 b00Var = this.b;
        pl2 pl2VarL = ql0.L(b00Var, 2);
        rv1 rv1VarN = ql0.N(b00Var);
        boolean zJ = rv1VarN.J();
        ll2 ll2Var = rv1VarN.K;
        if (zJ) {
            if (ll2Var.d != pl2VarL) {
                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits((int) (j >> 32))) << 32) | (((long) Float.floatToRawIntBits((int) (j & 4294967295L))) & 4294967295L);
                long j6 = pl2VarL.c;
                pl2 pl2Var = ll2Var.d;
                pl2Var.getClass();
                long jW = ul0.W(pl2Var.O(pl2VarL, jFloatToRawIntBits));
                f93Var = new f93(jW, (((long) (((int) (jW >> 32)) + ((int) (j6 >> 32)))) << 32) | (((long) (((int) (jW & 4294967295L)) + ((int) (j6 & 4294967295L)))) & 4294967295L), j3, j4, j5, fArr, b00Var);
            } else {
                f93Var = new f93(j, j2, j3, j4, j5, fArr, b00Var);
            }
            f93Var2 = f93Var;
        } else {
            f93Var2 = null;
        }
        if (f93Var2 == null) {
            return;
        }
        this.c.invoke(f93Var2);
    }

    public final void b() {
        k44 k44Var = this.h;
        vi2 vi2Var = k44Var.a;
        int i = this.a;
        j44 j44Var = (j44) vi2Var.g(i);
        if (j44Var != null) {
            if (j44Var == this) {
                j44 j44Var2 = this.d;
                this.d = null;
                if (j44Var2 != null) {
                    int iD = vi2Var.d(i);
                    Object[] objArr = vi2Var.c;
                    Object obj = objArr[iD];
                    vi2Var.b[iD] = i;
                    objArr[iD] = j44Var2;
                    return;
                }
                rv1 rv1VarN = ql0.N(this.b.a);
                if (rv1VarN.I()) {
                    i83 rectManager = uv1.a(rv1VarN).getRectManager();
                    rectManager.getClass();
                    if (rv1VarN.g != -4) {
                        ke keVar = rectManager.c;
                        int iD2 = rectManager.d(rv1VarN);
                        long[] jArr = (long[]) keVar.b;
                        int i2 = iD2 + 2;
                        jArr[i2] = jArr[i2] & 8070450532247928831L;
                        return;
                    }
                    return;
                }
                return;
            }
            int iD3 = vi2Var.d(i);
            Object[] objArr2 = vi2Var.c;
            Object obj2 = objArr2[iD3];
            vi2Var.b[iD3] = i;
            objArr2[iD3] = j44Var;
            while (true) {
                j44 j44Var3 = j44Var.d;
                if (j44Var3 == null) {
                    break;
                }
                if (j44Var3 == this) {
                    j44Var.d = this.d;
                    this.d = null;
                    return;
                }
                j44Var = j44Var3;
            }
        }
        j44 j44Var4 = k44Var.b;
        if (j44Var4 == this) {
            k44Var.b = j44Var4.d;
            this.d = null;
            return;
        }
        j44 j44Var5 = j44Var4 != null ? j44Var4.d : null;
        while (true) {
            j44 j44Var6 = j44Var4;
            j44Var4 = j44Var5;
            if (j44Var4 == null) {
                return;
            }
            if (j44Var4 == this) {
                if (j44Var6 != null) {
                    j44Var6.d = j44Var4.d;
                }
                this.d = null;
                return;
            }
            j44Var5 = j44Var4.d;
        }
    }
}
