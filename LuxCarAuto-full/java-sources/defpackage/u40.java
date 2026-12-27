package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.text.Layout;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class u40 implements yp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ long b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ u40(long j, float[] fArr, f46 f46Var, e46 e46Var) {
        this.a = (byte) 3;
        this.b = j;
        this.c = fArr;
        this.d = f46Var;
        this.e = e46Var;
    }

    @Override // defpackage.yp2
    public final Object invoke(Object obj) {
        long j;
        float[] fArr;
        boolean z;
        boolean z2;
        float fA;
        float fA2;
        float fA3;
        byte b = this.a;
        long j2 = this.b;
        vq7 vq7Var = vq7.a;
        Object obj2 = this.e;
        Object obj3 = this.d;
        Object obj4 = this.c;
        switch (b) {
            case 0:
                lr2 lr2Var = (lr2) obj4;
                kl5 kl5Var = (kl5) obj3;
                ex4 ex4Var = (ex4) obj2;
                jl5 jl5Var = (jl5) obj;
                jl5Var.getClass();
                float f = lr2Var.d;
                k72 k72Var = i50.a;
                jl5Var.i(kl5Var, eb9.d(xb4.i(f - Float.intBitsToFloat((int) (((m75) ex4Var.getValue()).a >> 32))) - (kl5Var.a / 2), 0, Math.max(0, aj1.h(j2) - kl5Var.a)), eb9.d(xb4.i(lr2Var.e - Float.intBitsToFloat((int) (((m75) ex4Var.getValue()).a & 4294967295L))) - (kl5Var.b / 2), 0, Math.max(0, aj1.g(j2) - kl5Var.b)), 0.0f);
                return vq7Var;
            case 1:
                e36 e36Var = (e36) obj4;
                h46 h46Var = (h46) obj3;
                long j3 = this.b;
                oj0 oj0Var = (oj0) obj2;
                pl3 pl3Var = (pl3) obj;
                pl3Var.a();
                float f2 = e36Var.a;
                float f3 = e36Var.b;
                is0 is0Var = pl3Var.a;
                ((n44) is0Var.b.b).Q(f2, f3);
                try {
                    q52.G(pl3Var, (mj) h46Var.a, j3, 0L, 0L, 0.0f, oj0Var, 0, 890);
                    return vq7Var;
                } finally {
                    ((n44) is0Var.b.b).Q(-f2, -f3);
                }
            case 2:
                aa6 aa6Var = (aa6) obj3;
                e47 e47Var = (e47) obj2;
                q52 q52Var = (q52) obj;
                q52Var.getClass();
                long jLongValue = ((Number) ((wp2) obj4).invoke()).longValue();
                long j4 = aa6Var.a;
                float f4 = jLongValue - j4;
                long j5 = aa6Var.b - j4;
                if (j5 < 1) {
                    j5 = 1;
                }
                float fC = eb9.c(f4 / j5, 0.0f, 1.0f);
                float fIntBitsToFloat = Float.intBitsToFloat((int) (q52Var.d() & 4294967295L)) * 0.16f * ((((Number) e47Var.getValue()).floatValue() * 0.4f) + 0.6f) * ((((float) Math.sin(jLongValue / 420.0f)) * 0.08f) + 1.0f) * (fC > 0.92f ? 1.0f - ((fC - 0.92f) / 0.08f) : 1.0f);
                for (int i = 0; i < 3; i++) {
                    float f5 = i;
                    q52.q0(q52Var, va1.c(((((Number) e47Var.getValue()).floatValue() * 0.5f) + 0.5f) * ((((Number) e47Var.getValue()).floatValue() * eb9.c((fC * 3.0f) - f5, 0.0f, 1.0f) * 0.7f) + 0.3f), j2), fIntBitsToFloat, (((long) Float.floatToRawIntBits(((Float.intBitsToFloat((int) (q52Var.d() & 4294967295L)) * f5) * 0.62f) + (Float.intBitsToFloat((int) (q52Var.d() & 4294967295L)) * 0.3f))) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (q52Var.d() & 4294967295L)) / 2.0f)) & 4294967295L), null, KeyCodeOuterClass.KeyCode.KEYCODE_SYSRQ_VALUE);
                }
                return vq7Var;
            case 3:
                float[] fArr2 = (float[]) obj4;
                f46 f46Var = (f46) obj3;
                e46 e46Var = (e46) obj2;
                ue5 ue5Var = (ue5) obj;
                int i2 = ue5Var.b;
                ck ckVar = ue5Var.a;
                int iE = ue5Var.c;
                int iF = i2 > ag7.f(j2) ? ue5Var.b : ag7.f(j2);
                if (iE >= ag7.e(j2)) {
                    iE = ag7.e(j2);
                }
                long jA = yq8.a(ue5Var.b(iF), ue5Var.b(iE));
                int i3 = f46Var.a;
                nf7 nf7Var = ckVar.d;
                int iF2 = ag7.f(jA);
                int iE2 = ag7.e(jA);
                Layout layout = nf7Var.f;
                int length = layout.getText().length();
                if (iF2 < 0) {
                    p93.a("startOffset must be > 0");
                }
                if (iF2 >= length) {
                    p93.a("startOffset must be less than text length");
                }
                if (iE2 <= iF2) {
                    p93.a("endOffset must be greater than startOffset");
                }
                if (iE2 > length) {
                    p93.a("endOffset must be smaller or equal to text length");
                }
                if (fArr2.length - i3 < ((iE2 - iF2) << 2)) {
                    p93.a("array.size - arrayStart must be greater or equal than (endOffset - startOffset) * 4");
                }
                int iG = nf7Var.g(iF2);
                int iG2 = nf7Var.g(iE2 - 1);
                f13 f13Var = new f13(nf7Var);
                if (iG <= iG2) {
                    while (true) {
                        int lineStart = layout.getLineStart(iG);
                        j = jA;
                        int iF3 = nf7Var.f(iG);
                        int iMax = Math.max(iF2, lineStart);
                        int iMin = Math.min(iE2, iF3);
                        float fI = nf7Var.i(iG);
                        float fE = nf7Var.e(iG);
                        fArr = fArr2;
                        boolean z3 = layout.getParagraphDirection(iG) == 1;
                        int i4 = i3;
                        int i5 = iMax;
                        while (i5 < iMin) {
                            boolean zIsRtlCharAt = layout.isRtlCharAt(i5);
                            int i6 = iMin;
                            if (z3) {
                                if (!zIsRtlCharAt) {
                                    fA2 = f13Var.a(i5, false, false, true);
                                    fA3 = f13Var.a(i5 + 1, true, true, true);
                                    z = z3;
                                } else if (zIsRtlCharAt) {
                                    z = z3;
                                    fA3 = f13Var.a(i5, false, false, false);
                                    fA2 = f13Var.a(i5 + 1, true, true, false);
                                } else {
                                    z = z3;
                                    z2 = false;
                                }
                                fArr[i4] = fA2;
                                fArr[i4 + 1] = fI;
                                fArr[i4 + 2] = fA3;
                                fArr[i4 + 3] = fE;
                                i4 += 4;
                                i5++;
                                iMin = i6;
                                z3 = z;
                            } else {
                                z = z3;
                                z2 = false;
                                if (zIsRtlCharAt) {
                                    fA = f13Var.a(i5, false, false, true);
                                    fA2 = f13Var.a(i5 + 1, true, true, true);
                                }
                                fA3 = fA;
                                fArr[i4] = fA2;
                                fArr[i4 + 1] = fI;
                                fArr[i4 + 2] = fA3;
                                fArr[i4 + 3] = fE;
                                i4 += 4;
                                i5++;
                                iMin = i6;
                                z3 = z;
                            }
                            fA2 = f13Var.a(i5, z2, z2, z2);
                            fA = f13Var.a(i5 + 1, true, true, z2);
                            fA3 = fA;
                            fArr[i4] = fA2;
                            fArr[i4 + 1] = fI;
                            fArr[i4 + 2] = fA3;
                            fArr[i4 + 3] = fE;
                            i4 += 4;
                            i5++;
                            iMin = i6;
                            z3 = z;
                        }
                        if (iG != iG2) {
                            iG++;
                            jA = j;
                            i3 = i4;
                            fArr2 = fArr;
                        }
                    }
                } else {
                    j = jA;
                    fArr = fArr2;
                }
                int iD = f46Var.a + (ag7.d(j) << 2);
                for (int i7 = f46Var.a; i7 < iD; i7 += 4) {
                    int i8 = i7 + 1;
                    float f6 = fArr[i8];
                    float f7 = e46Var.a;
                    fArr[i8] = f6 + f7;
                    int i9 = i7 + 3;
                    fArr[i9] = fArr[i9] + f7;
                }
                f46Var.a = iD;
                e46Var.a += ckVar.f;
                return vq7Var;
            default:
                long j6 = this.b;
                hk hkVar = (hk) obj2;
                q52 q52Var2 = (q52) obj;
                float fInvoke = ((fi2) obj4).invoke();
                float fMax = (Math.max(Math.min(1.0f, fInvoke) - 0.4f, 0.0f) * 5.0f) / 3.0f;
                float fC2 = eb9.c(Math.abs(fInvoke) - 1.0f, 0.0f, 2.0f);
                float fPow = (((0.4f * fMax) - 0.25f) + (fC2 - (((float) Math.pow(fC2, 2.0d)) / 4.0f))) * 0.5f;
                float f8 = fPow * 360.0f;
                float f9 = ((0.8f * fMax) + fPow) * 360.0f;
                lv lvVar = new lv(fPow, f8, f9, Math.min(1.0f, fMax));
                float fFloatValue = ((Number) ((e47) obj3).getValue()).floatValue();
                long jZ0 = q52Var2.z0();
                zr zrVarP0 = q52Var2.p0();
                long jH = zrVarP0.H();
                zrVarP0.v().h();
                try {
                    ((n44) zrVarP0.b).L(fPow, jZ0);
                    e36 e36VarA = pb9.a((q52Var2.k0(2.5f) / 2.0f) + q52Var2.k0(5.5f), uf0.d(q52Var2.d()));
                    q52.I(q52Var2, j6, f8, f9 - f8, e36VarA.e(), e36VarA.d(), fFloatValue, new c77(q52Var2.k0(2.5f), 0.0f, 0, 0, null, 26), 768);
                    wa9.c(q52Var2, hkVar, e36VarA, j6, fFloatValue, lvVar);
                    return vq7Var;
                } finally {
                    jf0.v(zrVarP0, jH);
                }
        }
    }

    public /* synthetic */ u40(Object obj, Object obj2, long j, Object obj3, byte b) {
        this.a = b;
        this.c = obj;
        this.d = obj2;
        this.b = j;
        this.e = obj3;
    }
}
