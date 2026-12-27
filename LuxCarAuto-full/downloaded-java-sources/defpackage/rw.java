package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class rw implements yd1 {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ Object h;
    public final /* synthetic */ Object j;

    public /* synthetic */ rw(yd1 yd1Var, v82 v82Var, xz2 xz2Var, v82 v82Var2, v82 v82Var3, xz2 xz2Var2, vj2 vj2Var, vj2 vj2Var2) {
        this.b = yd1Var;
        this.c = v82Var;
        this.f = xz2Var;
        this.d = v82Var2;
        this.e = v82Var3;
        this.g = xz2Var2;
        this.h = vj2Var;
        this.j = vj2Var2;
    }

    @Override // defpackage.yd1
    public final Object invoke(Object obj) throws Exception {
        a94 a94Var;
        byte b = this.a;
        a94 a94Var2 = a94.a;
        Object obj2 = this.j;
        Object obj3 = this.h;
        Object obj4 = this.g;
        Object obj5 = this.f;
        Object obj6 = this.e;
        Object obj7 = this.d;
        Object obj8 = this.c;
        Object obj9 = this.b;
        switch (b) {
            case 0:
                yd1 yd1Var = (yd1) obj9;
                v82 v82Var = (v82) obj8;
                xz2 xz2Var = (xz2) obj5;
                v82 v82Var2 = (v82) obj7;
                v82 v82Var3 = (v82) obj6;
                xz2 xz2Var2 = (xz2) obj4;
                vj2 vj2Var = (vj2) obj2;
                xi4 xi4Var = (xi4) obj;
                xi4Var.getClass();
                if (!((Boolean) ((vj2) obj3).getValue()).booleanValue()) {
                    int iOrdinal = xi4Var.ordinal();
                    boolean zBooleanValue = true;
                    if (iOrdinal != 0) {
                        if (iOrdinal == 1) {
                            zBooleanValue = ((Boolean) ((p74) vj2Var.getValue()).a).booleanValue();
                        } else if (iOrdinal != 2) {
                            if (iOrdinal != 3) {
                                zv3.i();
                                return null;
                            }
                            zBooleanValue = ((Boolean) ((p74) vj2Var.getValue()).c).booleanValue();
                        } else if (((Number) ((p74) vj2Var.getValue()).b).intValue() <= 0) {
                            zBooleanValue = false;
                        }
                    }
                    if (zBooleanValue) {
                        yd1Var.invoke(new jv(xi4Var, (byte) 0));
                    } else if (xi4Var == xi4.c) {
                        v82Var.e0(xz2Var);
                    } else if (xi4Var == xi4.d) {
                        v82Var2.e0(xz2Var);
                    } else if (xi4Var == xi4.e) {
                        v82Var3.e0(xz2Var2);
                    }
                }
                return a94Var2;
            default:
                kv3 kv3Var = (kv3) obj7;
                du3 du3Var = (du3) obj6;
                v64 v64Var = (v64) obj5;
                v64 v64Var2 = (v64) obj4;
                kv3 kv3Var2 = (kv3) obj3;
                gf0 gf0Var = (gf0) obj2;
                y11 y11Var = (y11) obj;
                long j = ((zh0) ((du3) obj9).getValue()).a;
                long j2 = ((zh0) ((du3) obj8).getValue()).a;
                float fH0 = y11Var.h0(2.0f);
                float f = kv3Var.a;
                float f2 = f / 2.0f;
                float fIntBitsToFloat = Float.intBitsToFloat((int) (y11Var.d() >> 32));
                int i = zh0.h;
                boolean zA = p84.a(j, j2);
                e71 e71Var = e71.a;
                if (zA) {
                    y11.y0(y11Var, j, 0L, (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L), (((long) Float.floatToRawIntBits(fH0)) << 32) | (((long) Float.floatToRawIntBits(fH0)) & 4294967295L), e71Var, KeyCodeOuterClass.KeyCode.KEYCODE_MEDIA_TOP_MENU_VALUE);
                    a94Var = a94Var2;
                } else {
                    long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(f)) & 4294967295L);
                    float f3 = fIntBitsToFloat - (f * 2.0f);
                    long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(f3)) << 32) | (((long) Float.floatToRawIntBits(f3)) & 4294967295L);
                    float fMax = Math.max(0.0f, fH0 - f);
                    y11Var = y11Var;
                    y11.y0(y11Var, j, jFloatToRawIntBits, jFloatToRawIntBits2, (((long) Float.floatToRawIntBits(fMax)) << 32) | (((long) Float.floatToRawIntBits(fMax)) & 4294967295L), e71Var, 224);
                    long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits(f2)) & 4294967295L) | (Float.floatToRawIntBits(f2) << 32);
                    float f4 = fIntBitsToFloat - f;
                    long jFloatToRawIntBits4 = Float.floatToRawIntBits(f4);
                    int iFloatToRawIntBits = Float.floatToRawIntBits(f4);
                    a94Var = a94Var2;
                    float f5 = fH0 - f2;
                    y11.y0(y11Var, j2, jFloatToRawIntBits3, (jFloatToRawIntBits4 << 32) | (((long) iFloatToRawIntBits) & 4294967295L), (((long) Float.floatToRawIntBits(f5)) << 32) | (((long) Float.floatToRawIntBits(f5)) & 4294967295L), kv3Var, 224);
                }
                long j3 = ((zh0) du3Var.getValue()).a;
                float fFloatValue = ((Number) v64Var.h.getValue()).floatValue();
                float fFloatValue2 = ((Number) v64Var2.h.getValue()).floatValue();
                float fIntBitsToFloat2 = Float.intBitsToFloat((int) (y11Var.d() >> 32));
                float fL = ul0.L(0.4f, 0.5f, fFloatValue2);
                float fL2 = ul0.L(0.7f, 0.5f, fFloatValue2);
                float fL3 = ul0.L(0.5f, 0.5f, fFloatValue2);
                float fL4 = ul0.L(0.3f, 0.5f, fFloatValue2);
                df dfVar = gf0Var.a;
                df dfVar2 = gf0Var.c;
                dfVar.k();
                df dfVar3 = gf0Var.a;
                dfVar3.h(0.2f * fIntBitsToFloat2, fL3 * fIntBitsToFloat2);
                dfVar3.g(fL * fIntBitsToFloat2, fL2 * fIntBitsToFloat2);
                dfVar3.g(0.8f * fIntBitsToFloat2, fIntBitsToFloat2 * fL4);
                ff ffVar = gf0Var.b;
                ffVar.b(dfVar3);
                dfVar2.k();
                ffVar.a(0.0f, ffVar.a.getLength() * fFloatValue, dfVar2);
                y11.J(y11Var, dfVar2, j3, kv3Var2, 52);
                return a94Var;
        }
    }

    public /* synthetic */ rw(du3 du3Var, du3 du3Var2, kv3 kv3Var, du3 du3Var3, v64 v64Var, v64 v64Var2, kv3 kv3Var2, gf0 gf0Var) {
        this.b = du3Var;
        this.c = du3Var2;
        this.d = kv3Var;
        this.e = du3Var3;
        this.f = v64Var;
        this.g = v64Var2;
        this.h = kv3Var2;
        this.j = gf0Var;
    }
}
