package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class yl0 implements mq2 {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ long b;
    public final /* synthetic */ float c;
    public final /* synthetic */ float d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;

    public /* synthetic */ yl0(long j, float f, he6 he6Var, float f2, ArrayList arrayList, p97 p97Var) {
        this.b = j;
        this.c = f;
        this.e = he6Var;
        this.d = f2;
        this.f = arrayList;
        this.g = p97Var;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) throws Throwable {
        zr zrVar;
        long j;
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        Object obj3 = this.g;
        Object obj4 = this.f;
        Object obj5 = this.e;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                ((am0) obj5).a((lr4) obj4, this.c, this.d, (ll1) obj3, this.b, (ir2) obj, lb9.b(196609));
                return vq7Var;
            default:
                he6 he6Var = (he6) obj5;
                float f = he6Var.c;
                ArrayList arrayList = (ArrayList) obj4;
                p97 p97Var = (p97) obj3;
                q52 q52Var = (q52) obj;
                float fFloatValue = ((Float) obj2).floatValue();
                q52Var.getClass();
                long j2 = this.b;
                char c = ' ';
                int i = (int) (j2 >> 32);
                float fIntBitsToFloat = Float.intBitsToFloat(i);
                float f2 = this.c;
                float f3 = fIntBitsToFloat % f2;
                while (true) {
                    float f4 = he6Var.e;
                    float f5 = he6Var.d;
                    char c2 = c;
                    int i2 = 0;
                    float f6 = f;
                    vq7 vq7Var2 = vq7Var;
                    if (f3 < f) {
                        float f7 = f2;
                        q52.K0(q52Var, va1.c(0.045f, he6Var.d(0)), ((long) Float.floatToRawIntBits(f3)) << c2, (((long) Float.floatToRawIntBits(f3)) << c2) | (((long) Float.floatToRawIntBits(f5)) & 4294967295L), 1.0f, 0, null, 496);
                        f3 += f7;
                        c = c2;
                        j2 = j2;
                        vq7Var = vq7Var2;
                        f = f6;
                        f2 = f7;
                    } else {
                        long j3 = j2;
                        float f8 = f2;
                        int i3 = (int) (j3 & 4294967295L);
                        float fIntBitsToFloat2 = Float.intBitsToFloat(i3) % f8;
                        while (true) {
                            long j4 = j3;
                            if (fIntBitsToFloat2 < f5) {
                                q52.K0(q52Var, va1.c(0.045f, he6Var.d(i2)), ((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L, (((long) Float.floatToRawIntBits(f6)) << c2) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L), 1.0f, 0, null, 496);
                                fIntBitsToFloat2 += f8;
                                f4 = f4;
                                f5 = f5;
                                i3 = i3;
                                j3 = j4;
                                he6Var = he6Var;
                                i2 = 0;
                            } else {
                                he6 he6Var2 = he6Var;
                                int i4 = i3;
                                float f9 = f4;
                                int i5 = 1;
                                while (true) {
                                    float f10 = this.d;
                                    if (i5 < 6) {
                                        he6 he6Var3 = he6Var2;
                                        q52.q0(q52Var, va1.c(i5 == 4 ? 0.3f : 0.12f, he6Var3.d(0)), (f10 * i5) / 4.0f, j4, new c77(i5 == 4 ? 1.6f : 1.0f, 0.0f, 0, 0, null, 30), KeyCodeOuterClass.KeyCode.KEYCODE_BUTTON_L2_VALUE);
                                        i5++;
                                        he6Var2 = he6Var3;
                                    } else {
                                        he6 he6Var4 = he6Var2;
                                        float f11 = f10 * 1.3f;
                                        q52.K0(q52Var, va1.c(0.1f, he6Var4.d(0)), (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i) - f11)) << c2) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i4))) & 4294967295L), (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i) + f11)) << c2) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i4))) & 4294967295L), 1.0f, 0, null, 496);
                                        q52.K0(q52Var, va1.c(0.1f, he6Var4.d(0)), (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i))) << c2) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i4) - f11)) & 4294967295L), (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i))) << c2) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i4) + f11)) & 4294967295L), 1.0f, 0, null, 496);
                                        int i6 = 0;
                                        while (i6 < 72) {
                                            float f12 = ((i6 * 5.0f) / 180.0f) * 3.1415927f;
                                            boolean z = i6 % 6 == 0;
                                            float f13 = (z ? 0.9f : 0.95f) * f10;
                                            int i7 = i6;
                                            double d = f12;
                                            q52.K0(q52Var, va1.c(z ? 0.5f : 0.25f, he6Var4.d(0)), (((long) Float.floatToRawIntBits((((float) Math.cos(d)) * f13) + Float.intBitsToFloat(i))) << c2) | (((long) Float.floatToRawIntBits((((float) Math.sin(d)) * f13) + Float.intBitsToFloat(i4))) & 4294967295L), (((long) Float.floatToRawIntBits((((float) Math.cos(d)) * f10) + Float.intBitsToFloat(i))) << c2) | (((long) Float.floatToRawIntBits((((float) Math.sin(d)) * f10) + Float.intBitsToFloat(i4))) & 4294967295L), z ? 2.0f : 1.0f, 0, null, 496);
                                            i6 = i7 + 1;
                                        }
                                        float f14 = ((fFloatValue * 36.0f) * he6Var4.g) % 360.0f;
                                        zr zrVarP0 = q52Var.p0();
                                        long jH = zrVarP0.H();
                                        zrVarP0.v().h();
                                        try {
                                            ((n44) zrVarP0.b).L(f14, j4);
                                            float f15 = f10 * 1.6f;
                                            long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i4) - f15)) & 4294967295L) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i) - f15)) << c2);
                                            float f16 = 3.2f * f10;
                                            try {
                                                j = jH;
                                                try {
                                                    q52.g(q52Var, p97Var, -62.0f, 62.0f, true, jFloatToRawIntBits, (((long) Float.floatToRawIntBits(f16)) & 4294967295L) | (((long) Float.floatToRawIntBits(f16)) << c2), 0.0f, null, 960);
                                                    q52 q52Var2 = q52Var;
                                                    q52.K0(q52Var2, va1.c(0.7f, he6Var4.d(0)), j4, (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i) + f15)) << c2) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i4))) & 4294967295L), 1.6f, 0, null, 496);
                                                    zrVarP0.v().p();
                                                    zrVarP0.h0(j);
                                                    int size = arrayList.size();
                                                    int i8 = 0;
                                                    while (i8 < size) {
                                                        Object obj6 = arrayList.get(i8);
                                                        i8++;
                                                        rn7 rn7Var = (rn7) obj6;
                                                        float fFloatValue2 = ((Number) rn7Var.a).floatValue();
                                                        long j5 = ((m75) rn7Var.b).a;
                                                        float fFloatValue3 = ((Number) rn7Var.c).floatValue();
                                                        float fPow = (float) Math.pow(1.0f - (((((f14 - fFloatValue2) % 360.0f) + 360.0f) % 360.0f) / 360.0f), 3.0d);
                                                        if (fPow >= 0.02f) {
                                                            q52 q52Var3 = q52Var2;
                                                            he6 he6Var5 = he6Var4;
                                                            he6Var5.e(q52Var3, he6Var4.d(1), j5, f9 * 0.03f, 0.6f * fPow);
                                                            q52Var2 = q52Var3;
                                                            q52.q0(q52Var2, va1.c(fPow, he6Var5.d(1)), ju5.C(fFloatValue3, 0.004f, 0.004f, f9), j5, null, KeyCodeOuterClass.KeyCode.KEYCODE_SYSRQ_VALUE);
                                                            he6Var4 = he6Var5;
                                                        }
                                                    }
                                                    return vq7Var2;
                                                } catch (Throwable th) {
                                                    th = th;
                                                    zrVar = zrVarP0;
                                                    jf0.v(zrVar, j);
                                                    throw th;
                                                }
                                            } catch (Throwable th2) {
                                                th = th2;
                                                j = jH;
                                            }
                                        } catch (Throwable th3) {
                                            th = th3;
                                            zrVar = zrVarP0;
                                            j = jH;
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
                break;
        }
    }

    public /* synthetic */ yl0(am0 am0Var, lr4 lr4Var, float f, float f2, ll1 ll1Var, long j, int i) {
        this.e = am0Var;
        this.f = lr4Var;
        this.c = f;
        this.d = f2;
        this.g = ll1Var;
        this.b = j;
    }
}
