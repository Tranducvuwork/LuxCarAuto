package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PathMeasure;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class qj implements yp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ qj(fo1 fo1Var, p75 p75Var, af7 af7Var, mr3 mr3Var, zy6 zy6Var) {
        this.a = (byte) 15;
        this.c = fo1Var;
        this.d = p75Var;
        this.b = af7Var;
        this.e = mr3Var;
        this.f = zy6Var;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    private final Object c(Object obj) {
        vq0 vq0Var;
        ex4 ex4Var;
        ex4 ex4Var2;
        cf5 cf5Var;
        char c;
        long j;
        Object obj2;
        Object de7Var;
        Object objA;
        Object ee5Var;
        int i;
        int i2;
        LinearGradient linearGradientA;
        int i3;
        float f;
        Iterator it;
        vq0 vq0Var2;
        int i4;
        float f2;
        long jD;
        float f3;
        Float fValueOf = Float.valueOf(1.25f);
        yg7 yg7Var = (yg7) this.b;
        wg7 wg7Var = (wg7) this.c;
        ex4 ex4Var3 = (ex4) this.d;
        ex4 ex4Var4 = (ex4) this.e;
        cf5 cf5Var2 = (cf5) this.f;
        vq0 vq0Var3 = (vq0) obj;
        vq0Var3.getClass();
        if (yg7Var != null) {
            long jD2 = vq0Var3.a.d();
            Set set = zg7.a;
            float f4 = 0.0f;
            Float fValueOf2 = Float.valueOf(0.0f);
            wg7Var.getClass();
            c = ' ';
            float fIntBitsToFloat = Float.intBitsToFloat((int) (jD2 >> 32));
            Float fValueOf3 = Float.valueOf(1.0f);
            j = 4294967295L;
            if (fIntBitsToFloat <= 1.0f || Float.intBitsToFloat((int) (jD2 & 4294967295L)) <= 1.0f) {
                vq0Var = vq0Var3;
                ex4Var = ex4Var3;
                ex4Var2 = ex4Var4;
                cf5Var = cf5Var2;
                de7Var = new de7((byte) 4);
            } else {
                final he6 he6Var = new he6(yg7Var, wg7Var, jD2);
                String str = yg7Var.a;
                int iHashCode = str.hashCode();
                float f5 = 0.5f;
                float f6 = 0.55f;
                float f7 = 0.3f;
                float f8 = 0.6f;
                float f9 = he6Var.d;
                float f10 = he6Var.e;
                float f11 = he6Var.c;
                switch (iHashCode) {
                    case -2011710186:
                        vq0Var = vq0Var3;
                        ex4Var = ex4Var3;
                        ex4Var2 = ex4Var4;
                        cf5Var = cf5Var2;
                        if (str.equals("sparkle")) {
                            ee5Var = new ee5(he6Var, he6Var.h(he6Var.f(90), KeyCodeOuterClass.KeyCode.KEYCODE_TV_VALUE, f9), (byte) 4);
                            objA = ee5Var;
                        }
                        de7Var = new de7((byte) 5);
                        break;
                    case -1406381216:
                        vq0Var = vq0Var3;
                        ex4Var = ex4Var3;
                        ex4Var2 = ex4Var4;
                        cf5Var = cf5Var2;
                        if (str.equals("aurora")) {
                            objA = he6Var.a();
                        }
                        de7Var = new de7((byte) 5);
                        break;
                    case -1367605907:
                        vq0Var = vq0Var3;
                        ex4Var = ex4Var3;
                        ex4Var2 = ex4Var4;
                        cf5Var = cf5Var2;
                        if (!str.equals("carbon")) {
                            de7Var = new de7((byte) 5);
                        } else {
                            int iC = (int) eb9.c(f10 / 90.0f, 5.0f, 14.0f);
                            int i5 = 0;
                            long jD3 = he6Var.d(0);
                            long jD4 = he6Var.d(1);
                            int i6 = iC << 1;
                            mj mjVarA = ud9.a(i6, i6, 0, 28);
                            sg sgVarA = tg.a(mjVarA);
                            kl7 kl7VarA = fd9.a();
                            int i7 = 0;
                            while (true) {
                                if (i7 >= 2) {
                                    de7Var = new ee5(new co0(hd9.a(mjVarA, 1, 1)), he6Var, (byte) 5);
                                } else {
                                    int i8 = i5;
                                    for (int i9 = 2; i8 < i9; i9 = 2) {
                                        float f12 = iC;
                                        float f13 = i7 * f12;
                                        float f14 = i8 * f12;
                                        if ((i7 + i8) % i9 == 0) {
                                            i = i7;
                                            i2 = i8;
                                            linearGradientA = ve9.a((((long) Float.floatToRawIntBits(f13)) << 32) | (((long) Float.floatToRawIntBits(f14)) & 4294967295L), (((long) Float.floatToRawIntBits(f13)) << 32) | (((long) Float.floatToRawIntBits(f14 + f12)) & 4294967295L), qa1.m(new va1(jD3), new va1(jD4), new va1(jD3)), null, 24);
                                        } else {
                                            i = i7;
                                            i2 = i8;
                                            linearGradientA = ve9.a((((long) Float.floatToRawIntBits(f13)) << 32) | (((long) Float.floatToRawIntBits(f14)) & 4294967295L), (((long) Float.floatToRawIntBits(f13 + f12)) << 32) | (((long) Float.floatToRawIntBits(f14)) & 4294967295L), qa1.m(new va1(jD3), new va1(jD4), new va1(jD3)), null, 24);
                                        }
                                        kl7VarA.G(linearGradientA);
                                        sgVarA.a.drawRect(f13, f14, f13 + f12, f14 + f12, fd9.e(kl7VarA));
                                        i8 = i2 + 1;
                                        i7 = i;
                                    }
                                    i7++;
                                    i5 = 0;
                                }
                            }
                        }
                        break;
                    case -1176880063:
                        ex4Var = ex4Var3;
                        ex4Var2 = ex4Var4;
                        cf5Var = cf5Var2;
                        if (str.equals("terraces")) {
                            final float f15 = f9 * 0.42f;
                            tb3 tb3VarK = eb9.k(0, 2);
                            ArrayList arrayList = new ArrayList(qa1.e(tb3VarK, 10));
                            Iterator it2 = tb3VarK.iterator();
                            while (true) {
                                sb3 sb3Var = (sb3) it2;
                                boolean z = sb3Var.c;
                                float f16 = he6Var.c;
                                if (!z) {
                                    vq0Var = vq0Var3;
                                    tb3 tb3VarK2 = eb9.k(0, 14);
                                    final ArrayList arrayList2 = new ArrayList(qa1.e(tb3VarK2, 10));
                                    Iterator it3 = tb3VarK2.iterator();
                                    while (true) {
                                        sb3 sb3Var2 = (sb3) it3;
                                        if (!sb3Var2.c) {
                                            final ArrayList arrayList3 = arrayList;
                                            final long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(f16 * 0.2f)) << 32) | (((long) Float.floatToRawIntBits(f9 * 0.18f)) & 4294967295L);
                                            final hk hkVarA = kk.a();
                                            Path path = hkVarA.a;
                                            hkVarA.h(-1.0f, -0.2f);
                                            path.quadTo(-0.5f, -0.6f, 0.0f, 0.0f);
                                            path.quadTo(0.5f, -0.6f, 1.0f, -0.2f);
                                            objA = new mq2() { // from class: ce6
                                                @Override // defpackage.mq2
                                                public final Object invoke(Object obj3, Object obj4) throws Throwable {
                                                    long jC;
                                                    he6 he6Var2;
                                                    q52 q52Var;
                                                    float f17;
                                                    hk hkVar = hkVarA;
                                                    q52 q52Var2 = (q52) obj3;
                                                    float fFloatValue = ((Float) obj4).floatValue();
                                                    q52Var2.getClass();
                                                    he6 he6Var3 = he6Var;
                                                    long jD5 = he6Var3.d(0);
                                                    float f18 = he6Var3.g;
                                                    float f19 = he6Var3.c;
                                                    float f20 = he6Var3.d;
                                                    float f21 = he6Var3.e;
                                                    long j2 = jFloatToRawIntBits;
                                                    he6Var3.e(q52Var2, jD5, j2, f21 * 0.45f, 0.35f);
                                                    he6 he6Var4 = he6Var3;
                                                    q52 q52Var3 = q52Var2;
                                                    q52.q0(q52Var3, he6Var4.d(0), 0.055f * f21, j2, null, KeyCodeOuterClass.KeyCode.KEYCODE_SYSRQ_VALUE);
                                                    ArrayList arrayList4 = arrayList3;
                                                    int i10 = 0;
                                                    for (int size = arrayList4.size(); i10 < size; size = size) {
                                                        oe5 oe5Var = (oe5) arrayList4.get(i10);
                                                        q52.M0(q52Var3, (hk) oe5Var.a, ((va1) oe5Var.b).a, 0.0f, null, 60);
                                                        i10++;
                                                    }
                                                    ArrayList arrayList5 = arrayList2;
                                                    int i11 = 0;
                                                    for (int size2 = arrayList5.size(); i11 < size2; size2 = size2) {
                                                        int i12 = i11 + 1;
                                                        rn7 rn7Var = (rn7) arrayList5.get(i11);
                                                        hk hkVar2 = (hk) rn7Var.a;
                                                        hk hkVar3 = (hk) rn7Var.b;
                                                        q52.M0(q52Var3, hkVar2, ((va1) rn7Var.c).a, 0.0f, null, 60);
                                                        q52.M0(q52Var3, hkVar3, va1.c(0.55f, he6Var4.d(3)), 0.0f, new c77(1.4f, 0.0f, 0, 0, null, 30), 52);
                                                        i11 = i12;
                                                    }
                                                    int i13 = 0;
                                                    for (int i14 = 3; i13 < i14; i14 = 3) {
                                                        float f22 = 0.7f * f19;
                                                        float fA = ((f19 + f22) * zg7.a(((0.006f * fFloatValue) * f18) + zg7.b(i13, KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_ENTER_VALUE))) - f22;
                                                        float f23 = (((i13 * 0.12f) + 0.02f) * f20) + f15;
                                                        float f24 = f22 / 2.0f;
                                                        q52Var3.L0(new o06(qa1.m(new va1(va1.c(0.22f, va1.c)), new va1(va1.f)), null, (((long) Float.floatToRawIntBits(fA + f24)) << 32) | (((long) Float.floatToRawIntBits((f20 * 0.04f) + f23)) & 4294967295L), f24), (((long) Float.floatToRawIntBits(fA)) << 32) | (((long) Float.floatToRawIntBits(f23)) & 4294967295L), (((long) Float.floatToRawIntBits(f22)) << 32) | (((long) Float.floatToRawIntBits(0.08f * f20)) & 4294967295L));
                                                        i13++;
                                                        f18 = f18;
                                                    }
                                                    float f25 = f18;
                                                    int i15 = 0;
                                                    while (i15 < 4) {
                                                        float f26 = i15;
                                                        float fA2 = ((zg7.a(((fFloatValue * 0.01f) * f25) + ((f26 * 0.04f) + 0.1f)) * f19) * 1.3f) - (f19 * 0.15f);
                                                        float fD = ju5.D((float) Math.sin((fFloatValue * 0.8f) + f26), f20, 0.01f, ju5.C(f26, 0.03f, 0.16f, f20));
                                                        float fC = ju5.C((float) Math.sin((f26 * 2.0f) + (6.0f * fFloatValue)), 0.15f, 1.0f, 0.012f * f21);
                                                        ((n44) q52Var3.p0().b).Q(fA2, fD);
                                                        try {
                                                            ((n44) q52Var3.p0().b).N(fC, fC, 0L);
                                                            jC = va1.c(0.8f, he6Var4.d(5));
                                                            he6Var2 = he6Var4;
                                                            q52Var = q52Var3;
                                                            f17 = f25;
                                                        } catch (Throwable th) {
                                                            th = th;
                                                        }
                                                        try {
                                                            q52.M0(q52Var, hkVar, jC, 0.0f, new c77(0.18f, 0.0f, 1, 0, null, 26), 52);
                                                            q52Var3 = q52Var;
                                                            float f27 = 1.0f / fC;
                                                            ((n44) q52Var3.p0().b).N(f27, f27, 0L);
                                                            ((n44) q52Var3.p0().b).Q(-fA2, -fD);
                                                            i15++;
                                                            f25 = f17;
                                                            he6Var4 = he6Var2;
                                                        } catch (Throwable th2) {
                                                            th = th2;
                                                            q52Var3 = q52Var;
                                                            ((n44) q52Var3.p0().b).Q(-fA2, -fD);
                                                            throw th;
                                                        }
                                                    }
                                                    return vq7.a;
                                                }
                                            };
                                            break;
                                        } else {
                                            int iNextInt = sb3Var2.nextInt();
                                            hk hkVarA2 = kk.a();
                                            int i10 = 0;
                                            while (true) {
                                                float f17 = (i10 * f16) / 40.0f;
                                                float fI = he6.i(f15, he6Var, iNextInt, f17);
                                                if (i10 == 0) {
                                                    hkVarA2.h(f17, fI);
                                                } else {
                                                    hkVarA2.g(f17, fI);
                                                }
                                                if (i10 != 40) {
                                                    i10++;
                                                } else {
                                                    for (int i11 = 40; -1 < i11; i11--) {
                                                        float f18 = (i11 * f16) / 40.0f;
                                                        hkVarA2.g(f18, he6.i(f15, he6Var, iNextInt + 1, f18) + 1.0f);
                                                    }
                                                    hkVarA2.d();
                                                    hk hkVarA3 = kk.a();
                                                    while (true) {
                                                        float f19 = (i3 * f16) / 40.0f;
                                                        float fI2 = he6.i(f15, he6Var, iNextInt, f19);
                                                        if (i3 == 0) {
                                                            hkVarA3.h(f19, fI2);
                                                        } else {
                                                            hkVarA3.g(f19, fI2);
                                                        }
                                                        i3 = i3 != 40 ? i3 + 1 : 0;
                                                    }
                                                    arrayList2.add(new rn7(hkVarA2, hkVarA3, new va1(z09.j((iNextInt % 3) / 2.0f, he6Var.d(1), he6Var.d(2)))));
                                                    arrayList = arrayList;
                                                }
                                            }
                                        }
                                    }
                                } else {
                                    int iNextInt2 = sb3Var.nextInt();
                                    hk hkVarA4 = kk.a();
                                    hkVarA4.h(0.0f, f9);
                                    int i12 = 0;
                                    while (true) {
                                        f = iNextInt2;
                                        it = it2;
                                        vq0Var2 = vq0Var3;
                                        hkVarA4.g((i12 * f16) / 30.0f, ju5.D((float) Math.sin((f * 2.0f) + ju5.C(f, f5, 0.7f, (r12 / f16) * 6.2831855f)), f9, 0.06f, f15 - ((0.12f - (f * 0.05f)) * f9)));
                                        if (i12 != 30) {
                                            i12++;
                                            it2 = it;
                                            vq0Var3 = vq0Var2;
                                            f5 = 0.5f;
                                        }
                                    }
                                    hkVarA4.g(f16, f9);
                                    hkVarA4.d();
                                    arrayList.add(new oe5(hkVarA4, new va1(z09.j(0.45f - (f * 0.2f), he6Var.d(4), he6Var.b.d))));
                                    it2 = it;
                                    vq0Var3 = vq0Var2;
                                    f5 = 0.5f;
                                }
                            }
                        }
                        vq0Var = vq0Var3;
                        de7Var = new de7((byte) 5);
                        break;
                    case -20953309:
                        ex4Var = ex4Var3;
                        ex4Var2 = ex4Var4;
                        cf5Var = cf5Var2;
                        if (str.equals("blossom")) {
                            final ArrayList arrayList4 = new ArrayList();
                            final ArrayList arrayList5 = new ArrayList();
                            f46 f46Var = new f46();
                            he6.c(f46Var, arrayList4, he6Var, arrayList5, (((long) Float.floatToRawIntBits((-f10) * 0.02f)) << 32) | (((long) Float.floatToRawIntBits(f9 * 0.06f)) & 4294967295L), 0.42f, f10 * 0.3f, 5);
                            he6.c(f46Var, arrayList4, he6Var, arrayList5, (((long) Float.floatToRawIntBits((f10 * 0.02f) + f11)) << 32) | (((long) Float.floatToRawIntBits(f9 * 0.02f)) & 4294967295L), 2.5415926f, f10 * 0.2f, 4);
                            final int iF = he6Var.f(34);
                            final ArrayList arrayListH = he6Var.h(he6Var.f(40), 150, f9);
                            final long jD5 = he6Var.d(0);
                            final long jD6 = he6Var.d(3);
                            objA = new mq2() { // from class: be6
                                @Override // defpackage.mq2
                                public final Object invoke(Object obj3, Object obj4) throws Throwable {
                                    long j2;
                                    long j3;
                                    be6 be6Var = this;
                                    q52 q52Var = (q52) obj3;
                                    float fFloatValue = ((Float) obj4).floatValue();
                                    q52Var.getClass();
                                    he6 he6Var2 = he6Var;
                                    long jD7 = he6Var2.d(1);
                                    float f20 = he6Var2.c;
                                    float f21 = he6Var2.g;
                                    float f22 = 0.7f;
                                    he6Var2.j(q52Var, arrayListH, va1.c(0.7f, jD7), fFloatValue, 1.8f);
                                    he6 he6Var3 = he6Var2;
                                    q52 q52Var2 = q52Var;
                                    ArrayList arrayList6 = arrayList4;
                                    int size = arrayList6.size();
                                    int i13 = 0;
                                    while (i13 < size) {
                                        rn7 rn7Var = (rn7) arrayList6.get(i13);
                                        q52.K0(q52Var2, he6Var3.d(2), ((m75) rn7Var.a).a, ((m75) rn7Var.b).a, ((Number) rn7Var.c).floatValue(), 1, null, 480);
                                        he6Var3 = he6Var3;
                                        i13++;
                                        arrayList6 = arrayList6;
                                        size = size;
                                        f22 = f22;
                                    }
                                    float f23 = f22;
                                    he6 he6Var4 = he6Var3;
                                    ArrayList arrayList7 = arrayList5;
                                    int size2 = arrayList7.size();
                                    int i14 = 0;
                                    while (true) {
                                        j2 = jD5;
                                        if (i14 >= size2) {
                                            break;
                                        }
                                        int i15 = i14 + 1;
                                        oe5 oe5Var = (oe5) arrayList7.get(i14);
                                        long j4 = ((m75) oe5Var.a).a;
                                        float fFloatValue2 = ((Number) oe5Var.b).floatValue();
                                        int i16 = 0;
                                        while (i16 < 5) {
                                            float f24 = f20;
                                            int i17 = (int) (j4 >> 32);
                                            long j5 = j2;
                                            double dIntBitsToFloat = Float.intBitsToFloat(i17) + ((i16 * 6.2831855f) / 5.0f);
                                            float fD = ju5.D((float) Math.cos(dIntBitsToFloat), fFloatValue2, 0.6f, Float.intBitsToFloat(i17));
                                            int i18 = i16;
                                            q52.q0(q52Var2, j5, 0.62f * fFloatValue2, (((long) Float.floatToRawIntBits(ju5.D((float) Math.sin(dIntBitsToFloat), fFloatValue2, 0.6f, Float.intBitsToFloat((int) (j4 & 4294967295L))))) & 4294967295L) | (Float.floatToRawIntBits(fD) << 32), null, KeyCodeOuterClass.KeyCode.KEYCODE_SYSRQ_VALUE);
                                            i16 = i18 + 1;
                                            j2 = j5;
                                            fFloatValue2 = fFloatValue2;
                                            f20 = f24;
                                            j4 = j4;
                                        }
                                        q52.q0(q52Var2, jD6, fFloatValue2 * 0.32f, j4, null, KeyCodeOuterClass.KeyCode.KEYCODE_SYSRQ_VALUE);
                                        i14 = i15;
                                    }
                                    long j6 = j2;
                                    float f25 = f20;
                                    int i19 = 0;
                                    while (i19 < iF) {
                                        float fB = ((zg7.b(i19, KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_7_VALUE) * 0.007f) + 0.008f) * he6Var4.e;
                                        float fC = ju5.C(fB, 8.0f, he6Var4.d, zg7.a((((zg7.b(i19, KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_9_VALUE) * 0.6f) + f23) * ((fFloatValue * f21) * 0.045f)) + zg7.b(i19, KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_8_VALUE))) - (4.0f * fB);
                                        float f26 = f25;
                                        float fD2 = ((0.15f * fC) + ju5.D((float) Math.sin(((fFloatValue * 0.6f) * f21) + r8), f26, 0.03f, zg7.b(i19, KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_DIVIDE_VALUE) * f25)) - (f26 * 0.05f);
                                        float f27 = (i19 * 37.0f) + (50.0f * fFloatValue * f21);
                                        q52 q52Var3 = q52Var2;
                                        long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(fD2)) << 32) | (((long) Float.floatToRawIntBits(fC)) & 4294967295L);
                                        zr zrVarP0 = q52Var3.p0();
                                        int i20 = i19;
                                        long jH = zrVarP0.H();
                                        zrVarP0.v().h();
                                        try {
                                            ((n44) zrVarP0.b).L(f27, jFloatToRawIntBits2);
                                            q52Var2 = q52Var3;
                                            j3 = jH;
                                            long j7 = j6;
                                            try {
                                                q52.j0(q52Var2, va1.c(0.9f, j6), (((long) Float.floatToRawIntBits(fD2 - fB)) << 32) | (((long) Float.floatToRawIntBits(fC - (0.55f * fB))) & 4294967295L), (((long) Float.floatToRawIntBits(2.0f * fB)) << 32) | (((long) Float.floatToRawIntBits(fB * 1.1f)) & 4294967295L), null, KeyCodeOuterClass.KeyCode.KEYCODE_SYSRQ_VALUE);
                                                zrVarP0.v().p();
                                                zrVarP0.h0(j3);
                                                i19 = i20 + 1;
                                                be6Var = this;
                                                j6 = j7;
                                                f25 = f26;
                                            } catch (Throwable th) {
                                                th = th;
                                                jf0.v(zrVarP0, j3);
                                                throw th;
                                            }
                                        } catch (Throwable th2) {
                                            th = th2;
                                            j3 = jH;
                                        }
                                    }
                                    return vq7.a;
                                }
                            };
                            vq0Var = vq0Var3;
                        }
                        vq0Var = vq0Var3;
                        de7Var = new de7((byte) 5);
                        break;
                    case 107535:
                        ex4Var = ex4Var3;
                        ex4Var2 = ex4Var4;
                        cf5Var = cf5Var2;
                        if (str.equals("lux")) {
                            int iC2 = (int) eb9.c(f10 / 70.0f, 8.0f, 18.0f);
                            long jC = va1.c(0.06f, he6Var.d(0));
                            mj mjVarA2 = ud9.a(iC2, iC2, 0, 28);
                            sg sgVarA2 = tg.a(mjVarA2);
                            kl7 kl7VarA2 = fd9.a();
                            kl7VarA2.C(jC);
                            kl7VarA2.J(1.0f);
                            ((Paint) kl7VarA2.c).setAntiAlias(true);
                            float f20 = iC2;
                            sgVarA2.r(((long) Float.floatToRawIntBits(f20)) & 4294967295L, ((long) Float.floatToRawIntBits(f20)) << 32, kl7VarA2);
                            sgVarA2.r(-4647714814380998656L, 4575657224621260800L, kl7VarA2);
                            float f21 = f20 - 1.0f;
                            float f22 = f20 + 1.0f;
                            sgVarA2.r((((long) Float.floatToRawIntBits(f21)) << 32) | (((long) Float.floatToRawIntBits(f22)) & 4294967295L), (((long) Float.floatToRawIntBits(f22)) << 32) | (((long) Float.floatToRawIntBits(f21)) & 4294967295L), kl7VarA2);
                            co0 co0Var = new co0(hd9.a(mjVarA2, 1, 1));
                            long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(1.02f * f11)) << 32) | (((long) Float.floatToRawIntBits(f9 * 1.25f)) & 4294967295L);
                            List listM = qa1.m(Float.valueOf(0.95f), Float.valueOf(1.1f), fValueOf);
                            ArrayList arrayList6 = new ArrayList(qa1.e(listM, 10));
                            Iterator it4 = listM.iterator();
                            while (it4.hasNext()) {
                                arrayList6.add(Float.valueOf(((Number) it4.next()).floatValue() * f10));
                            }
                            long j2 = va1.f;
                            oe5[] oe5VarArr = {new oe5(fValueOf2, new va1(j2)), new oe5(Float.valueOf(0.88f), new va1(j2)), new oe5(Float.valueOf(0.97f), new va1(he6Var.d(0))), new oe5(fValueOf3, new va1(j2))};
                            ArrayList arrayList7 = new ArrayList(4);
                            for (int i13 = 0; i13 < 4; i13++) {
                                va1 va1Var = (va1) oe5VarArr[i13].b;
                                long j3 = va1Var.a;
                                arrayList7.add(va1Var);
                            }
                            ArrayList arrayList8 = new ArrayList(4);
                            int i14 = 0;
                            for (int i15 = 4; i14 < i15; i15 = 4) {
                                arrayList8.add(Float.valueOf(((Number) oe5VarArr[i14].a).floatValue()));
                                i14++;
                            }
                            objA = new m45(co0Var, he6Var, arrayList6, jFloatToRawIntBits2, new p97(jFloatToRawIntBits2, arrayList7, arrayList8));
                            vq0Var = vq0Var3;
                        }
                        vq0Var = vq0Var3;
                        de7Var = new de7((byte) 5);
                        break;
                    case 3492756:
                        ex4Var = ex4Var3;
                        ex4Var2 = ex4Var4;
                        cf5Var = cf5Var2;
                        float f23 = f11;
                        if (str.equals("rain")) {
                            ArrayList arrayList9 = new ArrayList();
                            ArrayList arrayList10 = new ArrayList();
                            float f24 = (-f23) * 0.02f;
                            int i16 = 0;
                            while (f24 < f23) {
                                float fB = ((zg7.b(i16, 100) * 0.06f) + 0.035f) * f23;
                                float fB2 = f9 - (((zg7.b(i16, 101) * 0.42f) + 0.18f) * f9);
                                e36 e36Var = new e36(f24, fB2, f24 + fB, f9);
                                arrayList9.add(e36Var);
                                float f25 = f10 * 0.018f;
                                float f26 = fB2 + f25;
                                int i17 = 0;
                                while (f26 < f9 - f25) {
                                    float f27 = f25 * 0.6f;
                                    ArrayList arrayList11 = arrayList9;
                                    float f28 = e36Var.a + f27;
                                    float f29 = f23;
                                    int i18 = 0;
                                    while (f28 < e36Var.c - f25) {
                                        int i19 = (i17 * 31) + (i16 * 977) + i18;
                                        float f30 = f24;
                                        if (zg7.b(i19, 102) < 0.22f) {
                                            i4 = i16;
                                            f2 = fB;
                                            arrayList10.add(new oe5(new e36(f28, f26, (f25 * 0.5f) + f28, f26 + f27), Float.valueOf(zg7.b(i19, KeyCodeOuterClass.KeyCode.KEYCODE_BUTTON_R1_VALUE))));
                                        } else {
                                            i4 = i16;
                                            f2 = fB;
                                        }
                                        f28 += f25;
                                        i18++;
                                        f24 = f30;
                                        fB = f2;
                                        i16 = i4;
                                    }
                                    f26 += 1.2f * f25;
                                    i17++;
                                    arrayList9 = arrayList11;
                                    f23 = f29;
                                }
                                f24 = (f23 * 0.004f) + fB + f24;
                                i16++;
                                arrayList9 = arrayList9;
                            }
                            ArrayList arrayList12 = arrayList9;
                            float f31 = f23;
                            tb3 tb3VarK3 = eb9.k(0, he6Var.f(26));
                            ArrayList arrayList13 = new ArrayList(qa1.e(tb3VarK3, 10));
                            Iterator it5 = tb3VarK3.iterator();
                            while (true) {
                                sb3 sb3Var3 = (sb3) it5;
                                if (!sb3Var3.c) {
                                    objA = new qe((byte) 9, he6Var.f(150), (Object) arrayList13, (Object) he6Var, (Object) arrayList12, (Object) arrayList10);
                                    vq0Var = vq0Var3;
                                } else {
                                    int iNextInt3 = sb3Var3.nextInt();
                                    arrayList13.add(new rn7(new m75((((long) Float.floatToRawIntBits(zg7.b(iNextInt3, KeyCodeOuterClass.KeyCode.KEYCODE_BUTTON_MODE_VALUE) * f31)) << 32) | (((long) Float.floatToRawIntBits(zg7.b(iNextInt3, KeyCodeOuterClass.KeyCode.KEYCODE_ESCAPE_VALUE) * f9 * 0.85f)) & 4294967295L)), Float.valueOf(((zg7.b(iNextInt3, KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) * 0.06f) + 0.02f) * f10), Integer.valueOf(iNextInt3)));
                                }
                            }
                        }
                        vq0Var = vq0Var3;
                        de7Var = new de7((byte) 5);
                        break;
                    case 3530325:
                        ex4Var = ex4Var3;
                        ex4Var2 = ex4Var4;
                        cf5Var = cf5Var2;
                        if (str.equals("silk")) {
                            final int iF2 = he6Var.f(22);
                            final hk hkVarA5 = kk.a();
                            final dv3 dv3Var = new dv3(qa1.m(new va1(va1.c(0.4f, he6Var.d(0))), new va1(va1.c(0.4f, he6Var.d(1))), new va1(va1.c(0.4f, he6Var.d(2)))), null, 0L, ((long) Float.floatToRawIntBits(f11)) << 32);
                            float f32 = 6.2831855f / f11;
                            final float f33 = f32 * 0.9f;
                            final float f34 = f32 * 1.7f;
                            objA = new mq2() { // from class: ge6
                                @Override // defpackage.mq2
                                public final Object invoke(Object obj3, Object obj4) {
                                    int i20;
                                    q52 q52Var = (q52) obj3;
                                    float fFloatValue = ((Float) obj4).floatValue();
                                    q52Var.getClass();
                                    he6 he6Var2 = he6Var;
                                    long jD7 = he6Var2.d(1);
                                    float f35 = he6Var2.g;
                                    float f36 = he6Var2.c;
                                    float f37 = he6Var2.d;
                                    float f38 = f37 * 0.5f;
                                    q52 q52Var2 = q52Var;
                                    he6Var2.e(q52Var2, jD7, (((long) Float.floatToRawIntBits(f36 * 0.5f)) << 32) | (((long) Float.floatToRawIntBits(f38)) & 4294967295L), he6Var2.f * 0.5f, 0.12f);
                                    int i21 = 0;
                                    while (true) {
                                        int i22 = iF2;
                                        if (i21 >= i22) {
                                            return vq7.a;
                                        }
                                        q52 q52Var3 = q52Var2;
                                        hk hkVar = hkVarA5;
                                        hkVar.j();
                                        int i23 = 0;
                                        while (true) {
                                            float f39 = (i23 * f36) / 56.0f;
                                            i20 = i21;
                                            float fD = ((i21 - (i22 / 2.0f)) * f37 * 0.012f) + ju5.D((float) Math.sin((0.05f * r14) + ((f34 * f39) - ((0.21f * fFloatValue) * f35))), f37, 0.08f, ju5.D((float) Math.sin((0.16f * r14) + ju5.D(fFloatValue, 0.32f, f35, f33 * f39)), f37, 0.17f, f38));
                                            if (i23 == 0) {
                                                hkVar.h(f39, fD);
                                            } else {
                                                hkVar.g(f39, fD);
                                            }
                                            if (i23 != 56) {
                                                i23++;
                                                i21 = i20;
                                            }
                                        }
                                        q52.a0(q52Var3, hkVar, dv3Var, 0.0f, new c77(1.4f, 0.0f, 0, 0, null, 30), 52);
                                        q52Var2 = q52Var3;
                                        i21 = i20 + 1;
                                    }
                                }
                            };
                            vq0Var = vq0Var3;
                        }
                        vq0Var = vq0Var3;
                        de7Var = new de7((byte) 5);
                        break;
                    case 3641992:
                        ex4Var = ex4Var3;
                        ex4Var2 = ex4Var4;
                        cf5Var = cf5Var2;
                        if (str.equals("warp")) {
                            objA = new ae6(he6Var, (((long) Float.floatToRawIntBits(f11 * 0.5f)) << 32) | (((long) Float.floatToRawIntBits(f9 * 0.48f)) & 4294967295L), he6Var.f(KeyCodeOuterClass.KeyCode.KEYCODE_TV_VALUE), ((float) Math.hypot(f11, f9)) * 0.6f);
                            vq0Var = vq0Var3;
                        }
                        vq0Var = vq0Var3;
                        de7Var = new de7((byte) 5);
                        break;
                    case 98436988:
                        ex4Var = ex4Var3;
                        ex4Var2 = ex4Var4;
                        cf5Var = cf5Var2;
                        if (str.equals("glass")) {
                            final int iD = eb9.d(he6Var.f(4), 2, 6);
                            final hk hkVarA6 = kk.a();
                            final hk hkVarA7 = kk.a();
                            float f35 = he6Var.f;
                            final float fMax = Math.max(1.0f, 0.0014f * f35);
                            final float f36 = f35 * 0.018f;
                            if (wg7Var.a) {
                                jD = va1.c;
                                f3 = 0.85f;
                            } else {
                                jD = z09.d(4292732671L);
                                f3 = 0.55f;
                            }
                            final long jC2 = va1.c(f3, jD);
                            objA = new mq2() { // from class: fe6
                                @Override // defpackage.mq2
                                public final Object invoke(Object obj3, Object obj4) {
                                    he6 he6Var2 = he6Var;
                                    float f37 = he6Var2.g;
                                    q52 q52Var = (q52) obj3;
                                    float fFloatValue = ((Float) obj4).floatValue();
                                    q52Var.getClass();
                                    int i20 = 0;
                                    while (true) {
                                        int i21 = iD;
                                        if (i20 >= i21) {
                                            return vq7.a;
                                        }
                                        float f38 = i21 - 1.0f;
                                        float f39 = i20 / (f38 >= 1.0f ? f38 : 1.0f);
                                        wg7 wg7Var2 = he6Var2.b;
                                        float f40 = he6Var2.d;
                                        float f41 = he6Var2.c;
                                        float fSin = (float) Math.sin((1.7f * r5) + (fFloatValue * 0.02f * f37));
                                        float fCos = (float) Math.cos((r5 * 2.3f) + (0.017f * fFloatValue * f37));
                                        float f42 = fSin * f41;
                                        float fC = (0.02f * f42) + ju5.C(f39, 0.34f, -0.05f, f41);
                                        float f43 = f40 * 1.02f;
                                        float f44 = f41 * 1.02f;
                                        float f45 = fCos * f40;
                                        float f46 = (f45 * 0.03f) + ((0.62f - (0.6f * f39)) * f40);
                                        float f47 = (((0.05f * f39) + 0.06f) * f41) + fC;
                                        float f48 = (f45 * 0.04f) + ((0.3f - (f39 * 0.12f)) * f40);
                                        float f49 = (f42 * 0.03f) + (((f39 * 0.1f) + 0.3f) * f41) + fC;
                                        float f50 = (0.18f * f40) + f46;
                                        hk hkVar = hkVarA7;
                                        hkVar.j();
                                        hkVar.h(fC, f43);
                                        hkVar.e(f47, f48, f49, f50, f44, f46);
                                        hk hkVar2 = hkVarA6;
                                        hkVar2.j();
                                        hk.a(hkVar2, hkVar);
                                        hkVar2.g(f44, f43);
                                        hkVar2.d();
                                        long jD7 = he6Var2.d(i20);
                                        q52.a0(q52Var, hkVar2, new dv3(qa1.m(new va1(va1.c(wg7Var2.a ? 0.7f : 0.55f, jD7)), new va1(va1.c(wg7Var2.a ? 0.25f : 0.12f, jD7))), null, (((long) Float.floatToRawIntBits(f49)) << 32) | (((long) Float.floatToRawIntBits(f50)) & 4294967295L), (((long) Float.floatToRawIntBits(f41)) << 32) | (((long) Float.floatToRawIntBits(f40)) & 4294967295L)), 0.0f, null, 60);
                                        long j4 = jC2;
                                        q52.M0(q52Var, hkVar, va1.c(va1.d(j4) * 0.12f, j4), 0.0f, new c77(f36, 0.0f, 1, 0, null, 26), 52);
                                        q52.M0(q52Var, hkVar, j4, 0.0f, new c77(fMax, 0.0f, 1, 0, null, 26), 52);
                                        i20++;
                                    }
                                }
                            };
                            vq0Var = vq0Var3;
                        }
                        vq0Var = vq0Var3;
                        de7Var = new de7((byte) 5);
                        break;
                    case 101819709:
                        ex4Var = ex4Var3;
                        ex4Var2 = ex4Var4;
                        cf5Var = cf5Var2;
                        if (str.equals("karst")) {
                            float f37 = f9 * 0.7f;
                            long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits(f11 * 0.76f)) << 32) | (((long) Float.floatToRawIntBits(0.24f * f9)) & 4294967295L);
                            float f38 = 0.07f;
                            final float f39 = f10 * 0.07f;
                            tb3 tb3VarK4 = eb9.k(0, 4);
                            ArrayList arrayList14 = new ArrayList(qa1.e(tb3VarK4, 10));
                            Iterator it6 = tb3VarK4.iterator();
                            while (true) {
                                sb3 sb3Var4 = (sb3) it6;
                                if (!sb3Var4.c) {
                                    final float f40 = f37;
                                    final ArrayList arrayList15 = arrayList14;
                                    final long j4 = jFloatToRawIntBits3;
                                    tb3 tb3VarK5 = eb9.k(0, he6Var.f(5));
                                    final ArrayList arrayList16 = new ArrayList(qa1.e(tb3VarK5, 10));
                                    Iterator it7 = tb3VarK5.iterator();
                                    while (true) {
                                        sb3 sb3Var5 = (sb3) it7;
                                        if (!sb3Var5.c) {
                                            final long jD7 = he6Var.d(3);
                                            final long jD8 = he6Var.d(4);
                                            hk hkVarA8 = kk.a();
                                            hkVarA8.h(-1.0f, 0.0f);
                                            hkVarA8.g(1.0f, 0.0f);
                                            hkVarA8.g(0.75f, 0.22f);
                                            hkVarA8.g(-0.8f, 0.22f);
                                            hkVarA8.d();
                                            List<oe5> listM2 = qa1.m(new oe5(Float.valueOf(-0.5f), Float.valueOf(0.9f)), new oe5(Float.valueOf(0.05f), fValueOf), new oe5(Float.valueOf(0.55f), Float.valueOf(0.8f)));
                                            final ArrayList arrayList17 = new ArrayList(qa1.e(listM2, 10));
                                            for (oe5 oe5Var : listM2) {
                                                float fFloatValue = ((Number) oe5Var.a).floatValue();
                                                float fFloatValue2 = ((Number) oe5Var.b).floatValue();
                                                hk hkVarA9 = kk.a();
                                                hkVarA9.h(fFloatValue - 0.22f, -0.04f);
                                                hkVarA9.g(fFloatValue + 0.2f, -0.04f);
                                                float f41 = -fFloatValue2;
                                                hkVarA9.g(0.26f + fFloatValue, f41);
                                                hkVarA9.g(fFloatValue - 0.18f, f41 * 0.95f);
                                                hkVarA9.d();
                                                arrayList17.add(hkVarA9);
                                                hkVarA8 = hkVarA8;
                                            }
                                            final hk hkVar = hkVarA8;
                                            objA = new mq2() { // from class: ee6
                                                @Override // defpackage.mq2
                                                public final Object invoke(Object obj3, Object obj4) throws Throwable {
                                                    float f42;
                                                    long j5;
                                                    q52 q52Var;
                                                    hk hkVar2 = hkVar;
                                                    ArrayList arrayList18 = arrayList17;
                                                    long j6 = jD8;
                                                    q52 q52Var2 = (q52) obj3;
                                                    float fFloatValue3 = ((Float) obj4).floatValue();
                                                    q52Var2.getClass();
                                                    he6 he6Var2 = he6Var;
                                                    long jD9 = he6Var2.d(0);
                                                    float f43 = he6Var2.g;
                                                    float f44 = he6Var2.d;
                                                    float f45 = he6Var2.c;
                                                    float f46 = f39;
                                                    long j7 = j4;
                                                    he6Var2.e(q52Var2, jD9, j7, f46 * 6.0f, 0.35f);
                                                    q52 q52Var3 = q52Var2;
                                                    q52.q0(q52Var3, he6Var2.d(0), f46, j7, null, KeyCodeOuterClass.KeyCode.KEYCODE_SYSRQ_VALUE);
                                                    ArrayList arrayList19 = arrayList16;
                                                    int size = arrayList19.size();
                                                    int i20 = 0;
                                                    while (i20 < size) {
                                                        Object obj5 = arrayList19.get(i20);
                                                        i20++;
                                                        rn7 rn7Var = (rn7) obj5;
                                                        float fFloatValue4 = ((Number) rn7Var.a).floatValue();
                                                        float fFloatValue5 = ((Number) rn7Var.b).floatValue();
                                                        float fFloatValue6 = ((Number) rn7Var.c).floatValue();
                                                        float fA = (((fFloatValue6 * 2.0f) + f45) * zg7.a(((0.004f * fFloatValue3) * f43) + fFloatValue4)) - fFloatValue6;
                                                        float f47 = fFloatValue6 / 2.0f;
                                                        q52Var3.L0(new o06(qa1.m(new va1(va1.c(0.16f, va1.c)), new va1(va1.f)), null, (((long) Float.floatToRawIntBits(fA + f47)) << 32) | (((long) Float.floatToRawIntBits((fFloatValue6 * 0.12f) + fFloatValue5)) & 4294967295L), f47), (((long) Float.floatToRawIntBits(fA)) << 32) | (((long) Float.floatToRawIntBits(fFloatValue5)) & 4294967295L), (((long) Float.floatToRawIntBits(fFloatValue6)) << 32) | (((long) Float.floatToRawIntBits(0.24f * fFloatValue6)) & 4294967295L));
                                                        arrayList19 = arrayList19;
                                                        f44 = f44;
                                                        f43 = f43;
                                                    }
                                                    float f48 = f43;
                                                    float f49 = f44;
                                                    long j8 = jD7;
                                                    List listM3 = qa1.m(new va1(j8), new va1(z09.j(0.5f, j8, va1.b)));
                                                    float f50 = f40;
                                                    float f51 = f49 - f50;
                                                    ArrayList arrayList20 = arrayList18;
                                                    float f52 = 0.12f;
                                                    q52.C0(q52Var3, new dv3(listM3, null, ((long) Float.floatToRawIntBits(f50)) & 4294967295L, ((long) Float.floatToRawIntBits(f49)) & 4294967295L), ((long) Float.floatToRawIntBits(f50)) & 4294967295L, (((long) Float.floatToRawIntBits(f45)) << 32) | (((long) Float.floatToRawIntBits(f51)) & 4294967295L), 0.0f, null, null, 0, KeyCodeOuterClass.KeyCode.KEYCODE_SYSRQ_VALUE);
                                                    int i21 = 0;
                                                    while (i21 < 22) {
                                                        float f53 = i21;
                                                        float f54 = (((f53 + 0.5f) * f51) / 22.0f) + f50;
                                                        float fC = ju5.C((float) Math.sin((1.7f * f53) + (1.4f * fFloatValue3 * f48)), 0.4f, 0.6f, ju5.C(f53, f52, 1.0f, 0.03f * f45));
                                                        int i22 = (int) (j7 >> 32);
                                                        q52Var3 = q52Var3;
                                                        q52.K0(q52Var3, va1.c((1.0f - (f53 / 26.0f)) * 0.35f, he6Var2.d(0)), (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i22) - fC)) << 32) | (((long) Float.floatToRawIntBits(f54)) & 4294967295L), (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i22) + fC)) << 32) | (((long) Float.floatToRawIntBits(f54)) & 4294967295L), (f53 * 0.08f) + 1.5f, 0, null, 496);
                                                        i21++;
                                                        j6 = j6;
                                                        f50 = f50;
                                                        f52 = 0.12f;
                                                    }
                                                    float f55 = f50;
                                                    long j9 = j6;
                                                    ArrayList arrayList21 = arrayList15;
                                                    int size2 = arrayList21.size();
                                                    int i23 = 0;
                                                    while (i23 < size2) {
                                                        Object obj6 = arrayList21.get(i23);
                                                        i23++;
                                                        rn7 rn7Var2 = (rn7) obj6;
                                                        long j10 = ((va1) rn7Var2.a).a;
                                                        hk hkVar3 = (hk) rn7Var2.b;
                                                        q52.M0(q52Var3, (hk) rn7Var2.c, va1.c(0.35f, j10), 0.0f, null, 60);
                                                        q52.M0(q52Var3, hkVar3, j10, 0.0f, null, 60);
                                                    }
                                                    float f56 = he6Var2.e * 0.045f;
                                                    float fC2 = ju5.C(f56, 4.0f, f45, zg7.a(((0.006f * fFloatValue3) * f48) + 0.3f)) - (2.0f * f56);
                                                    float fD = ju5.D((float) Math.sin(1.1f * fFloatValue3), f56, 0.04f, (f51 * 0.3f) + f55);
                                                    ((n44) q52Var3.p0().b).Q(fC2, fD);
                                                    try {
                                                        j5 = 0;
                                                        ((n44) q52Var3.p0().b).N(f56, f56, 0L);
                                                        q52Var = q52Var3;
                                                    } catch (Throwable th) {
                                                        th = th;
                                                    }
                                                    try {
                                                        q52.M0(q52Var, hkVar2, z09.j(0.3f, he6Var2.d(2), va1.b), 0.0f, null, 60);
                                                        int size3 = arrayList20.size();
                                                        int i24 = 0;
                                                        while (i24 < size3) {
                                                            ArrayList arrayList22 = arrayList20;
                                                            Object obj7 = arrayList22.get(i24);
                                                            i24++;
                                                            f42 = fD;
                                                            q52 q52Var4 = q52Var3;
                                                            long j11 = j5;
                                                            try {
                                                                q52.M0(q52Var4, (hk) obj7, j9, 0.0f, null, 60);
                                                                q52Var3 = q52Var4;
                                                                arrayList20 = arrayList22;
                                                                fD = f42;
                                                                j5 = j11;
                                                            } catch (Throwable th2) {
                                                                th = th2;
                                                                q52Var3 = q52Var4;
                                                                ((n44) q52Var3.p0().b).Q(-fC2, -f42);
                                                                throw th;
                                                            }
                                                        }
                                                        f42 = fD;
                                                        long j12 = j5;
                                                        try {
                                                            float f57 = 1.0f / f56;
                                                            ((n44) q52Var3.p0().b).N(f57, f57, j12);
                                                            ((n44) q52Var3.p0().b).Q(-fC2, -f42);
                                                            return vq7.a;
                                                        } catch (Throwable th3) {
                                                            th = th3;
                                                            ((n44) q52Var3.p0().b).Q(-fC2, -f42);
                                                            throw th;
                                                        }
                                                    } catch (Throwable th4) {
                                                        th = th4;
                                                        q52Var3 = q52Var;
                                                        f42 = fD;
                                                        ((n44) q52Var3.p0().b).Q(-fC2, -f42);
                                                        throw th;
                                                    }
                                                }
                                            };
                                            vq0Var = vq0Var3;
                                        } else {
                                            int iNextInt4 = sb3Var5.nextInt();
                                            arrayList16.add(new rn7(Float.valueOf(zg7.b(iNextInt4, 80)), Float.valueOf(((zg7.b(iNextInt4, 81) * 0.3f) + 0.06f) * f9), Float.valueOf(((zg7.b(iNextInt4, 82) * 0.18f) + 0.12f) * f11)));
                                        }
                                    }
                                } else {
                                    int iNextInt5 = sb3Var4.nextInt();
                                    float fD = ju5.D(f9 - f37, iNextInt5 * iNextInt5, f38, f37);
                                    float f42 = f38;
                                    ArrayList arrayList18 = arrayList14;
                                    float f43 = f37;
                                    Iterator it8 = it6;
                                    float f44 = iNextInt5;
                                    long j5 = z09.j(f44 / 3.0f, he6Var.d(1), he6Var.d(2));
                                    int i20 = (iNextInt5 << 1) + 4;
                                    hk hkVarA10 = kk.a();
                                    hk hkVarA11 = kk.a();
                                    int i21 = 0;
                                    while (i21 < i20) {
                                        long j6 = jFloatToRawIntBits3;
                                        float fB3 = (((((zg7.b(i21, iNextInt5 + 50) * 0.8f) + i21) * 1.1f) / i20) - 0.05f) * f11;
                                        int i22 = i20;
                                        float fC = ju5.C(f44, 0.25f, 0.7f, ((zg7.b(i21, iNextInt5 + 60) * f42) + 0.04f) * f11);
                                        int i23 = i21;
                                        float fC2 = ju5.C(f44, f7, f6, ((zg7.b(i21, iNextInt5 + 70) * 0.2f) + 0.08f) * f9);
                                        float f45 = f44;
                                        Iterator it9 = qa1.m(new rn7(hkVarA10, Float.valueOf(-1.0f), fValueOf3), new rn7(hkVarA11, fValueOf3, Float.valueOf(0.5f))).iterator();
                                        while (it9.hasNext()) {
                                            rn7 rn7Var = (rn7) it9.next();
                                            hk hkVar2 = (hk) rn7Var.a;
                                            Iterator it10 = it9;
                                            float fFloatValue3 = ((Number) rn7Var.b).floatValue();
                                            float fFloatValue4 = ((Number) rn7Var.c).floatValue();
                                            float f46 = fFloatValue3 * fC2;
                                            float f47 = (f46 * fFloatValue4) + fD;
                                            float f48 = fC / 2.0f;
                                            float f49 = fC;
                                            hkVar2.h(fB3 - f48, fD);
                                            hkVar2.e(fB3 - (f49 * 0.52f), ju5.D(f46, f8, fFloatValue4, fD), fB3 - (f49 * 0.38f), f47, fB3 - (f49 * 0.05f), f47);
                                            hkVar2.e((f49 * 0.25f) + fB3, ju5.D(f46, 1.03f, fFloatValue4, fD), (f49 * 0.48f) + fB3, ju5.D(f46, 0.7f, fFloatValue4, fD), fB3 + f48, fD);
                                            hkVar2.d();
                                            it9 = it10;
                                            fC = f49;
                                            f8 = 0.6f;
                                        }
                                        i21 = i23 + 1;
                                        i20 = i22;
                                        jFloatToRawIntBits3 = j6;
                                        f44 = f45;
                                        f6 = 0.55f;
                                        f7 = 0.3f;
                                        f8 = 0.6f;
                                    }
                                    arrayList18.add(new rn7(new va1(j5), hkVarA10, hkVarA11));
                                    arrayList14 = arrayList18;
                                    f38 = f42;
                                    f37 = f43;
                                    it6 = it8;
                                    f6 = 0.55f;
                                    f7 = 0.3f;
                                    f8 = 0.6f;
                                }
                            }
                        }
                        vq0Var = vq0Var3;
                        de7Var = new de7((byte) 5);
                        break;
                    case 105560318:
                        ex4Var = ex4Var3;
                        ex4Var2 = ex4Var4;
                        cf5Var = cf5Var2;
                        if (str.equals("ocean")) {
                            hk hkVarA12 = kk.a();
                            long jFloatToRawIntBits4 = (((long) Float.floatToRawIntBits(f11 * 0.22f)) << 32) | (((long) Float.floatToRawIntBits(f9 * 0.2f)) & 4294967295L);
                            ArrayList arrayListH2 = he6Var.h(he6Var.f(50), 91, 0.45f * f9);
                            tb3 tb3VarK6 = eb9.k(0, he6Var.f(40));
                            ArrayList arrayList19 = new ArrayList(qa1.e(tb3VarK6, 10));
                            Iterator it11 = tb3VarK6.iterator();
                            while (true) {
                                sb3 sb3Var6 = (sb3) it11;
                                if (!sb3Var6.c) {
                                    objA = new m45(he6Var, arrayListH2, jFloatToRawIntBits4, hkVarA12, arrayList19);
                                    vq0Var = vq0Var3;
                                } else {
                                    int iNextInt6 = sb3Var6.nextInt();
                                    arrayList19.add(new oe5(new m75((((long) Float.floatToRawIntBits(zg7.b(iNextInt6, 92) * f11)) << 32) | (((long) Float.floatToRawIntBits(((zg7.b(iNextInt6, 93) * 0.42f) + 0.55f) * f9)) & 4294967295L)), Float.valueOf(zg7.b(iNextInt6, 94) * 6.2831855f)));
                                }
                            }
                        }
                        vq0Var = vq0Var3;
                        de7Var = new de7((byte) 5);
                        break;
                    case 108270342:
                        ex4Var = ex4Var3;
                        ex4Var2 = ex4Var4;
                        cf5Var = cf5Var2;
                        if (str.equals("radar")) {
                            long jFloatToRawIntBits5 = (((long) Float.floatToRawIntBits(f11 * 0.5f)) << 32) | (((long) Float.floatToRawIntBits(f9 * 0.52f)) & 4294967295L);
                            float f50 = 0.44f * f10;
                            float f51 = f10 / 12.0f;
                            tb3 tb3VarK7 = eb9.k(0, he6Var.f(8));
                            ArrayList arrayList20 = new ArrayList(qa1.e(tb3VarK7, 10));
                            Iterator it12 = tb3VarK7.iterator();
                            while (true) {
                                sb3 sb3Var7 = (sb3) it12;
                                if (!sb3Var7.c) {
                                    float f52 = f50;
                                    long j7 = va1.f;
                                    oe5[] oe5VarArr2 = {new oe5(fValueOf2, new va1(j7)), new oe5(Float.valueOf(0.82f), new va1(j7)), new oe5(fValueOf3, new va1(va1.c(0.38f, he6Var.d(0))))};
                                    ArrayList arrayList21 = new ArrayList(3);
                                    for (int i24 = 0; i24 < 3; i24++) {
                                        va1 va1Var2 = (va1) oe5VarArr2[i24].b;
                                        long j8 = va1Var2.a;
                                        arrayList21.add(va1Var2);
                                    }
                                    ArrayList arrayList22 = new ArrayList(3);
                                    int i25 = 0;
                                    for (int i26 = 3; i25 < i26; i26 = 3) {
                                        arrayList22.add(Float.valueOf(((Number) oe5VarArr2[i25].a).floatValue()));
                                        i25++;
                                    }
                                    objA = new yl0(jFloatToRawIntBits5, f51, he6Var, f52, arrayList20, new p97(jFloatToRawIntBits5, arrayList21, arrayList22));
                                    vq0Var = vq0Var3;
                                } else {
                                    int iNextInt7 = sb3Var7.nextInt();
                                    float fB4 = zg7.b(iNextInt7, 41) * 360.0f;
                                    float fB5 = ((zg7.b(iNextInt7, 42) * 0.75f) + 0.2f) * f50;
                                    float f53 = f50;
                                    double d = (fB4 / 180.0f) * 3.1415927f;
                                    arrayList20.add(new rn7(Float.valueOf(fB4), new m75((((long) Float.floatToRawIntBits((((float) Math.cos(d)) * fB5) + Float.intBitsToFloat((int) (jFloatToRawIntBits5 >> 32)))) << 32) | (((long) Float.floatToRawIntBits((((float) Math.sin(d)) * fB5) + Float.intBitsToFloat((int) (jFloatToRawIntBits5 & 4294967295L)))) & 4294967295L)), Float.valueOf(zg7.b(iNextInt7, 43))));
                                    f50 = f53;
                                    it12 = it12;
                                }
                            }
                        }
                        vq0Var = vq0Var3;
                        de7Var = new de7((byte) 5);
                        break;
                    case 109403481:
                        ex4Var = ex4Var3;
                        ex4Var2 = ex4Var4;
                        cf5Var = cf5Var2;
                        if (str.equals("sheen")) {
                            ee5Var = new z95(he6Var, (byte) 8);
                            vq0Var = vq0Var3;
                            objA = ee5Var;
                        }
                        vq0Var = vq0Var3;
                        de7Var = new de7((byte) 5);
                        break;
                    case 782958569:
                        ex4Var = ex4Var3;
                        ex4Var2 = ex4Var4;
                        if (!str.equals("circuit")) {
                            vq0Var = vq0Var3;
                            cf5Var = cf5Var2;
                            de7Var = new de7((byte) 5);
                        } else {
                            float f54 = f10 / 9.0f;
                            List listM3 = qa1.m(new m75(4575657221408423936L), new m75(4575657222473777152L), new m75(1065353216L), new m75(4575657224621260800L), new m75(3212836864L));
                            tb3 tb3VarK8 = eb9.k(0, he6Var.f(26));
                            ArrayList arrayList23 = new ArrayList(qa1.e(tb3VarK8, 10));
                            Iterator it13 = tb3VarK8.iterator();
                            while (true) {
                                sb3 sb3Var8 = (sb3) it13;
                                if (!sb3Var8.c) {
                                    cf5Var = cf5Var2;
                                    vq0Var = vq0Var3;
                                    objA = new uk3((Object) arrayList23, (Object) he6Var, (Object) kk.a(), (byte) 25);
                                } else {
                                    int iNextInt8 = sb3Var8.nextInt();
                                    hk hkVarA13 = kk.a();
                                    long jFloatToRawIntBits6 = (((long) Float.floatToRawIntBits(((float) Math.floor((f9 / f54) * zg7.b(iNextInt8, KeyCodeOuterClass.KeyCode.KEYCODE_F1_VALUE))) * f54)) & 4294967295L) | (((long) Float.floatToRawIntBits(((float) Math.floor((f11 / f54) * zg7.b(iNextInt8, KeyCodeOuterClass.KeyCode.KEYCODE_MEDIA_RECORD_VALUE))) * f54)) << 32);
                                    cf5 cf5Var3 = cf5Var2;
                                    float f55 = f54;
                                    hkVarA13.h(Float.intBitsToFloat((int) (jFloatToRawIntBits6 >> 32)), Float.intBitsToFloat((int) (jFloatToRawIntBits6 & 4294967295L)));
                                    int iB = ((int) (zg7.b(iNextInt8, KeyCodeOuterClass.KeyCode.KEYCODE_F2_VALUE) * 4.0f)) + 3;
                                    float f56 = f11;
                                    int i27 = 0;
                                    long jFloatToRawIntBits7 = jFloatToRawIntBits6;
                                    while (i27 < iB) {
                                        Iterator it14 = it13;
                                        int i28 = iB;
                                        long j9 = ((m75) listM3.get((int) (listM3.size() * zg7.b((iNextInt8 * 7) + i27, KeyCodeOuterClass.KeyCode.KEYCODE_F3_VALUE)))).a;
                                        float fB6 = (((int) (zg7.b(r3, KeyCodeOuterClass.KeyCode.KEYCODE_F4_VALUE) * 3.0f)) + 1) * f55;
                                        jFloatToRawIntBits7 = (((long) Float.floatToRawIntBits((Float.intBitsToFloat((int) (j9 >> 32)) * fB6) + Float.intBitsToFloat((int) (jFloatToRawIntBits7 >> 32)))) << 32) | (((long) Float.floatToRawIntBits((Float.intBitsToFloat((int) (j9 & 4294967295L)) * fB6) + Float.intBitsToFloat((int) (jFloatToRawIntBits7 & 4294967295L)))) & 4294967295L);
                                        hkVarA13.g(Float.intBitsToFloat((int) (jFloatToRawIntBits7 >> 32)), Float.intBitsToFloat((int) (jFloatToRawIntBits7 & 4294967295L)));
                                        i27++;
                                        iNextInt8 = iNextInt8;
                                        it13 = it14;
                                        iB = i28;
                                    }
                                    Iterator it15 = it13;
                                    jk jkVar = new jk(new PathMeasure());
                                    jkVar.b(hkVarA13);
                                    arrayList23.add(new rn7(hkVarA13, jkVar, new oe5(new m75(jFloatToRawIntBits6), new m75(jFloatToRawIntBits7))));
                                    f54 = f55;
                                    it13 = it15;
                                    cf5Var2 = cf5Var3;
                                    f11 = f56;
                                }
                            }
                        }
                        break;
                    case 989646901:
                        if (str.equals("synthwave")) {
                            final float f57 = f9 * 0.6f;
                            final ArrayList arrayListH3 = he6Var.h(he6Var.f(60), 21, f57 * 0.85f);
                            final dv3 dv3Var2 = new dv3(qa1.m(new va1(wg7Var.c), new va1(wg7Var.d)), null, 0L, ((long) Float.floatToRawIntBits(f9)) & 4294967295L);
                            final hk hkVarA14 = kk.a();
                            hkVarA14.h(0.0f, f57);
                            int i29 = 0;
                            while (f4 < f11) {
                                float fB7 = ((zg7.b(i29, 22) * 0.05f) + 0.03f) * f11;
                                hkVarA14.g((fB7 * 0.5f) + f4, f57 - (((((float) Math.sin((f4 / f11) * 3.1415927f)) * 0.4f) + 0.6f) * (((zg7.b(i29, 23) * 0.12f) + 0.03f) * f9)));
                                f4 += fB7;
                                hkVarA14.g(f4, f57 - ((zg7.b(i29, 24) * f9) * 0.02f));
                                i29++;
                                ex4Var3 = ex4Var3;
                                ex4Var4 = ex4Var4;
                            }
                            ex4Var = ex4Var3;
                            ex4Var2 = ex4Var4;
                            hkVarA14.g(f11, f57);
                            hkVarA14.d();
                            final long jD9 = he6Var.d(3);
                            final long jD10 = he6Var.d(4);
                            final float f58 = f10 * 0.3f;
                            final long jFloatToRawIntBits8 = (((long) Float.floatToRawIntBits(f11 * 0.5f)) << 32) | (((long) Float.floatToRawIntBits(f57 - (0.35f * f58))) & 4294967295L);
                            int i30 = (int) (jFloatToRawIntBits8 & 4294967295L);
                            final dv3 dv3VarA = dr4.A(qa1.m(new va1(he6Var.d(1)), new va1(he6Var.d(0))), Float.intBitsToFloat(i30) - f58, Float.intBitsToFloat(i30) + f58, 8);
                            final dv3 dv3VarA2 = dr4.A(qa1.m(new va1(jD9), new va1(va1.b)), f57, f9, 8);
                            objA = new mq2() { // from class: de6
                                @Override // defpackage.mq2
                                public final Object invoke(Object obj3, Object obj4) {
                                    long j10;
                                    q52 q52Var = (q52) obj3;
                                    float fFloatValue5 = ((Float) obj4).floatValue();
                                    q52Var.getClass();
                                    long jC3 = va1.c(0.7f, va1.c);
                                    he6 he6Var2 = he6Var;
                                    he6Var2.j(q52Var, arrayListH3, jC3, fFloatValue5, 1.3f);
                                    float f59 = fFloatValue5;
                                    float f60 = he6Var2.g;
                                    float f61 = he6Var2.d;
                                    float f62 = he6Var2.c;
                                    int i31 = 0;
                                    long jD11 = he6Var2.d(0);
                                    float f63 = f58;
                                    float f64 = f63 * 2.0f;
                                    long j11 = jFloatToRawIntBits8;
                                    he6Var2.e(q52Var, jD11, j11, f64, 0.28f);
                                    he6 he6Var3 = he6Var2;
                                    q52 q52Var2 = q52Var;
                                    q52.Y(q52Var2, dv3VarA, f63, j11, 0.0f, null, KeyCodeOuterClass.KeyCode.KEYCODE_SYSRQ_VALUE);
                                    int i32 = 0;
                                    while (i32 < 7) {
                                        float fIntBitsToFloat2 = ((((i32 * 0.13f) + 0.05f) * f63) + Float.intBitsToFloat((int) (j11 & 4294967295L))) - ((zg7.a((f59 * 0.08f) * f60) * f63) * 0.13f);
                                        int i33 = i32 + 1;
                                        q52.C0(q52Var2, dv3Var2, (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L) | (Float.floatToRawIntBits((Float.intBitsToFloat((int) (j11 >> 32)) - f63) - 2.0f) << 32), (Float.floatToRawIntBits(f64 + 4.0f) << 32) | (((long) Float.floatToRawIntBits(f63 * 0.018f * i33)) & 4294967295L), 0.0f, null, null, 0, KeyCodeOuterClass.KeyCode.KEYCODE_SYSRQ_VALUE);
                                        i31 = i31;
                                        he6Var3 = he6Var3;
                                        i32 = i33;
                                        f59 = f59;
                                        f60 = f60;
                                    }
                                    float f65 = f59;
                                    float f66 = f60;
                                    he6 he6Var4 = he6Var3;
                                    long jC4 = va1.c(0.92f, jD9);
                                    hk hkVar3 = hkVarA14;
                                    q52.M0(q52Var2, hkVar3, jC4, 0.0f, null, 60);
                                    q52.M0(q52Var2, hkVar3, va1.c(0.55f, he6Var4.d(i31)), 0.0f, new c77(1.5f, 0.0f, 0, 0, null, 30), 52);
                                    float f67 = f57;
                                    float f68 = f61 - f67;
                                    float f69 = f67;
                                    q52.C0(q52Var2, dv3VarA2, ((long) Float.floatToRawIntBits(f67)) & 4294967295L, (((long) Float.floatToRawIntBits(f62)) << 32) | (((long) Float.floatToRawIntBits(f68)) & 4294967295L), 0.0f, null, null, 0, KeyCodeOuterClass.KeyCode.KEYCODE_SYSRQ_VALUE);
                                    int i34 = -16;
                                    while (true) {
                                        j10 = jD10;
                                        if (i34 >= 17) {
                                            break;
                                        }
                                        float f70 = f62 * 0.5f;
                                        float f71 = i34 * f62;
                                        q52.K0(q52Var2, va1.c(0.5f, j10), (((long) Float.floatToRawIntBits((0.035f * f71) + f70)) << 32) | (((long) Float.floatToRawIntBits(f69)) & 4294967295L), (((long) Float.floatToRawIntBits((f71 * 0.36f) + f70)) << 32) | (((long) Float.floatToRawIntBits(f61)) & 4294967295L), 1.4f, 0, null, 496);
                                        i34++;
                                    }
                                    int i35 = 0;
                                    while (i35 < 14) {
                                        float fA = zg7.a((((f65 * f66) * 0.9f) + i35) / 14.0f);
                                        float f72 = f69;
                                        float fD2 = ju5.D(f68, fA, fA, f72);
                                        q52 q52Var3 = q52Var2;
                                        q52.K0(q52Var3, va1.c((0.6f * fA) + 0.15f, j10), ((long) Float.floatToRawIntBits(fD2)) & 4294967295L, (((long) Float.floatToRawIntBits(f62)) << 32) | (((long) Float.floatToRawIntBits(fD2)) & 4294967295L), (1.6f * fA) + 1.0f, 0, null, 496);
                                        q52Var2 = q52Var3;
                                        i35++;
                                        j10 = j10;
                                        f69 = f72;
                                    }
                                    float f73 = f69;
                                    q52.K0(q52Var2, he6Var4.d(0), ((long) Float.floatToRawIntBits(f73)) & 4294967295L, (((long) Float.floatToRawIntBits(f62)) << 32) | (((long) Float.floatToRawIntBits(f73)) & 4294967295L), 2.0f, 0, null, 496);
                                    return vq7.a;
                                }
                            };
                            vq0Var = vq0Var3;
                            cf5Var = cf5Var2;
                            break;
                        }
                    default:
                        vq0Var = vq0Var3;
                        ex4Var = ex4Var3;
                        ex4Var2 = ex4Var4;
                        cf5Var = cf5Var2;
                        de7Var = new de7((byte) 5);
                        break;
                }
                obj2 = objA;
            }
            objA = de7Var;
            obj2 = objA;
        } else {
            vq0Var = vq0Var3;
            ex4Var = ex4Var3;
            ex4Var2 = ex4Var4;
            cf5Var = cf5Var2;
            c = ' ';
            j = 4294967295L;
            obj2 = null;
        }
        dv3 dv3Var3 = new dv3(qa1.m(new va1(wg7Var.c), new va1(wg7Var.d)), null, 0L, 2139095040L);
        mj mjVar = (mj) ex4Var.getValue();
        vq0 vq0Var4 = vq0Var;
        co0 co0VarI = mjVar != null ? od3.i(mjVar, Float.intBitsToFloat((int) (vq0Var4.a.d() >> c)), Float.intBitsToFloat((int) (vq0Var4.a.d() & j)), 0L) : null;
        long jC3 = va1.c(wg7Var.h / 100.0f, va1.b);
        mj mjVar2 = (mj) ex4Var2.getValue();
        return vq0Var4.a(new z47(dv3Var3, co0VarI, wg7Var, jC3, obj2, cf5Var, mjVar2, mjVar2 != null ? sg7.b(mjVar2, wg7Var.j, Float.intBitsToFloat((int) (vq0Var4.a.d() >> c)), Float.intBitsToFloat((int) (vq0Var4.a.d() & j))) : null, (byte) 1));
    }

    /* JADX WARN: Removed duplicated region for block: B:71:0x031d  */
    @Override // defpackage.yp2
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invoke(java.lang.Object r29) {
        /*
            Method dump skipped, instruction units count: 1836
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.qj.invoke(java.lang.Object):java.lang.Object");
    }

    public /* synthetic */ qj(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
        this.e = obj4;
        this.f = obj5;
    }
}
