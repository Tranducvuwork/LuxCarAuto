package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.content.Context;
import android.graphics.Bitmap;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class j45 implements oq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ long b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ j45(Object obj, Object obj2, long j, Object obj3, Object obj4, byte b) {
        this.a = b;
        this.c = obj;
        this.d = obj2;
        this.b = j;
        this.e = obj3;
        this.f = obj4;
    }

    @Override // defpackage.oq2
    public final Object a(Object obj, Object obj2, Object obj3) {
        float width;
        final float f;
        ir2 ir2Var;
        boolean z;
        float f2;
        float f3;
        int i;
        av0 av0Var;
        lr4 lr4VarA;
        final float f4;
        ir2 ir2Var2;
        byte b = this.a;
        ir4 ir4Var = ir4.b;
        dv8 dv8Var = xf1.a;
        vq7 vq7Var = vq7.a;
        Object obj4 = this.f;
        Object obj5 = this.e;
        Object obj6 = this.d;
        Object obj7 = this.c;
        switch (b) {
            case 0:
                fu fuVar = (fu) obj7;
                az6 az6Var = (az6) obj6;
                am1 am1Var = (am1) obj5;
                lg6 lg6Var = (lg6) obj4;
                ir2 ir2Var3 = (ir2) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                ((bp) obj).getClass();
                if (!ir2Var3.U(iIntValue & 1, (iIntValue & 17) != 16)) {
                    ir2Var3.X();
                } else {
                    boolean zK = ir2Var3.k(am1Var) | ir2Var3.i(lg6Var);
                    Object objR = ir2Var3.R();
                    if (zK || objR == dv8Var) {
                        objR = new hl2(am1Var, lg6Var, (byte) 29);
                        ir2Var3.n0(objR);
                    }
                    f55.k(fuVar, az6Var, this.b, (wp2) objR, ir2Var3, 8);
                }
                break;
            case 1:
                final pw0 pw0Var = (pw0) obj7;
                String str = (String) obj6;
                final ew0 ew0Var = (ew0) obj5;
                w80 w80Var = (w80) obj4;
                cn0 cn0Var = (cn0) obj;
                ir2 ir2Var4 = (ir2) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                cn0Var.getClass();
                if ((iIntValue2 & 6) == 0) {
                    iIntValue2 |= ir2Var4.i(cn0Var) ? 4 : 2;
                }
                if (!ir2Var4.U(iIntValue2 & 1, (iIntValue2 & 19) != 18)) {
                    ir2Var4.X();
                } else {
                    if (pw0Var != null) {
                        Bitmap bitmap = pw0Var.a.a;
                        width = bitmap.getWidth() / bitmap.getHeight();
                    } else {
                        width = 2.0f;
                    }
                    float f5 = str.length() == 0 ? 0.0f : ((f32) eb9.f(new f32(cn0Var.c() * 0.14f), new f32(16.0f), new f32(40.0f))).a;
                    float f6 = (pw0Var == null || pw0Var.b) ? 0.045f : 0.0f;
                    float f7 = str.length() == 0 ? 0.0f : 5.0f;
                    f32 f32Var = new f32(((cn0Var.c() - f5) - f7) - 4.0f);
                    f32 f32Var2 = new f32(10.0f);
                    if (f32Var.compareTo(f32Var2) < 0) {
                        f32Var = f32Var2;
                    }
                    final float f8 = ((f32) ju5.j(f32Var.a / ((1.0f / width) + f6), new f32(cn0Var.d() * 0.9f))).a;
                    float f9 = (f6 * f8) + f7;
                    final float f10 = f8 / width;
                    f32 f32Var3 = new f32((((cn0Var.c() - f10) - f9) - f5) / 2.0f);
                    f32 f32Var4 = new f32(0.0f);
                    if (f32Var3.compareTo(f32Var4) < 0) {
                        f32Var3 = f32Var4;
                    }
                    lr4 lr4VarD = dv6.d(ir4Var, 1.0f);
                    boolean zF = ir2Var4.f(f8) | ir2Var4.f(f10);
                    float f11 = f32Var3.a;
                    boolean zF2 = zF | ir2Var4.f(f11) | ir2Var4.k(pw0Var);
                    final long j = this.b;
                    boolean zH = zF2 | ir2Var4.h(j) | ir2Var4.k(ew0Var);
                    Object objR2 = ir2Var4.R();
                    if (zH || objR2 == dv8Var) {
                        f = f11;
                        yp2 yp2Var = new yp2() { // from class: u68
                            @Override // defpackage.yp2
                            public final Object invoke(Object obj8) throws Throwable {
                                char c;
                                long j2;
                                float f12;
                                q52 q52Var;
                                long j3;
                                float f13;
                                float f14;
                                zr zrVarP0;
                                long jH;
                                pw0 pw0Var2;
                                q52 q52Var2 = (q52) obj8;
                                q52Var2.getClass();
                                float fK0 = q52Var2.k0(f8);
                                float fK02 = q52Var2.k0(f10);
                                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits((Float.intBitsToFloat((int) (q52Var2.d() >> 32)) - fK0) / 2.0f)) << 32) | (((long) Float.floatToRawIntBits(q52Var2.k0(f))) & 4294967295L);
                                pw0 pw0Var3 = pw0Var;
                                if (pw0Var3 == null || pw0Var3.b) {
                                    long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L)) + fK02)) & 4294967295L) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (q52Var2.d() >> 32)) / 2.0f)) << 32);
                                    long j4 = ew0Var.c;
                                    float f15 = 0.6f * fK0;
                                    c = ' ';
                                    j2 = 4294967295L;
                                    long jE = m75.e(jFloatToRawIntBits2, ((long) Float.floatToRawIntBits(0.22f * fK0)) & 4294967295L);
                                    long j5 = j;
                                    f12 = fK0;
                                    va1 va1Var = new va1(va1.c(0.36f, j5));
                                    long j6 = va1.f;
                                    o06 o06VarV = dr4.v(qa1.m(va1Var, new va1(j6)), jE, f15, 8);
                                    q52Var = q52Var2;
                                    q52.Y(q52Var, o06VarV, f15, jE, 0.0f, null, KeyCodeOuterClass.KeyCode.KEYCODE_SYSRQ_VALUE);
                                    float f16 = f12 * 0.55f;
                                    float f17 = f12 * 0.13f;
                                    long jF = m75.f(jFloatToRawIntBits2, ((long) Float.floatToRawIntBits((0.045f * f12) - f17)) & 4294967295L);
                                    float f18 = f17 / f16;
                                    zr zrVarP02 = q52Var.p0();
                                    long jH2 = zrVarP02.H();
                                    zrVarP02.v().h();
                                    try {
                                        ((n44) zrVarP02.b).N(1.0f, f18, jF);
                                        f13 = fK02;
                                        try {
                                            j3 = jH2;
                                            try {
                                                q52.Y(q52Var, dr4.v(qa1.m(new va1(va1.c(0.4f, j5)), new va1(va1.c(0.07f, j5))), jF, f16, 8), f16, jF, 0.0f, null, KeyCodeOuterClass.KeyCode.KEYCODE_SYSRQ_VALUE);
                                                jf0.v(zrVarP02, j3);
                                                long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (jF >> 32)) - f16)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (jF & 4294967295L)) - f17)) & 4294967295L);
                                                long jFloatToRawIntBits4 = (((long) Float.floatToRawIntBits(f16 * 2.0f)) << 32) | (((long) Float.floatToRawIntBits(f17 * 2.0f)) & 4294967295L);
                                                float f19 = 0.004f * f12;
                                                q52.j0(q52Var, va1.c(0.08f, j4), jFloatToRawIntBits3, jFloatToRawIntBits4, new c77(f19 < 1.0f ? 1.0f : f19, 0.0f, 0, 0, null, 30), KeyCodeOuterClass.KeyCode.KEYCODE_BUTTON_L2_VALUE);
                                                int i2 = (int) (jFloatToRawIntBits3 >> 32);
                                                dv3 dv3VarR = dr4.r(qa1.m(new va1(j6), new va1(j5), new va1(j6)), Float.intBitsToFloat(i2), Float.intBitsToFloat((int) (jFloatToRawIntBits4 >> 32)) + Float.intBitsToFloat(i2), 8);
                                                float f20 = 0.007f * f12;
                                                f14 = 0.07f;
                                                q52.g(q52Var, dv3VarR, 0.0f, 180.0f, false, jFloatToRawIntBits3, jFloatToRawIntBits4, 0.0f, new c77(f20 < 1.5f ? 1.5f : f20, 0.0f, 0, 0, null, 30), 832);
                                                float f21 = f12 * 0.49f;
                                                zrVarP0 = q52Var.p0();
                                                jH = zrVarP0.H();
                                                zrVarP0.v().h();
                                                try {
                                                    ((n44) zrVarP0.b).N(1.0f, 0.19f, jF);
                                                    Float fValueOf = Float.valueOf(0.0f);
                                                    long j7 = va1.b;
                                                    pw0Var2 = pw0Var3;
                                                    q52.Y(q52Var, dr4.x(new oe5[]{new oe5(fValueOf, new va1(va1.c(0.75f, j7))), new oe5(Float.valueOf(0.75f), new va1(va1.c(0.5f, j7))), new oe5(Float.valueOf(1.0f), new va1(j6))}, jF, f21, 8), f21, jF, 0.0f, null, KeyCodeOuterClass.KeyCode.KEYCODE_SYSRQ_VALUE);
                                                    jf0.v(zrVarP0, jH);
                                                } finally {
                                                }
                                            } catch (Throwable th) {
                                                th = th;
                                                jf0.v(zrVarP02, j3);
                                                throw th;
                                            }
                                        } catch (Throwable th2) {
                                            th = th2;
                                            j3 = jH2;
                                        }
                                    } catch (Throwable th3) {
                                        th = th3;
                                        j3 = jH2;
                                    }
                                } else {
                                    q52Var = q52Var2;
                                    pw0Var2 = pw0Var3;
                                    f12 = fK0;
                                    f13 = fK02;
                                    c = ' ';
                                    j2 = 4294967295L;
                                    f14 = 0.07f;
                                }
                                if (pw0Var2 != null) {
                                    pw0 pw0Var4 = pw0Var2;
                                    mj mjVar = pw0Var4.a;
                                    if (pw0Var4.b) {
                                        a78.r(q52Var, mjVar, jFloatToRawIntBits, f12, f13);
                                    } else {
                                        float f22 = f12;
                                        float f23 = f13;
                                        hk hkVarA = kk.a();
                                        e36 e36VarB = pb9.b(jFloatToRawIntBits, (((long) Float.floatToRawIntBits(f22)) << c) | (((long) Float.floatToRawIntBits(f23)) & j2));
                                        float f24 = f23 * f14;
                                        long jFloatToRawIntBits5 = (((long) Float.floatToRawIntBits(f24)) << c) | (((long) Float.floatToRawIntBits(f24)) & j2);
                                        float fIntBitsToFloat = Float.intBitsToFloat((int) (jFloatToRawIntBits5 >> c));
                                        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (jFloatToRawIntBits5 & j2));
                                        float f25 = e36VarB.a;
                                        float f26 = e36VarB.b;
                                        float f27 = e36VarB.c;
                                        float f28 = e36VarB.d;
                                        q52 q52Var3 = q52Var;
                                        long jFloatToRawIntBits6 = (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << c) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & j2);
                                        hk.c(hkVarA, new m96(f25, f26, f27, f28, jFloatToRawIntBits6, jFloatToRawIntBits6, jFloatToRawIntBits6, jFloatToRawIntBits6));
                                        zrVarP0 = q52Var3.p0();
                                        jH = zrVarP0.H();
                                        zrVarP0.v().h();
                                        try {
                                            ((zr) ((n44) zrVarP0.b).b).v().l(hkVarA);
                                            a78.r(q52Var3, mjVar, jFloatToRawIntBits, f22, f23);
                                        } finally {
                                        }
                                    }
                                }
                                return vq7.a;
                            }
                        };
                        ir2Var4.n0(yp2Var);
                        objR2 = yp2Var;
                    } else {
                        f = f11;
                    }
                    po8.a(lr4VarD, (yp2) objR2, ir2Var4, 6);
                    if (str.length() > 0) {
                        ir2Var4.d0(-463359137);
                        lp8.a(str, w80Var.k0, f5, z69.f(ir4Var, 0.0f, f + f10 + f9, 1), ir2Var4, 0);
                        ir2Var = ir2Var4;
                        z = false;
                    } else {
                        ir2Var = ir2Var4;
                        z = false;
                        ir2Var.d0(-1479151594);
                    }
                    ir2Var.s(z);
                }
                break;
            default:
                String str2 = (String) obj7;
                w80 w80Var2 = (w80) obj6;
                final ew0 ew0Var2 = (ew0) obj5;
                final mj mjVar = (mj) obj4;
                cn0 cn0Var2 = (cn0) obj;
                ir2 ir2Var5 = (ir2) obj2;
                int iIntValue3 = ((Integer) obj3).intValue();
                cn0Var2.getClass();
                if ((iIntValue3 & 6) == 0) {
                    iIntValue3 |= ir2Var5.i(cn0Var2) ? 4 : 2;
                }
                if (!ir2Var5.U(iIntValue3 & 1, (iIntValue3 & 19) != 18)) {
                    ir2Var5.X();
                } else {
                    float f12 = str2.length() == 0 ? 0.0f : ((f32) eb9.f(new f32(cn0Var2.c() * 0.14f), new f32(16.0f), new f32(40.0f))).a;
                    float f13 = str2.length() == 0 ? 0.0f : 2.0f;
                    f32 f32Var5 = new f32(((cn0Var2.c() - f12) - f13) - 2.0f);
                    f32 f32Var6 = new f32(10.0f);
                    if (f32Var5.compareTo(f32Var6) < 0) {
                        f32Var5 = f32Var6;
                    }
                    av0 av0Var2 = w80Var2.h0;
                    av0Var2.getClass();
                    switch (av0Var2.ordinal()) {
                        case 0:
                        case 1:
                            f2 = 0.22f;
                            break;
                        case 2:
                            f2 = 0.13f;
                            break;
                        case 3:
                            f2 = 0.09f;
                            break;
                        case 4:
                            f2 = 0.065f;
                            break;
                        case 5:
                            f2 = 0.17f;
                            break;
                        case 6:
                            f2 = 0.04f;
                            break;
                        default:
                            bn1.a();
                            break;
                    }
                    f32 f32Var7 = new f32(cn0Var2.d() * 1.08f);
                    float f14 = f32Var5.a * 2.0f;
                    float f15 = 1.0f - f2;
                    final float f16 = ((f32) ju5.j(f14 / f15, f32Var7)).a;
                    float f17 = f16 / 2.0f;
                    f32 f32Var8 = new f32((((cn0Var2.c() - (f15 * f17)) - f13) - f12) / 2.0f);
                    f32 f32Var9 = new f32(0.0f);
                    if (f32Var8.compareTo(f32Var9) < 0) {
                        f32Var8 = f32Var9;
                    }
                    final float f18 = f32Var8.a - (f2 * f17);
                    int iX0 = ((hy1) ir2Var5.m(xg1.h)).x0(f16);
                    Object objR3 = ir2Var5.R();
                    if (objR3 == dv8Var) {
                        objR3 = dj8.b(Boolean.FALSE);
                        ir2Var5.n0(objR3);
                    }
                    ex4 ex4Var = (ex4) objR3;
                    av0 av0Var3 = w80Var2.h0;
                    float f19 = f12;
                    int i2 = w80Var2.i0;
                    float f20 = f13;
                    Boolean bool = (Boolean) ex4Var.getValue();
                    bool.getClass();
                    av0Var3.getClass();
                    Context context = (Context) ir2Var5.m(AndroidCompositionLocals_androidKt.b);
                    Object objR4 = ir2Var5.R();
                    if (objR4 == dv8Var) {
                        objR4 = dj8.b(null);
                        ir2Var5.n0(objR4);
                    }
                    ex4 ex4Var2 = (ex4) objR4;
                    ex4 ex4VarH = dj8.h(bool, ir2Var5);
                    Object objR5 = ir2Var5.R();
                    if (objR5 == dv8Var) {
                        f3 = f17;
                        objR5 = new ns0((byte) 3);
                        ir2Var5.n0(objR5);
                    } else {
                        f3 = f17;
                    }
                    k29.a(vq7Var, (yp2) objR5, ir2Var5);
                    Integer numValueOf = Integer.valueOf(i2);
                    Integer numValueOf2 = Integer.valueOf(iX0);
                    boolean zG = ir2Var5.g(iX0) | ir2Var5.i(ex4VarH) | ir2Var5.k(context) | ir2Var5.g(av0Var3.ordinal()) | ir2Var5.g(i2);
                    Object objR6 = ir2Var5.R();
                    if (zG || objR6 == dv8Var) {
                        objR6 = new x40(iX0, ex4VarH, context, av0Var3, i2, ex4Var2, null);
                        i = iX0;
                        av0Var = av0Var3;
                        ir2Var5.n0(objR6);
                    } else {
                        i = iX0;
                        av0Var = av0Var3;
                    }
                    k29.f(av0Var, numValueOf, numValueOf2, (mq2) objR6, ir2Var5);
                    final mj mjVar2 = (mj) ex4Var2.getValue();
                    if (mjVar2 == null) {
                        ir2Var5.d0(515677983);
                        ir2Var5.s(false);
                        lr4VarA = ir4Var;
                    } else {
                        ir2Var5.d0(515678745);
                        Object objR7 = ir2Var5.R();
                        if (objR7 == dv8Var) {
                            objR7 = new xh6(ex4Var, (byte) 21);
                            ir2Var5.n0(objR7);
                        }
                        lr4VarA = k97.a(ir4Var, Integer.valueOf(i), new b50(i, (yp2) objR7));
                        ir2Var5.s(false);
                    }
                    lr4 lr4VarD2 = dv6.d(ir4Var, 1.0f).d(lr4VarA);
                    boolean zF3 = ir2Var5.f(f16) | ir2Var5.f(f18);
                    final long j2 = this.b;
                    float f21 = f3;
                    boolean zH2 = zF3 | ir2Var5.h(j2) | ir2Var5.k(ew0Var2) | ir2Var5.k(mjVar2) | ir2Var5.k(mjVar) | ir2Var5.f(f21);
                    Object objR8 = ir2Var5.R();
                    if (zH2 || objR8 == dv8Var) {
                        f4 = f21;
                        objR8 = new yp2() { // from class: v68
                            @Override // defpackage.yp2
                            public final Object invoke(Object obj8) throws Throwable {
                                zr zrVar;
                                long j3;
                                q52 q52Var = (q52) obj8;
                                q52Var.getClass();
                                float fK0 = q52Var.k0(f16);
                                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits((Float.intBitsToFloat((int) (q52Var.d() >> 32)) - fK0) / 2.0f)) << 32) | (((long) Float.floatToRawIntBits(q52Var.k0(f18))) & 4294967295L);
                                long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (q52Var.d() >> 32)) / 2.0f)) << 32) | (((long) Float.floatToRawIntBits((0.385f * fK0) + Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L)))) & 4294967295L);
                                long j4 = ew0Var2.c;
                                float f22 = 0.5f * fK0;
                                long jE = m75.e(jFloatToRawIntBits2, ((long) Float.floatToRawIntBits(0.12f * fK0)) & 4294967295L);
                                long j5 = j2;
                                va1 va1Var = new va1(va1.c(0.36f, j5));
                                long j6 = va1.f;
                                q52.Y(q52Var, dr4.v(qa1.m(va1Var, new va1(j6)), jE, f22, 8), f22, jE, 0.0f, null, KeyCodeOuterClass.KeyCode.KEYCODE_SYSRQ_VALUE);
                                float f23 = fK0 * 0.495f;
                                float f24 = f23 * 0.191f;
                                float f25 = f24 / f23;
                                zr zrVarP0 = q52Var.p0();
                                long jH = zrVarP0.H();
                                zrVarP0.v().h();
                                try {
                                    ((n44) zrVarP0.b).N(1.0f, f25, jFloatToRawIntBits2);
                                    try {
                                        o06 o06VarV = dr4.v(qa1.m(new va1(va1.c(0.4f, j5)), new va1(va1.c(0.07f, j5))), jFloatToRawIntBits2, f23, 8);
                                        zrVar = zrVarP0;
                                        j3 = jH;
                                        try {
                                            q52.Y(q52Var, o06VarV, f23, jFloatToRawIntBits2, 0.0f, null, KeyCodeOuterClass.KeyCode.KEYCODE_SYSRQ_VALUE);
                                            jf0.v(zrVar, j3);
                                            long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (jFloatToRawIntBits2 >> 32)) - f23)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (jFloatToRawIntBits2 & 4294967295L)) - f24)) & 4294967295L);
                                            long jFloatToRawIntBits4 = (((long) Float.floatToRawIntBits(f24 * 2.0f)) & 4294967295L) | (((long) Float.floatToRawIntBits(f23 * 2.0f)) << 32);
                                            float f26 = 0.004f * fK0;
                                            q52.j0(q52Var, va1.c(0.08f, j4), jFloatToRawIntBits3, jFloatToRawIntBits4, new c77(f26 < 1.0f ? 1.0f : f26, 0.0f, 0, 0, null, 30), KeyCodeOuterClass.KeyCode.KEYCODE_BUTTON_L2_VALUE);
                                            int i3 = (int) (jFloatToRawIntBits3 >> 32);
                                            float f27 = fK0 * 0.006f;
                                            q52.g(q52Var, dr4.r(qa1.m(new va1(j6), new va1(j5), new va1(j6)), Float.intBitsToFloat(i3), Float.intBitsToFloat((int) (jFloatToRawIntBits4 >> 32)) + Float.intBitsToFloat(i3), 8), 0.0f, 180.0f, false, jFloatToRawIntBits3, jFloatToRawIntBits4, 0.0f, new c77(f27 < 1.5f ? 1.5f : f27, 0.0f, 0, 0, null, 30), 832);
                                            mj mjVar3 = mjVar2;
                                            if (mjVar3 == null) {
                                                mjVar3 = mjVar;
                                            }
                                            a78.r(q52Var, mjVar3, jFloatToRawIntBits, fK0, q52Var.k0(f4));
                                            return vq7.a;
                                        } catch (Throwable th) {
                                            th = th;
                                            jf0.v(zrVar, j3);
                                            throw th;
                                        }
                                    } catch (Throwable th2) {
                                        th = th2;
                                        zrVar = zrVarP0;
                                        j3 = jH;
                                    }
                                } catch (Throwable th3) {
                                    th = th3;
                                    zrVar = zrVarP0;
                                    j3 = jH;
                                }
                            }
                        };
                        ir2Var5.n0(objR8);
                    } else {
                        f4 = f21;
                    }
                    po8.a(lr4VarD2, (yp2) objR8, ir2Var5, 0);
                    if (str2.length() > 0) {
                        ir2Var5.d0(515691242);
                        lp8.a(str2, w80Var2.k0, f19, z69.f(ir4Var, 0.0f, f18 + f4 + f20, 1), ir2Var5, 0);
                        ir2Var2 = ir2Var5;
                    } else {
                        ir2Var2 = ir2Var5;
                        ir2Var2.d0(-1193360917);
                    }
                    ir2Var2.s(false);
                }
                break;
        }
        return vq7Var;
    }
}
