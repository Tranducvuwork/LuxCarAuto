package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class fa implements me1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ int b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ fa(int i, List list, fv fvVar, wd1 wd1Var, yd1 yd1Var, int i2) {
        this.a = (byte) 1;
        this.b = i;
        this.d = list;
        this.e = fvVar;
        this.c = wd1Var;
        this.f = yd1Var;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        int i = this.b;
        Object obj3 = this.e;
        Object obj4 = this.d;
        Object obj5 = this.c;
        a94 a94Var = a94.a;
        Object obj6 = this.f;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                na.d((wd1) obj5, (ug2) obj4, (zw0) obj3, (xj0) obj6, (gf1) obj, dl0.J(i | 1));
                return a94Var;
            case 1:
                ((Integer) obj2).getClass();
                it0.Q(this.b, (List) obj4, (fv) obj3, (wd1) obj5, (yd1) obj6, (gf1) obj, dl0.J(3073));
                return a94Var;
            case 2:
                ((Integer) obj2).getClass();
                it0.U((in3) obj4, this.b, (List) obj3, (yd1) obj6, (wd1) obj5, (gf1) obj, dl0.J(24577));
                return a94Var;
            case 3:
                ((Integer) obj2).getClass();
                it0.h0((t54) obj5, (vj2) obj3, (ug2) obj4, (xj0) obj6, (gf1) obj, dl0.J(i | 1));
                return a94Var;
            case 4:
                ((Integer) obj2).getClass();
                ((xj0) obj6).f(this.c, this.d, this.e, (gf1) obj, dl0.J(i) | 1);
                return a94Var;
            default:
                ArrayList arrayList = (ArrayList) obj5;
                me3 me3Var = (me3) obj4;
                float f = me3Var.d;
                float f2 = me3Var.c;
                float f3 = me3Var.g;
                ArrayList arrayList2 = (ArrayList) obj3;
                ArrayList arrayList3 = (ArrayList) obj6;
                y11 y11Var = (y11) obj;
                float fFloatValue = ((Float) obj2).floatValue();
                y11Var.getClass();
                int size = arrayList.size();
                int i2 = 0;
                while (i2 < size) {
                    p74 p74Var = (p74) arrayList.get(i2);
                    long j = ((so2) p74Var.a).a;
                    float fFloatValue2 = ((Number) p74Var.b).floatValue();
                    int iIntValue = ((Number) p74Var.c).intValue();
                    ArrayList arrayList4 = arrayList;
                    a94 a94Var2 = a94Var;
                    float f4 = iIntValue;
                    int i3 = size;
                    float fA = s33.A((float) Math.sin((0.1f * fFloatValue * f3) + f4), f2, 0.01f, Float.intBitsToFloat((int) (j >> 32)));
                    float fA2 = s33.A((float) Math.cos(s33.A(fFloatValue, 0.08f, f3, f4)), f, 0.01f, Float.intBitsToFloat((int) (j & 4294967295L)));
                    me3Var.g(y11Var, me3Var.d((iIntValue % 2) + 2), (Float.floatToRawIntBits(fA) << 32) | (((long) Float.floatToRawIntBits(fA2)) & 4294967295L), fFloatValue2, (((((float) Math.sin((fFloatValue * 0.5f) + f4)) * 0.5f) + 0.5f) * 0.18f) + 0.16f, 0.7f);
                    fFloatValue = fFloatValue;
                    size = i3;
                    f = f;
                    i2++;
                    a94Var = a94Var2;
                    arrayList = arrayList4;
                    f2 = f2;
                }
                float f5 = f;
                float f6 = f2;
                a94 a94Var3 = a94Var;
                float f7 = fFloatValue;
                int i4 = 0;
                int size2 = arrayList2.size();
                for (int i5 = 0; i5 < size2; i5++) {
                    h83 h83Var = (h83) arrayList2.get(i5);
                    y11.i0(y11Var, me3Var.d(0), h83Var.d(), h83Var.c(), 0.0f, KeyCodeOuterClass.KeyCode.KEYCODE_SYSRQ_VALUE);
                }
                int size3 = arrayList3.size();
                int i6 = 0;
                while (true) {
                    float fSin = 0.55f;
                    if (i6 >= size3) {
                        long jD = me3Var.d(4);
                        while (i4 < i) {
                            float fB = ((f34.b(i4, KeyCodeOuterClass.KeyCode.KEYCODE_SYSRQ_VALUE) * 0.05f) + 0.03f) * f5;
                            float fA3 = (((2.0f * fB) + f5) * f34.a((((f34.b(i4, KeyCodeOuterClass.KeyCode.KEYCODE_MOVE_HOME_VALUE) * 0.5f) + fSin) * (f7 * f3)) + f34.b(i4, KeyCodeOuterClass.KeyCode.KEYCODE_BREAK_VALUE))) - fB;
                            float fB2 = (fA3 * 0.12f) + (((f34.b(i4, KeyCodeOuterClass.KeyCode.KEYCODE_MOVE_END_VALUE) * f6) * 1.15f) - (0.05f * f6));
                            y11Var = y11Var;
                            y11.H0(y11Var, zh0.b((f34.b(i4, KeyCodeOuterClass.KeyCode.KEYCODE_INSERT_VALUE) * 0.2f) + 0.18f, jD), (((long) Float.floatToRawIntBits(fB2)) << 32) | (((long) Float.floatToRawIntBits(fA3)) & 4294967295L), (Float.floatToRawIntBits(fB2 - (fB * 0.12f)) << 32) | (((long) Float.floatToRawIntBits(fA3 + fB)) & 4294967295L), 1.2f, 0, null, 496);
                            i4++;
                            f3 = f3;
                            fSin = 0.55f;
                        }
                        return a94Var3;
                    }
                    int i7 = i6 + 1;
                    gu2 gu2Var = (gu2) arrayList3.get(i6);
                    h83 h83Var2 = (h83) gu2Var.a;
                    if (((Number) gu2Var.b).floatValue() < 0.1f) {
                        fSin = (((((float) Math.sin((r7 * 60.0f) + (0.7f * f7))) * 0.5f) + 0.5f) * 0.35f) + 0.35f;
                    }
                    y11.i0(y11Var, zh0.b(fSin, me3Var.d(1)), h83Var2.d(), h83Var2.c(), 0.0f, KeyCodeOuterClass.KeyCode.KEYCODE_SYSRQ_VALUE);
                    i6 = i7;
                }
                break;
        }
    }

    public /* synthetic */ fa(byte b, int i, Object obj, Object obj2, Object obj3, Object obj4) {
        this.a = b;
        this.c = obj;
        this.d = obj2;
        this.e = obj3;
        this.f = obj4;
        this.b = i;
    }

    public /* synthetic */ fa(xj0 xj0Var, Object obj, Object obj2, Object obj3, int i) {
        this.a = (byte) 4;
        this.f = xj0Var;
        this.c = obj;
        this.d = obj2;
        this.e = obj3;
        this.b = i;
    }

    public /* synthetic */ fa(in3 in3Var, int i, List list, yd1 yd1Var, wd1 wd1Var, int i2) {
        this.a = (byte) 2;
        this.d = in3Var;
        this.b = i;
        this.e = list;
        this.f = yd1Var;
        this.c = wd1Var;
    }

    public /* synthetic */ fa(t54 t54Var, vj2 vj2Var, ug2 ug2Var, xj0 xj0Var, int i) {
        this.a = (byte) 3;
        this.c = t54Var;
        this.e = vj2Var;
        this.d = ug2Var;
        this.f = xj0Var;
        this.b = i;
    }
}
