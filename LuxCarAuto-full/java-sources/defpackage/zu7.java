package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class zu7 implements uu7 {
    public final cw4 a;
    public final dw4 b;
    public final short c;
    public final gs1 d;
    public int[] e = tu7.a;
    public float[] f;
    public op g;
    public op h;
    public op j;
    public op k;
    public float[] l;
    public float[] m;
    public n44 n;

    /* JADX WARN: Multi-variable type inference failed */
    public zu7(cw4 cw4Var, dw4 dw4Var, int i, gs1 gs1Var) {
        this.a = cw4Var;
        this.b = dw4Var;
        this.c = i;
        this.d = gs1Var;
        float[] fArr = tu7.b;
        this.f = fArr;
        this.l = fArr;
        this.m = fArr;
        this.n = tu7.c;
    }

    public final int b(int i) {
        int i2;
        cw4 cw4Var = this.a;
        int i3 = cw4Var.b;
        int i4 = 0;
        if (i3 <= 0) {
            qg.d("");
            return 0;
        }
        int i5 = i3 - 1;
        while (true) {
            if (i4 <= i5) {
                i2 = (i4 + i5) >>> 1;
                int i6 = cw4Var.a[i2];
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

    public final float c(int i, int i2, boolean z) {
        r72 r72Var;
        float f;
        cw4 cw4Var = this.a;
        if (i >= cw4Var.b - 1) {
            f = i2;
        } else {
            int iC = cw4Var.c(i);
            int iC2 = cw4Var.c(i + 1);
            if (i2 != iC) {
                int i3 = iC2 - iC;
                yu7 yu7Var = (yu7) this.b.b(iC);
                if (yu7Var == null || (r72Var = yu7Var.b) == null) {
                    r72Var = this.d;
                }
                float f2 = i3;
                float fB = r72Var.b((i2 - iC) / f2);
                return z ? fB : ((f2 * fB) + iC) / 1000.0f;
            }
            f = iC;
        }
        return f / 1000.0f;
    }

    public final void e(op opVar, op opVar2, op opVar3) {
        float[] fArr;
        boolean z = this.n != tu7.c;
        op opVar4 = this.g;
        dw4 dw4Var = this.b;
        cw4 cw4Var = this.a;
        if (opVar4 == null) {
            this.g = opVar.c();
            this.h = opVar3.c();
            int i = cw4Var.b;
            float[] fArr2 = new float[i];
            for (int i2 = 0; i2 < i; i2++) {
                fArr2[i2] = cw4Var.c(i2) / 1000.0f;
            }
            this.f = fArr2;
            int i3 = cw4Var.b;
            int[] iArr = new int[i3];
            for (int i4 = 0; i4 < i3; i4++) {
                iArr[i4] = 0;
            }
            this.e = iArr;
        }
        if (z) {
            if (this.n != tu7.c && pd3.g(this.j, opVar) && pd3.g(this.k, opVar2)) {
                return;
            }
            this.j = opVar;
            this.k = opVar2;
            int iB = opVar.b() + (opVar.b() % 2);
            this.l = new float[iB];
            this.m = new float[iB];
            int i5 = cw4Var.b;
            float[][] fArr3 = new float[i5][];
            for (int i6 = 0; i6 < i5; i6++) {
                int iC = cw4Var.c(i6);
                yu7 yu7Var = (yu7) dw4Var.b(iC);
                if (iC == 0 && yu7Var == null) {
                    fArr = new float[iB];
                    for (int i7 = 0; i7 < iB; i7++) {
                        fArr[i7] = opVar.a(i7);
                    }
                } else if (iC == this.c && yu7Var == null) {
                    fArr = new float[iB];
                    for (int i8 = 0; i8 < iB; i8++) {
                        fArr[i8] = opVar2.a(i8);
                    }
                } else {
                    yu7Var.getClass();
                    op opVar5 = yu7Var.a;
                    float[] fArr4 = new float[iB];
                    for (int i9 = 0; i9 < iB; i9++) {
                        fArr4[i9] = opVar5.a(i9);
                    }
                    fArr = fArr4;
                }
                fArr3[i6] = fArr;
            }
            this.n = new n44(this.e, this.f, fArr3);
        }
    }

    @Override // defpackage.su7
    public final op j(long j, op opVar, op opVar2, op opVar3) {
        long j2 = j / 1000000;
        int[] iArr = tu7.a;
        long j3 = this.c;
        if (j2 < 0) {
            j2 = 0;
        }
        long j4 = j2 > j3 ? j3 : j2;
        if (j4 < 0) {
            return opVar3;
        }
        e(opVar, opVar2, opVar3);
        op opVar4 = this.h;
        opVar4.getClass();
        int i = 0;
        if (this.n != tu7.c) {
            int i2 = (int) j4;
            float fC = c(b(i2), i2, false);
            float[] fArr = this.m;
            lu[][] luVarArr = (lu[][]) this.n.b;
            float f = luVarArr[0][0].a;
            float f2 = luVarArr[luVarArr.length - 1][0].b;
            if (fC < f) {
                fC = f;
            }
            if (fC <= f2) {
                f2 = fC;
            }
            int length = fArr.length;
            boolean z = false;
            for (lu[] luVarArr2 : luVarArr) {
                int i3 = 0;
                int i4 = 0;
                while (i3 < length - 1) {
                    lu luVar = luVarArr2[i4];
                    if (f2 <= luVar.b) {
                        if (luVar.p) {
                            fArr[i3] = luVar.q;
                            fArr[i3 + 1] = luVar.r;
                        } else {
                            luVar.c(f2);
                            fArr[i3] = luVar.a();
                            fArr[i3 + 1] = luVar.b();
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
                opVar4.e(fArr[i], i);
                i++;
            }
        } else {
            op opVarU = u((j4 - 1) * 1000000, opVar, opVar2, opVar3);
            op opVarU2 = u(j4 * 1000000, opVar, opVar2, opVar3);
            int iB = opVarU.b();
            while (i < iB) {
                opVar4.e((opVarU.a(i) - opVarU2.a(i)) * 1000.0f, i);
                i++;
            }
        }
        return opVar4;
    }

    @Override // defpackage.uu7
    public final int o() {
        return 0;
    }

    @Override // defpackage.uu7
    public final int t() {
        return this.c;
    }

    @Override // defpackage.su7
    public final op u(long j, op opVar, op opVar2, op opVar3) {
        op opVar4;
        op opVar5;
        lu[][] luVarArr;
        op opVar6 = opVar;
        long j2 = j / 1000000;
        int[] iArr = tu7.a;
        short s = this.c;
        long j3 = s;
        if (j2 < 0) {
            j2 = 0;
        }
        if (j2 <= j3) {
            j3 = j2;
        }
        int i = (int) j3;
        dw4 dw4Var = this.b;
        yu7 yu7Var = (yu7) dw4Var.b(i);
        if (yu7Var != null) {
            return yu7Var.a;
        }
        if (i >= s) {
            return opVar2;
        }
        if (i <= 0) {
            return opVar6;
        }
        e(opVar6, opVar2, opVar3);
        op opVar7 = this.g;
        opVar7.getClass();
        int i2 = 0;
        if (this.n != tu7.c) {
            float fC = c(b(i), i, false);
            float[] fArr = this.l;
            lu[][] luVarArr2 = (lu[][]) this.n.b;
            int length = luVarArr2.length - 1;
            float f = luVarArr2[0][0].a;
            float f2 = luVarArr2[length][0].b;
            int length2 = fArr.length;
            if (fC >= f && fC <= f2) {
                int length3 = luVarArr2.length;
                int i3 = 0;
                boolean z = false;
                while (i3 < length3) {
                    int i4 = i2;
                    int i5 = i4;
                    while (i4 < length2 - 1) {
                        lu luVar = luVarArr2[i3][i5];
                        if (fC <= luVar.b) {
                            if (luVar.p) {
                                float f3 = luVar.a;
                                float f4 = luVar.k;
                                float f5 = luVar.c;
                                fArr[i4] = ju5.b(luVar.e, f5, (fC - f3) * f4, f5);
                                float f6 = luVar.d;
                                fArr[i4 + 1] = ju5.b(luVar.f, f6, (fC - f3) * f4, f6);
                            } else {
                                luVar.c(fC);
                                fArr[i4] = (luVar.n * luVar.h) + luVar.q;
                                fArr[i4 + 1] = (luVar.o * luVar.i) + luVar.r;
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
                if (fC > f2) {
                    f = f2;
                } else {
                    length = 0;
                }
                float f7 = fC - f;
                int i6 = 0;
                int i7 = 0;
                while (i6 < length2 - 1) {
                    lu luVar2 = luVarArr2[length][i7];
                    boolean z2 = luVar2.p;
                    float f8 = luVar2.r;
                    float f9 = luVar2.q;
                    if (z2) {
                        float f10 = luVar2.a;
                        float f11 = luVar2.k;
                        float f12 = luVar2.c;
                        luVarArr = luVarArr2;
                        fArr[i6] = (f9 * f7) + ju5.b(luVar2.e, f12, (f - f10) * f11, f12);
                        float f13 = (f - f10) * f11;
                        float f14 = luVar2.d;
                        fArr[i6 + 1] = (f8 * f7) + ju5.b(luVar2.f, f14, f13, f14);
                    } else {
                        luVarArr = luVarArr2;
                        luVar2.c(f);
                        fArr[i6] = (luVar2.a() * f7) + (luVar2.n * luVar2.h) + f9;
                        fArr[i6 + 1] = (luVar2.b() * f7) + (luVar2.o * luVar2.i) + f8;
                    }
                    i6 += 2;
                    i7++;
                    luVarArr2 = luVarArr;
                }
            }
            int length4 = fArr.length;
            for (int i8 = 0; i8 < length4; i8++) {
                opVar7.e(fArr[i8], i8);
            }
        } else {
            int iB = b(i);
            float fC2 = c(iB, i, true);
            cw4 cw4Var = this.a;
            yu7 yu7Var2 = (yu7) dw4Var.b(cw4Var.c(iB));
            if (yu7Var2 != null && (opVar5 = yu7Var2.a) != null) {
                opVar6 = opVar5;
            }
            yu7 yu7Var3 = (yu7) dw4Var.b(cw4Var.c(iB + 1));
            if (yu7Var3 == null || (opVar4 = yu7Var3.a) == null) {
                opVar4 = opVar2;
            }
            int iB2 = opVar7.b();
            for (int i9 = 0; i9 < iB2; i9++) {
                opVar7.e((opVar4.a(i9) * fC2) + ((1.0f - fC2) * opVar6.a(i9)), i9);
            }
        }
        return opVar7;
    }
}
