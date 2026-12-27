package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class w20 implements me1 {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ long b;
    public final /* synthetic */ float c;
    public final /* synthetic */ float d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;

    public /* synthetic */ w20(long j, float f, me3 me3Var, float f2, ArrayList arrayList, zw3 zw3Var) {
        this.b = j;
        this.c = f;
        this.e = me3Var;
        this.d = f2;
        this.f = arrayList;
        this.g = zw3Var;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) throws Throwable {
        hl hlVar;
        long j;
        float f;
        y11 y11Var;
        byte b = this.a;
        a94 a94Var = a94.a;
        Object obj3 = this.g;
        Object obj4 = this.f;
        Object obj5 = this.e;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                ((y20) obj5).a((ug2) obj4, this.c, this.d, (yo0) obj3, this.b, (gf1) obj, dl0.J(196609));
                return a94Var;
            default:
                me3 me3Var = (me3) obj5;
                float f2 = me3Var.c;
                ArrayList arrayList = (ArrayList) obj4;
                zw3 zw3Var = (zw3) obj3;
                y11 y11Var2 = (y11) obj;
                float fFloatValue = ((Float) obj2).floatValue();
                y11Var2.getClass();
                long j2 = this.b;
                char c = ' ';
                int i = (int) (j2 >> 32);
                float fIntBitsToFloat = Float.intBitsToFloat(i);
                float f3 = this.c;
                float f4 = fIntBitsToFloat % f3;
                while (true) {
                    float f5 = me3Var.e;
                    float f6 = me3Var.d;
                    char c2 = c;
                    int i2 = 0;
                    float f7 = f2;
                    a94 a94Var2 = a94Var;
                    if (f4 < f2) {
                        float f8 = f3;
                        y11.H0(y11Var2, zh0.b(0.045f, me3Var.d(0)), ((long) Float.floatToRawIntBits(f4)) << c2, (((long) Float.floatToRawIntBits(f4)) << c2) | (((long) Float.floatToRawIntBits(f6)) & 4294967295L), 1.0f, 0, null, 496);
                        f4 += f8;
                        c = c2;
                        j2 = j2;
                        a94Var = a94Var2;
                        f2 = f7;
                        f3 = f8;
                    } else {
                        long j3 = j2;
                        float f9 = f3;
                        int i3 = (int) (j3 & 4294967295L);
                        float fIntBitsToFloat2 = Float.intBitsToFloat(i3) % f9;
                        while (true) {
                            long j4 = j3;
                            if (fIntBitsToFloat2 < f6) {
                                y11.H0(y11Var2, zh0.b(0.045f, me3Var.d(i2)), ((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L, (((long) Float.floatToRawIntBits(f7)) << c2) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L), 1.0f, 0, null, 496);
                                fIntBitsToFloat2 += f9;
                                f5 = f5;
                                f6 = f6;
                                i3 = i3;
                                j3 = j4;
                                me3Var = me3Var;
                                i2 = 0;
                            } else {
                                me3 me3Var2 = me3Var;
                                int i4 = i3;
                                float f10 = f5;
                                int i5 = 1;
                                while (true) {
                                    float f11 = this.d;
                                    if (i5 >= 6) {
                                        me3 me3Var3 = me3Var2;
                                        float f12 = f11 * 1.3f;
                                        y11.H0(y11Var2, zh0.b(0.1f, me3Var3.d(0)), (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i) - f12)) << c2) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i4))) & 4294967295L), (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i) + f12)) << c2) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i4))) & 4294967295L), 1.0f, 0, null, 496);
                                        y11.H0(y11Var2, zh0.b(0.1f, me3Var3.d(0)), (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i))) << c2) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i4) - f12)) & 4294967295L), (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i))) << c2) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i4) + f12)) & 4294967295L), 1.0f, 0, null, 496);
                                        int i6 = 0;
                                        while (i6 < 72) {
                                            float f13 = ((i6 * 5.0f) / 180.0f) * 3.1415927f;
                                            boolean z = i6 % 6 == 0;
                                            float f14 = (z ? 0.9f : 0.95f) * f11;
                                            int i7 = i6;
                                            double d = f13;
                                            y11.H0(y11Var2, zh0.b(z ? 0.5f : 0.25f, me3Var3.d(0)), (((long) Float.floatToRawIntBits((((float) Math.cos(d)) * f14) + Float.intBitsToFloat(i))) << c2) | (((long) Float.floatToRawIntBits((((float) Math.sin(d)) * f14) + Float.intBitsToFloat(i4))) & 4294967295L), (((long) Float.floatToRawIntBits((((float) Math.cos(d)) * f11) + Float.intBitsToFloat(i))) << c2) | (((long) Float.floatToRawIntBits((((float) Math.sin(d)) * f11) + Float.intBitsToFloat(i4))) & 4294967295L), z ? 2.0f : 1.0f, 0, null, 496);
                                            i6 = i7 + 1;
                                        }
                                        float f15 = ((fFloatValue * 36.0f) * me3Var3.g) % 360.0f;
                                        hl hlVarM0 = y11Var2.m0();
                                        long jV = hlVarM0.v();
                                        hlVarM0.i().k();
                                        try {
                                            ((yb3) hlVarM0.b).A(f15, j4);
                                            f = f11 * 1.6f;
                                            try {
                                                float f16 = 3.2f * f11;
                                                y11Var2.A0(zw3Var, (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i) - f)) << c2) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i4) - f)) & 4294967295L), (((long) Float.floatToRawIntBits(f16)) << c2) | (((long) Float.floatToRawIntBits(f16)) & 4294967295L));
                                                y11Var = y11Var2;
                                                j = jV;
                                            } catch (Throwable th) {
                                                th = th;
                                                j = jV;
                                            }
                                        } catch (Throwable th2) {
                                            th = th2;
                                            hlVar = hlVarM0;
                                            j = jV;
                                        }
                                        try {
                                            y11.H0(y11Var, zh0.b(0.7f, me3Var3.d(0)), j4, (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i) + f)) << c2) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i4))) & 4294967295L), 1.6f, 0, null, 496);
                                            hlVarM0.i().s();
                                            hlVarM0.H(j);
                                            int size = arrayList.size();
                                            int i8 = 0;
                                            while (i8 < size) {
                                                Object obj6 = arrayList.get(i8);
                                                i8++;
                                                p74 p74Var = (p74) obj6;
                                                float fFloatValue2 = ((Number) p74Var.a).floatValue();
                                                long j5 = ((so2) p74Var.b).a;
                                                float fFloatValue3 = ((Number) p74Var.c).floatValue();
                                                float fPow = (float) Math.pow(1.0f - (((((f15 - fFloatValue2) % 360.0f) + 360.0f) % 360.0f) / 360.0f), 3.0d);
                                                if (fPow >= 0.02f) {
                                                    y11 y11Var3 = y11Var;
                                                    me3Var3.e(y11Var3, me3Var3.d(1), j5, f10 * 0.03f, 0.6f * fPow);
                                                    y11Var = y11Var3;
                                                    y11.n0(y11Var, zh0.b(fPow, me3Var3.d(1)), s33.a(fFloatValue3, 0.004f, 0.004f, f10), j5, null, KeyCodeOuterClass.KeyCode.KEYCODE_SYSRQ_VALUE);
                                                }
                                            }
                                            return a94Var2;
                                        } catch (Throwable th3) {
                                            th = th3;
                                            hlVar = hlVarM0;
                                            sp4.b(hlVar, j);
                                            throw th;
                                        }
                                    }
                                    me3 me3Var4 = me3Var2;
                                    y11.n0(y11Var2, zh0.b(i5 == 4 ? 0.3f : 0.12f, me3Var4.d(0)), (f11 * i5) / 4.0f, j4, new kv3(i5 == 4 ? 1.6f : 1.0f, 0.0f, 0, 0, null, 30), KeyCodeOuterClass.KeyCode.KEYCODE_BUTTON_L2_VALUE);
                                    i5++;
                                    me3Var2 = me3Var4;
                                }
                            }
                        }
                    }
                }
                break;
        }
    }

    public /* synthetic */ w20(y20 y20Var, ug2 ug2Var, float f, float f2, yo0 yo0Var, long j, int i) {
        this.e = y20Var;
        this.f = ug2Var;
        this.c = f;
        this.d = f2;
        this.g = yo0Var;
        this.b = j;
    }
}
