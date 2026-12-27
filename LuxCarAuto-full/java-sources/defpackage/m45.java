package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class m45 implements mq2 {
    public final /* synthetic */ byte a = 2;
    public final /* synthetic */ long b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ m45(fu fuVar, az6 az6Var, long j, wp2 wp2Var, wp2 wp2Var2, int i) {
        this.c = fuVar;
        this.d = az6Var;
        this.b = j;
        this.e = wp2Var;
        this.f = wp2Var2;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        int i;
        float f;
        byte b = this.a;
        float f2 = 0.5f;
        vq7 vq7Var = vq7.a;
        Object obj3 = this.f;
        Object obj4 = this.e;
        Object obj5 = this.d;
        Object obj6 = this.c;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                f55.g((fu) obj6, (az6) obj5, this.b, (wp2) obj4, (wp2) obj3, (ir2) obj, lb9.b(9));
                return vq7Var;
            case 1:
                yp2 yp2Var = (yp2) obj6;
                ex4 ex4Var = (ex4) obj5;
                ex4 ex4Var2 = (ex4) obj4;
                ex4 ex4Var3 = (ex4) obj3;
                ir2 ir2Var = (ir2) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (ir2Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    boolean zBooleanValue = ((Boolean) ex4Var.getValue()).booleanValue();
                    boolean zI = ir2Var.i(yp2Var);
                    Object objR = ir2Var.R();
                    if (zI || objR == xf1.a) {
                        c74 c74Var = new c74(yp2Var, ex4Var2, ex4Var, ex4Var3, (byte) 6);
                        ir2Var.n0(c74Var);
                        objR = c74Var;
                    }
                    hn8.d((wp2) objR, null, zBooleanValue, null, null, null, i29.k(1131498688, new ch2(this.b, ex4Var, (byte) 1), ir2Var), ir2Var, 805306368, 506);
                } else {
                    ir2Var.X();
                }
                return vq7Var;
            case 2:
                he6 he6Var = (he6) obj5;
                p97 p97Var = (p97) obj3;
                q52 q52Var = (q52) obj;
                float fFloatValue = ((Float) obj2).floatValue();
                q52Var.getClass();
                q52.C0(q52Var, (co0) obj6, 0L, 0L, 0.0f, null, null, 0, KeyCodeOuterClass.KeyCode.KEYCODE_MEDIA_PLAY_VALUE);
                long jD = he6Var.d(0);
                float f3 = he6Var.g;
                float f4 = he6Var.c;
                float f5 = he6Var.d;
                he6Var.e(q52Var, jD, (((long) Float.floatToRawIntBits(0.15f * f4)) << 32) | (((long) Float.floatToRawIntBits(f5 * 0.1f)) & 4294967295L), he6Var.f * 0.5f, 0.08f);
                Iterator it = ((ArrayList) obj4).iterator();
                int i2 = 0;
                while (it.hasNext()) {
                    int i3 = i2 + 1;
                    float fFloatValue2 = ((Number) it.next()).floatValue();
                    long jC = va1.c(0.22f, he6Var.d(0));
                    c77 c77Var = new c77(1.2f, 0.0f, 0, 0, null, 30);
                    long j = this.b;
                    q52.q0(q52Var, jC, fFloatValue2, j, c77Var, KeyCodeOuterClass.KeyCode.KEYCODE_BUTTON_L2_VALUE);
                    float f6 = ((((i2 * 4.0f) + 10.0f) * fFloatValue) * f3) % 360.0f;
                    zr zrVarP0 = q52Var.p0();
                    long jH = zrVarP0.H();
                    zrVarP0.v().h();
                    try {
                        ((n44) zrVarP0.b).L(f6, j);
                        q52.Y(q52Var, p97Var, fFloatValue2, j, 0.0f, new c77(2.0f, 0.0f, 0, 0, null, 30), KeyCodeOuterClass.KeyCode.KEYCODE_BUTTON_L2_VALUE);
                        jf0.v(zrVarP0, jH);
                        i2 = i3;
                    } catch (Throwable th) {
                        jf0.v(zrVarP0, jH);
                        throw th;
                    }
                }
                float fA = (zg7.a(fFloatValue * 0.03f * f3) * f4 * 2.2f) + ((-f4) * 0.6f);
                long j2 = va1.f;
                q52.C0(q52Var, new dv3(qa1.m(new va1(j2), new va1(va1.c(0.06f, he6Var.d(0))), new va1(j2)), null, ((long) Float.floatToRawIntBits(fA)) << 32, (((long) Float.floatToRawIntBits((f4 * 0.35f) + fA)) << 32) | (((long) Float.floatToRawIntBits(f5 * 0.6f)) & 4294967295L)), 0L, 0L, 0.0f, null, null, 0, KeyCodeOuterClass.KeyCode.KEYCODE_MEDIA_PLAY_VALUE);
                return vq7Var;
            default:
                he6 he6Var2 = (he6) obj6;
                hk hkVar = (hk) obj4;
                q52 q52Var2 = (q52) obj;
                float fFloatValue3 = ((Float) obj2).floatValue();
                q52Var2.getClass();
                he6Var2.j(q52Var2, (ArrayList) obj5, va1.c(0.7f, va1.c), fFloatValue3, 1.3f);
                he6 he6Var3 = he6Var2;
                float f7 = he6Var3.g;
                float f8 = he6Var3.d;
                float f9 = he6Var3.c;
                long jD2 = he6Var3.d(2);
                float f10 = he6Var3.e;
                ArrayList arrayList = (ArrayList) obj3;
                long j3 = this.b;
                he6Var3.e(q52Var2, jD2, j3, f10 * 0.3f, 0.3f);
                float f11 = 0.05f;
                q52.q0(q52Var2, he6Var3.d(2), f10 * 0.05f, j3, null, KeyCodeOuterClass.KeyCode.KEYCODE_SYSRQ_VALUE);
                int i4 = 0;
                while (true) {
                    float f12 = 0.0f;
                    if (i4 >= 5) {
                        float f13 = f11;
                        int size = arrayList.size();
                        int i5 = 0;
                        while (i5 < size) {
                            ArrayList arrayList2 = arrayList;
                            Object obj7 = arrayList2.get(i5);
                            i5++;
                            float f14 = f12;
                            he6 he6Var4 = he6Var3;
                            long j4 = ((m75) ((oe5) obj7).a).a;
                            float fSin = (float) Math.sin(ju5.D(fFloatValue3, 2.2f, f7, ((Number) r1.b).floatValue()));
                            if (fSin < f14) {
                                fSin = f14;
                            }
                            if (fSin > f13) {
                                int i6 = size;
                                int i7 = (int) (j4 >> 32);
                                float f15 = 0.012f * f10;
                                int i8 = (int) (j4 & 4294967295L);
                                q52.K0(q52Var2, va1.c(fSin * 0.7f, he6Var4.d(3)), (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i7) - f15)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i8))) & 4294967295L), (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i7) + f15)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i8))) & 4294967295L), 1.5f, 0, null, 496);
                                f12 = f14;
                                arrayList = arrayList2;
                                he6Var3 = he6Var4;
                                size = i6;
                            } else {
                                f12 = f14;
                                arrayList = arrayList2;
                                he6Var3 = he6Var4;
                            }
                        }
                        return vq7Var;
                    }
                    hkVar.j();
                    float f16 = i4;
                    float f17 = f11;
                    float fC = ju5.C(f16, 0.09f, f2, f8);
                    float f18 = f2;
                    float fC2 = ju5.C(f16, 0.008f, 0.014f, f8);
                    float f19 = 6.2831855f / ((0.55f - (f16 * 0.06f)) * f9);
                    float fC3 = ju5.C(f16, 0.12f, 0.25f, fFloatValue3 * f7) * (i4 % 2 == 0 ? 1.0f : -1.0f);
                    hkVar.h(0.0f, f8);
                    int i9 = 0;
                    while (true) {
                        float f20 = (i9 * f9) / 40.0f;
                        float f21 = f20 * f19;
                        float f22 = fC;
                        i = i4;
                        f = f16;
                        hkVar.g(f20, ju5.D((float) Math.sin((f21 * 2.3f) - (1.3f * fC3)), fC2, 0.35f, (((float) Math.sin(f21 + fC3)) * fC2) + f22));
                        if (i9 != 40) {
                            i9++;
                            fC = f22;
                            f16 = f;
                            i4 = i;
                        }
                    }
                    hkVar.g(f9, f8);
                    hkVar.d();
                    q52.M0(q52Var2, hkVar, va1.c((f * 0.1f) + 0.6f, z09.j(f / 4.0f, he6Var3.d(0), he6Var3.d(1))), 0.0f, null, 60);
                    i4 = i + 1;
                    f11 = f17;
                    f2 = f18;
                }
                break;
        }
    }

    public /* synthetic */ m45(co0 co0Var, he6 he6Var, ArrayList arrayList, long j, p97 p97Var) {
        this.c = co0Var;
        this.d = he6Var;
        this.e = arrayList;
        this.b = j;
        this.f = p97Var;
    }

    public /* synthetic */ m45(yp2 yp2Var, ex4 ex4Var, ex4 ex4Var2, ex4 ex4Var3, long j) {
        this.c = yp2Var;
        this.d = ex4Var;
        this.e = ex4Var2;
        this.f = ex4Var3;
        this.b = j;
    }

    public /* synthetic */ m45(he6 he6Var, ArrayList arrayList, long j, hk hkVar, ArrayList arrayList2) {
        this.c = he6Var;
        this.d = arrayList;
        this.b = j;
        this.e = hkVar;
        this.f = arrayList2;
    }
}
