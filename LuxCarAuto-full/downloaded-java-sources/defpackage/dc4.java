package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class dc4 implements zb4 {
    public final ui2 a;
    public final vi2 b;
    public final short c;
    public final kv0 d;
    public int[] e = yb4.a;
    public float[] f;
    public ij g;
    public ij h;
    public ij j;
    public ij k;
    public float[] l;
    public float[] m;
    public ds4 n;

    /* JADX WARN: Multi-variable type inference failed */
    public dc4(ui2 ui2Var, vi2 vi2Var, int i, kv0 kv0Var) {
        this.a = ui2Var;
        this.b = vi2Var;
        this.c = i;
        this.d = kv0Var;
        float[] fArr = yb4.b;
        this.f = fArr;
        this.l = fArr;
        this.m = fArr;
        this.n = yb4.c;
    }

    public final int c(int i) {
        int i2;
        ui2 ui2Var = this.a;
        int i3 = ui2Var.b;
        int i4 = 0;
        if (i3 <= 0) {
            xe2.z("");
            return 0;
        }
        int i5 = i3 - 1;
        while (true) {
            if (i4 <= i5) {
                i2 = (i4 + i5) >>> 1;
                int i6 = ui2Var.a[i2];
                if (i6 >= i) {
                    if (i6 <= i) {
                        break;
                    }
                    i5 = i2 - 1;
                } else {
                    i4 = i2 + 1;
                }
            } else {
                i2 = -(i4 + 1);
                break;
            }
        }
        return i2 < -1 ? -(i2 + 2) : i2;
    }

    public final float d(int i, int i2, boolean z) {
        v21 v21Var;
        float f;
        ui2 ui2Var = this.a;
        if (i >= ui2Var.b - 1) {
            f = i2;
        } else {
            int iC = ui2Var.c(i);
            int iC2 = ui2Var.c(i + 1);
            if (i2 != iC) {
                int i3 = iC2 - iC;
                cc4 cc4Var = (cc4) this.b.b(iC);
                if (cc4Var == null || (v21Var = cc4Var.b) == null) {
                    v21Var = this.d;
                }
                float f2 = i3;
                float fB = v21Var.b((i2 - iC) / f2);
                return z ? fB : ((f2 * fB) + iC) / 1000.0f;
            }
            f = iC;
        }
        return f / 1000.0f;
    }

    public final void e(ij ijVar, ij ijVar2, ij ijVar3) {
        float[] fArr;
        boolean z = this.n != yb4.c;
        ij ijVar4 = this.g;
        vi2 vi2Var = this.b;
        ui2 ui2Var = this.a;
        if (ijVar4 == null) {
            this.g = ijVar.c();
            this.h = ijVar3.c();
            int i = ui2Var.b;
            float[] fArr2 = new float[i];
            for (int i2 = 0; i2 < i; i2++) {
                fArr2[i2] = ui2Var.c(i2) / 1000.0f;
            }
            this.f = fArr2;
            int i3 = ui2Var.b;
            int[] iArr = new int[i3];
            for (int i4 = 0; i4 < i3; i4++) {
                iArr[i4] = 0;
            }
            this.e = iArr;
        }
        if (z) {
            if (this.n != yb4.c && ur1.n(this.j, ijVar) && ur1.n(this.k, ijVar2)) {
                return;
            }
            this.j = ijVar;
            this.k = ijVar2;
            int iB = ijVar.b() + (ijVar.b() % 2);
            this.l = new float[iB];
            this.m = new float[iB];
            int i5 = ui2Var.b;
            float[][] fArr3 = new float[i5][];
            for (int i6 = 0; i6 < i5; i6++) {
                int iC = ui2Var.c(i6);
                cc4 cc4Var = (cc4) vi2Var.b(iC);
                if (iC == 0 && cc4Var == null) {
                    fArr = new float[iB];
                    for (int i7 = 0; i7 < iB; i7++) {
                        fArr[i7] = ijVar.a(i7);
                    }
                } else if (iC == this.c && cc4Var == null) {
                    fArr = new float[iB];
                    for (int i8 = 0; i8 < iB; i8++) {
                        fArr[i8] = ijVar2.a(i8);
                    }
                } else {
                    cc4Var.getClass();
                    ij ijVar5 = cc4Var.a;
                    float[] fArr4 = new float[iB];
                    for (int i9 = 0; i9 < iB; i9++) {
                        fArr4[i9] = ijVar5.a(i9);
                    }
                    fArr = fArr4;
                }
                fArr3[i6] = fArr;
            }
            this.n = new ds4(this.e, this.f, fArr3);
        }
    }

    @Override // defpackage.xb4
    public final ij h(long j, ij ijVar, ij ijVar2, ij ijVar3) {
        long j2 = j / 1000000;
        int[] iArr = yb4.a;
        long j3 = this.c;
        if (j2 < 0) {
            j2 = 0;
        }
        long j4 = j2 > j3 ? j3 : j2;
        if (j4 < 0) {
            return ijVar3;
        }
        e(ijVar, ijVar2, ijVar3);
        ij ijVar4 = this.h;
        ijVar4.getClass();
        int i = 0;
        if (this.n != yb4.c) {
            int i2 = (int) j4;
            float fD = d(c(i2), i2, false);
            float[] fArr = this.m;
            rl[][] rlVarArr = (rl[][]) this.n.b;
            float f = rlVarArr[0][0].a;
            float f2 = rlVarArr[rlVarArr.length - 1][0].b;
            if (fD < f) {
                fD = f;
            }
            if (fD <= f2) {
                f2 = fD;
            }
            int length = fArr.length;
            boolean z = false;
            for (rl[] rlVarArr2 : rlVarArr) {
                int i3 = 0;
                int i4 = 0;
                while (i3 < length - 1) {
                    rl rlVar = rlVarArr2[i4];
                    if (f2 <= rlVar.b) {
                        if (rlVar.p) {
                            fArr[i3] = rlVar.q;
                            fArr[i3 + 1] = rlVar.r;
                        } else {
                            rlVar.c(f2);
                            fArr[i3] = rlVar.a();
                            fArr[i3 + 1] = rlVar.b();
                        }
                        z = true;
                    }
                    i3 += 2;
                    i4++;
                }
                if (z) {
                    break;
                }
            }
            int length2 = fArr.length;
            while (i < length2) {
                ijVar4.e(fArr[i], i);
                i++;
            }
        } else {
            ij ijVarQ = q((j4 - 1) * 1000000, ijVar, ijVar2, ijVar3);
            ij ijVarQ2 = q(j4 * 1000000, ijVar, ijVar2, ijVar3);
            int iB = ijVarQ.b();
            while (i < iB) {
                ijVar4.e((ijVarQ.a(i) - ijVarQ2.a(i)) * 1000.0f, i);
                i++;
            }
        }
        return ijVar4;
    }

    @Override // defpackage.zb4
    public final int n() {
        return 0;
    }

    @Override // defpackage.zb4
    public final int p() {
        return this.c;
    }

    @Override // defpackage.xb4
    public final ij q(long j, ij ijVar, ij ijVar2, ij ijVar3) {
        ij ijVar4;
        ij ijVar5;
        rl[][] rlVarArr;
        ij ijVar6 = ijVar;
        long j2 = j / 1000000;
        int[] iArr = yb4.a;
        short s = this.c;
        long j3 = s;
        if (j2 < 0) {
            j2 = 0;
        }
        if (j2 <= j3) {
            j3 = j2;
        }
        int i = (int) j3;
        vi2 vi2Var = this.b;
        cc4 cc4Var = (cc4) vi2Var.b(i);
        if (cc4Var != null) {
            return cc4Var.a;
        }
        if (i >= s) {
            return ijVar2;
        }
        if (i <= 0) {
            return ijVar6;
        }
        e(ijVar6, ijVar2, ijVar3);
        ij ijVar7 = this.g;
        ijVar7.getClass();
        int i2 = 0;
        if (this.n != yb4.c) {
            float fD = d(c(i), i, false);
            float[] fArr = this.l;
            rl[][] rlVarArr2 = (rl[][]) this.n.b;
            int length = rlVarArr2.length - 1;
            float f = rlVarArr2[0][0].a;
            float f2 = rlVarArr2[length][0].b;
            int length2 = fArr.length;
            if (fD >= f && fD <= f2) {
                int length3 = rlVarArr2.length;
                int i3 = 0;
                boolean z = false;
                while (i3 < length3) {
                    int i4 = i2;
                    int i5 = i4;
                    while (i4 < length2 - 1) {
                        rl rlVar = rlVarArr2[i3][i5];
                        if (fD <= rlVar.b) {
                            if (rlVar.p) {
                                float f3 = rlVar.a;
                                float f4 = rlVar.k;
                                float f5 = rlVar.c;
                                fArr[i4] = ((rlVar.e - f5) * (fD - f3) * f4) + f5;
                                float f6 = rlVar.d;
                                fArr[i4 + 1] = ((rlVar.f - f6) * (fD - f3) * f4) + f6;
                            } else {
                                rlVar.c(fD);
                                fArr[i4] = (rlVar.n * rlVar.h) + rlVar.q;
                                fArr[i4 + 1] = (rlVar.o * rlVar.i) + rlVar.r;
                            }
                            z = true;
                        }
                        i4 += 2;
                        i5++;
                    }
                    if (z) {
                        break;
                    }
                    i3++;
                    i2 = 0;
                }
            } else {
                if (fD > f2) {
                    f = f2;
                } else {
                    length = 0;
                }
                float f7 = fD - f;
                int i6 = 0;
                int i7 = 0;
                while (i6 < length2 - 1) {
                    rl rlVar2 = rlVarArr2[length][i7];
                    boolean z2 = rlVar2.p;
                    float f8 = rlVar2.r;
                    float f9 = rlVar2.q;
                    if (z2) {
                        float f10 = rlVar2.a;
                        float f11 = rlVar2.k;
                        float f12 = rlVar2.c;
                        rlVarArr = rlVarArr2;
                        fArr[i6] = (f9 * f7) + ((rlVar2.e - f12) * (f - f10) * f11) + f12;
                        float f13 = (f - f10) * f11;
                        float f14 = rlVar2.d;
                        fArr[i6 + 1] = (f8 * f7) + ((rlVar2.f - f14) * f13) + f14;
                    } else {
                        rlVarArr = rlVarArr2;
                        rlVar2.c(f);
                        fArr[i6] = (rlVar2.a() * f7) + (rlVar2.n * rlVar2.h) + f9;
                        fArr[i6 + 1] = (rlVar2.b() * f7) + (rlVar2.o * rlVar2.i) + f8;
                    }
                    i6 += 2;
                    i7++;
                    rlVarArr2 = rlVarArr;
                }
            }
            int length4 = fArr.length;
            for (int i8 = 0; i8 < length4; i8++) {
                ijVar7.e(fArr[i8], i8);
            }
        } else {
            int iC = c(i);
            float fD2 = d(iC, i, true);
            ui2 ui2Var = this.a;
            cc4 cc4Var2 = (cc4) vi2Var.b(ui2Var.c(iC));
            if (cc4Var2 != null && (ijVar5 = cc4Var2.a) != null) {
                ijVar6 = ijVar5;
            }
            cc4 cc4Var3 = (cc4) vi2Var.b(ui2Var.c(iC + 1));
            if (cc4Var3 == null || (ijVar4 = cc4Var3.a) == null) {
                ijVar4 = ijVar2;
            }
            int iB = ijVar7.b();
            for (int i9 = 0; i9 < iB; i9++) {
                ijVar7.e((ijVar4.a(i9) * fD2) + ((1.0f - fD2) * ijVar6.a(i9)), i9);
            }
        }
        return ijVar7;
    }
}
