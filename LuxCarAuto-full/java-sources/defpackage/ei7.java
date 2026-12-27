package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ei7 {
    public final int a;
    public final df0 b;
    public final e0 c;
    public ei7 d;
    public long e;
    public long f;
    public long g = Long.MIN_VALUE;
    public final /* synthetic */ wx3 h;

    public ei7(wx3 wx3Var, int i, df0 df0Var, e0 e0Var) {
        this.h = wx3Var;
        this.a = i;
        this.b = df0Var;
        this.c = e0Var;
    }

    public final void a(long j, long j2, long j3, long j4, float[] fArr) {
        j56 j56Var;
        j56 j56Var2;
        long j5 = this.h.d;
        df0 df0Var = this.b;
        q15 q15VarG = f69.g(df0Var, 2);
        nl3 nl3VarI = f69.i(df0Var);
        boolean zJ = nl3VarI.J();
        m15 m15Var = nl3VarI.K;
        if (zJ) {
            if (m15Var.d != q15VarG) {
                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits((int) (j >> 32))) << 32) | (((long) Float.floatToRawIntBits((int) (j & 4294967295L))) & 4294967295L);
                long j6 = q15VarG.c;
                q15 q15Var = m15Var.d;
                q15Var.getClass();
                long j7 = te9.j(q15Var.Q(q15VarG, jFloatToRawIntBits));
                j56Var = new j56(j7, (((long) (((int) (j7 >> 32)) + ((int) (j6 >> 32)))) << 32) | (((long) (((int) (j7 & 4294967295L)) + ((int) (j6 & 4294967295L)))) & 4294967295L), j3, j4, j5, fArr, df0Var);
            } else {
                j56Var = new j56(j, j2, j3, j4, j5, fArr, df0Var);
            }
            j56Var2 = j56Var;
        } else {
            j56Var2 = null;
        }
        if (j56Var2 == null) {
            return;
        }
        this.c.invoke(j56Var2);
    }

    public final void b() {
        wx3 wx3Var = this.h;
        dw4 dw4Var = (dw4) wx3Var.e;
        int i = this.a;
        ei7 ei7Var = (ei7) dw4Var.g(i);
        if (ei7Var != null) {
            if (ei7Var == this) {
                ei7 ei7Var2 = this.d;
                this.d = null;
                if (ei7Var2 != null) {
                    int iD = dw4Var.d(i);
                    Object[] objArr = dw4Var.c;
                    Object obj = objArr[iD];
                    dw4Var.b[iD] = i;
                    objArr[iD] = ei7Var2;
                    return;
                }
                nl3 nl3VarI = f69.i(this.b.a);
                if (nl3VarI.I()) {
                    f36 rectManager = ql3.a(nl3VarI).getRectManager();
                    rectManager.getClass();
                    if (nl3VarI.g != -4) {
                        nj njVar = rectManager.c;
                        int iD2 = rectManager.d(nl3VarI);
                        long[] jArr = (long[]) njVar.c;
                        int i2 = iD2 + 2;
                        jArr[i2] = jArr[i2] & 8070450532247928831L;
                        return;
                    }
                    return;
                }
                return;
            }
            int iD3 = dw4Var.d(i);
            Object[] objArr2 = dw4Var.c;
            Object obj2 = objArr2[iD3];
            dw4Var.b[iD3] = i;
            objArr2[iD3] = ei7Var;
            while (true) {
                ei7 ei7Var3 = ei7Var.d;
                if (ei7Var3 == null) {
                    break;
                }
                if (ei7Var3 == this) {
                    ei7Var.d = this.d;
                    this.d = null;
                    return;
                }
                ei7Var = ei7Var3;
            }
        }
        ei7 ei7Var4 = (ei7) wx3Var.f;
        if (ei7Var4 == this) {
            wx3Var.f = ei7Var4.d;
            this.d = null;
            return;
        }
        ei7 ei7Var5 = ei7Var4 != null ? ei7Var4.d : null;
        while (true) {
            ei7 ei7Var6 = ei7Var4;
            ei7Var4 = ei7Var5;
            if (ei7Var4 == null) {
                return;
            }
            if (ei7Var4 == this) {
                if (ei7Var6 != null) {
                    ei7Var6.d = ei7Var4.d;
                }
                this.d = null;
                return;
            }
            ei7Var5 = ei7Var4.d;
        }
    }
}
