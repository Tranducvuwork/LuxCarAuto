package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class qe implements mq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ int b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ qe(fu fuVar, sv7 sv7Var, lr4 lr4Var, wp2 wp2Var, int i) {
        this.a = (byte) 11;
        this.e = fuVar;
        this.f = sv7Var;
        this.d = lr4Var;
        this.c = wp2Var;
        this.b = i;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        int i = this.b;
        Object obj3 = this.c;
        Object obj4 = this.e;
        Object obj5 = this.d;
        vq7 vq7Var = vq7.a;
        Object obj6 = this.f;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                ye.d((wp2) obj3, (lr4) obj5, (nz1) obj4, (yd1) obj6, (ir2) obj, lb9.b(i | 1));
                break;
            case 1:
                ((Integer) obj2).getClass();
                nr1.N(this.b, (List) obj5, (w80) obj4, (wp2) obj3, (yp2) obj6, (ir2) obj, lb9.b(3073));
                break;
            case 2:
                ((Integer) obj2).getClass();
                nr1.R((xs6) obj5, this.b, (List) obj4, (yp2) obj6, (wp2) obj3, (ir2) obj, lb9.b(24577));
                break;
            case 3:
                ((Integer) obj2).getClass();
                ij8.c((ik7) obj3, (ex4) obj4, (lr4) obj5, (yd1) obj6, (ir2) obj, lb9.b(i | 1));
                break;
            case 4:
                ((Integer) obj2).getClass();
                gl0.a((o20) obj3, this.b, (zj0) obj5, (cd5) obj4, (e02) obj6, (ir2) obj, lb9.b(9));
                break;
            case 5:
                ((Integer) obj2).intValue();
                fq8.f(lb9.b(i | 1), (fu) obj6, (ir2) obj, (String) obj3, (String) obj5, (String) obj4);
                break;
            case 6:
                ((Integer) obj2).getClass();
                d61.h((o20) obj5, (qk1) obj4, (tz) obj6, (wp2) obj3, (ir2) obj, lb9.b(i | 1));
                break;
            case 7:
                ((Integer) obj2).getClass();
                ((yd1) obj6).f(this.c, this.d, this.e, (ir2) obj, lb9.b(i) | 1);
                break;
            case 8:
                ((Integer) obj2).getClass();
                a89.g((fu) obj5, (String) obj4, (wp2) obj3, (yp2) obj6, (ir2) obj, lb9.b(i | 1));
                break;
            case 9:
                int i2 = i;
                ArrayList arrayList = (ArrayList) obj3;
                he6 he6Var = (he6) obj5;
                float f = he6Var.d;
                float f2 = he6Var.c;
                float f3 = he6Var.g;
                ArrayList arrayList2 = (ArrayList) obj4;
                ArrayList arrayList3 = (ArrayList) obj6;
                q52 q52Var = (q52) obj;
                float fFloatValue = ((Float) obj2).floatValue();
                q52Var.getClass();
                int size = arrayList.size();
                int i3 = 0;
                while (i3 < size) {
                    int i4 = i3 + 1;
                    rn7 rn7Var = (rn7) arrayList.get(i3);
                    long j = ((m75) rn7Var.a).a;
                    float fFloatValue2 = ((Number) rn7Var.b).floatValue();
                    int iIntValue = ((Number) rn7Var.c).intValue();
                    q52 q52Var2 = q52Var;
                    int i5 = size;
                    float f4 = iIntValue;
                    long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(ju5.D((float) Math.sin(((0.1f * fFloatValue) * f3) + f4), f2, 0.01f, Float.intBitsToFloat((int) (j >> 32))))) << 32) | (((long) Float.floatToRawIntBits(ju5.D((float) Math.cos(ju5.D(fFloatValue, 0.08f, f3, f4)), f, 0.01f, Float.intBitsToFloat((int) (j & 4294967295L))))) & 4294967295L);
                    q52Var = q52Var2;
                    he6Var.g(q52Var, he6Var.d((iIntValue % 2) + 2), jFloatToRawIntBits, fFloatValue2, (((((float) Math.sin((fFloatValue * 0.5f) + f4)) * 0.5f) + 0.5f) * 0.18f) + 0.16f, 0.7f);
                    size = i5;
                    i3 = i4;
                    f = f;
                    f2 = f2;
                }
                float f5 = f;
                float f6 = f2;
                int i6 = 0;
                int size2 = arrayList2.size();
                for (int i7 = 0; i7 < size2; i7++) {
                    e36 e36Var = (e36) arrayList2.get(i7);
                    q52.l0(q52Var, he6Var.d(0), e36Var.e(), e36Var.d(), 0.0f, KeyCodeOuterClass.KeyCode.KEYCODE_SYSRQ_VALUE);
                }
                int size3 = arrayList3.size();
                int i8 = 0;
                while (true) {
                    float fSin = 0.55f;
                    if (i8 >= size3) {
                        long jD = he6Var.d(4);
                        while (i6 < i2) {
                            float fB = ((zg7.b(i6, KeyCodeOuterClass.KeyCode.KEYCODE_SYSRQ_VALUE) * 0.05f) + 0.03f) * f5;
                            float fA = (((2.0f * fB) + f5) * zg7.a((((zg7.b(i6, KeyCodeOuterClass.KeyCode.KEYCODE_MOVE_HOME_VALUE) * 0.5f) + fSin) * (fFloatValue * f3)) + zg7.b(i6, KeyCodeOuterClass.KeyCode.KEYCODE_BREAK_VALUE))) - fB;
                            float fB2 = (fA * 0.12f) + (((zg7.b(i6, KeyCodeOuterClass.KeyCode.KEYCODE_MOVE_END_VALUE) * f6) * 1.15f) - (0.05f * f6));
                            q52.K0(q52Var, va1.c((zg7.b(i6, KeyCodeOuterClass.KeyCode.KEYCODE_INSERT_VALUE) * 0.2f) + 0.18f, jD), (((long) Float.floatToRawIntBits(fB2)) << 32) | (((long) Float.floatToRawIntBits(fA)) & 4294967295L), (Float.floatToRawIntBits(fB2 - (fB * 0.12f)) << 32) | (((long) Float.floatToRawIntBits(fA + fB)) & 4294967295L), 1.2f, 0, null, 496);
                            i6++;
                            f3 = f3;
                            i2 = i2;
                            fSin = 0.55f;
                        }
                    } else {
                        int i9 = i8 + 1;
                        oe5 oe5Var = (oe5) arrayList3.get(i8);
                        e36 e36Var2 = (e36) oe5Var.a;
                        if (((Number) oe5Var.b).floatValue() < 0.1f) {
                            fSin = (((((float) Math.sin((r4 * 60.0f) + (0.7f * fFloatValue))) * 0.5f) + 0.5f) * 0.35f) + 0.35f;
                        }
                        q52.l0(q52Var, va1.c(fSin, he6Var.d(1)), e36Var2.e(), e36Var2.d(), 0.0f, KeyCodeOuterClass.KeyCode.KEYCODE_SYSRQ_VALUE);
                        i8 = i9;
                    }
                    break;
                }
                break;
            case 10:
                ((Integer) obj2).getClass();
                c59.b((sv7) obj5, (fu) obj4, (cw3) obj6, (wp2) obj3, (ir2) obj, lb9.b(i | 1));
                break;
            case 11:
                ((Integer) obj2).getClass();
                x69.e((fu) obj4, (sv7) obj6, (lr4) obj5, (wp2) obj3, (ir2) obj, lb9.b(1 | i));
                break;
            default:
                ((Integer) obj2).getClass();
                x69.f((fu) obj5, (sv7) obj4, (String) obj6, (wp2) obj3, (ir2) obj, lb9.b(i | 1));
                break;
        }
        return vq7Var;
    }

    public /* synthetic */ qe(int i, List list, w80 w80Var, wp2 wp2Var, yp2 yp2Var, int i2) {
        this.a = (byte) 1;
        this.b = i;
        this.d = list;
        this.e = w80Var;
        this.c = wp2Var;
        this.f = yp2Var;
    }

    public /* synthetic */ qe(byte b, int i, Object obj, Object obj2, Object obj3, Object obj4) {
        this.a = b;
        this.c = obj;
        this.d = obj2;
        this.e = obj3;
        this.f = obj4;
        this.b = i;
    }

    public /* synthetic */ qe(fu fuVar, String str, wp2 wp2Var, yp2 yp2Var, int i) {
        this.a = (byte) 8;
        this.d = fuVar;
        this.e = str;
        this.c = wp2Var;
        this.f = yp2Var;
        this.b = i;
    }

    public /* synthetic */ qe(o20 o20Var, int i, zj0 zj0Var, cd5 cd5Var, e02 e02Var, int i2) {
        this.a = (byte) 4;
        this.c = o20Var;
        this.b = i;
        this.d = zj0Var;
        this.e = cd5Var;
        this.f = e02Var;
    }

    public /* synthetic */ qe(yd1 yd1Var, Object obj, Object obj2, Object obj3, int i) {
        this.a = (byte) 7;
        this.f = yd1Var;
        this.c = obj;
        this.d = obj2;
        this.e = obj3;
        this.b = i;
    }

    public /* synthetic */ qe(xs6 xs6Var, int i, List list, yp2 yp2Var, wp2 wp2Var, int i2) {
        this.a = (byte) 2;
        this.d = xs6Var;
        this.b = i;
        this.e = list;
        this.f = yp2Var;
        this.c = wp2Var;
    }

    public /* synthetic */ qe(ik7 ik7Var, ex4 ex4Var, lr4 lr4Var, yd1 yd1Var, int i) {
        this.a = (byte) 3;
        this.c = ik7Var;
        this.e = ex4Var;
        this.d = lr4Var;
        this.f = yd1Var;
        this.b = i;
    }

    public /* synthetic */ qe(Object obj, Object obj2, Object obj3, wp2 wp2Var, int i, byte b) {
        this.a = b;
        this.d = obj;
        this.e = obj2;
        this.f = obj3;
        this.c = wp2Var;
        this.b = i;
    }
}
