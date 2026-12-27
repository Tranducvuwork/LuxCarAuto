package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.graphics.Bitmap;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class p10 implements yp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ long f;
    public final /* synthetic */ Object g;

    public /* synthetic */ p10(e88 e88Var, mj mjVar, vf7 vf7Var, long j, qu7 qu7Var, qu7 qu7Var2) {
        this.a = (byte) 2;
        this.b = e88Var;
        this.c = mjVar;
        this.d = vf7Var;
        this.f = j;
        this.e = qu7Var;
        this.g = qu7Var2;
    }

    @Override // defpackage.yp2
    public final Object invoke(Object obj) {
        vq7 vq7Var;
        float width;
        byte b = this.a;
        long j = this.f;
        vq7 vq7Var2 = vq7.a;
        Object obj2 = this.g;
        Object obj3 = this.e;
        Object obj4 = this.d;
        Object obj5 = this.c;
        Object obj6 = this.b;
        switch (b) {
            case 0:
                kl5 kl5Var = (kl5) obj6;
                jl5 jl5Var = (jl5) obj;
                jl5Var.getClass();
                int i = r10.b;
                jl5.k(jl5Var, kl5Var, q80.D((o20) obj5, (q22) obj4, (e36) obj3, ((m75) ((ex4) obj2).getValue()).a, aj1.h(j), aj1.g(j), kl5Var.a, kl5Var.b));
                return vq7Var2;
            case 1:
                kl5 kl5Var2 = (kl5) obj6;
                jl5 jl5Var2 = (jl5) obj;
                jl5Var2.getClass();
                k72 k72Var = q80.a;
                jl5.k(jl5Var2, kl5Var2, q80.D((o20) obj5, (q22) obj4, (e36) obj3, ((m75) ((ex4) obj2).getValue()).a, aj1.h(j), aj1.g(j), kl5Var2.a, kl5Var2.b));
                return vq7Var2;
            default:
                mj mjVar = (mj) obj5;
                vf7 vf7Var = (vf7) obj4;
                qu7 qu7Var = (qu7) obj3;
                qu7 qu7Var2 = (qu7) obj2;
                q52 q52Var = (q52) obj;
                q52Var.getClass();
                int iOrdinal = ((e88) obj6).ordinal();
                long j2 = this.f;
                float f = 0.24f;
                float f2 = 0.26f;
                float f3 = 0.12f;
                int i2 = 0;
                switch (iOrdinal) {
                    case 0:
                        vq7Var = vq7Var2;
                        long j3 = a78.d;
                        if (mjVar != null) {
                            Bitmap bitmap = mjVar.a;
                            width = bitmap.getWidth() / bitmap.getHeight();
                        } else {
                            width = 2.0f;
                        }
                        float fMin = Math.min(Float.intBitsToFloat((int) (q52Var.d() >> 32)) * 0.92f, Float.intBitsToFloat((int) (q52Var.d() & 4294967295L)) * 0.86f * width);
                        float f4 = fMin / width;
                        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits((Float.intBitsToFloat((int) (q52Var.d() >> 32)) - fMin) / 2.0f)) << 32) | (((long) Float.floatToRawIntBits((Float.intBitsToFloat((int) (q52Var.d() & 4294967295L)) - f4) * 0.46f)) & 4294967295L);
                        int i3 = (int) (jFloatToRawIntBits & 4294967295L);
                        long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (q52Var.d() >> 32)) / 2.0f)) << 32) | (((long) Float.floatToRawIntBits((0.385f * fMin) + Float.intBitsToFloat(i3))) & 4294967295L);
                        float f5 = fMin * 0.6f;
                        q52.Y(q52Var, new o06(qa1.m(new va1(va1.c(0.4f, j3)), new va1(va1.f)), null, jFloatToRawIntBits2, f5), f5, jFloatToRawIntBits2, 0.0f, null, KeyCodeOuterClass.KeyCode.KEYCODE_SYSRQ_VALUE);
                        long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits(fMin)) << 32) | (((long) Float.floatToRawIntBits(0.19f * fMin)) & 4294967295L);
                        int i4 = (int) (jFloatToRawIntBits3 >> 32);
                        int i5 = (int) (jFloatToRawIntBits3 & 4294967295L);
                        q52.j0(q52Var, va1.c(0.1f, va1.c), m75.e(jFloatToRawIntBits2, (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i4) / 2.0f)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i5) / 2.0f)) & 4294967295L)), jFloatToRawIntBits3, null, KeyCodeOuterClass.KeyCode.KEYCODE_SYSRQ_VALUE);
                        q52.I(q52Var, j3, 0.0f, 180.0f, m75.e(jFloatToRawIntBits2, (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i4) / 2.0f)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i5) / 2.0f)) & 4294967295L)), jFloatToRawIntBits3, 0.0f, new c77(fMin * 0.012f, 0.0f, 0, 0, null, 30), 832);
                        if (mjVar != null) {
                            long jIntBitsToFloat = (((long) ((int) Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32)))) << 32) | (((long) ((int) Float.intBitsToFloat(i3))) & 4294967295L);
                            int i6 = (int) fMin;
                            if (i6 < 1) {
                                i6 = 1;
                            }
                            int i7 = (int) f4;
                            q52.G(q52Var, mjVar, 0L, jIntBitsToFloat, (((long) i6) << 32) | (((long) (i7 < 1 ? 1 : i7)) & 4294967295L), 0.0f, null, 2, 486);
                        }
                        break;
                    case 1:
                        vq7Var = vq7Var2;
                        m98.b(q52Var, vf7Var);
                        break;
                    case 2:
                        vq7Var = vq7Var2;
                        q52 q52Var2 = q52Var;
                        float fIntBitsToFloat = Float.intBitsToFloat((int) (q52Var2.d() & 4294967295L)) * 0.62f;
                        float f6 = 0.9f * fIntBitsToFloat;
                        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (q52Var2.d() >> 32)) * 0.05f;
                        float fIntBitsToFloat3 = (Float.intBitsToFloat((int) (q52Var2.d() & 4294967295L)) - fIntBitsToFloat) / 2.0f;
                        float fIntBitsToFloat4 = ((Float.intBitsToFloat((int) (q52Var2.d() >> 32)) - (f6 * 2.0f)) - fIntBitsToFloat2) / 2.0f;
                        Iterator it = qa1.m("10", "24").iterator();
                        while (true) {
                            int i8 = i2;
                            if (it.hasNext()) {
                                Object next = it.next();
                                i2 = i8 + 1;
                                if (i8 < 0) {
                                    qa1.u();
                                    throw null;
                                }
                                String str = (String) next;
                                float f7 = ((f6 + fIntBitsToFloat2) * i8) + fIntBitsToFloat4;
                                float f8 = fIntBitsToFloat * f3;
                                q52 q52Var3 = q52Var2;
                                q52.B0(q52Var3, z09.d(4280954682L), (((long) Float.floatToRawIntBits(f7)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat3)) & 4294967295L), (((long) Float.floatToRawIntBits(f6)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L), (((long) Float.floatToRawIntBits(f8)) << 32) | (((long) Float.floatToRawIntBits(f8)) & 4294967295L), null, KeyCodeOuterClass.KeyCode.KEYCODE_TV_SATELLITE_SERVICE_VALUE);
                                float f9 = fIntBitsToFloat / 2.0f;
                                q52.B0(q52Var3, z09.d(4281481286L), (((long) Float.floatToRawIntBits(f7)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat3)) & 4294967295L), (((long) Float.floatToRawIntBits(f6)) << 32) | (((long) Float.floatToRawIntBits(f9)) & 4294967295L), (((long) Float.floatToRawIntBits(f8)) << 32) | (((long) Float.floatToRawIntBits(f8)) & 4294967295L), null, KeyCodeOuterClass.KeyCode.KEYCODE_TV_SATELLITE_SERVICE_VALUE);
                                q52Var2 = q52Var3;
                                float f10 = f9 + fIntBitsToFloat3;
                                m98.e(q52Var2, vf7Var, str, fIntBitsToFloat * 0.62f, va1.c, (((long) Float.floatToRawIntBits((f6 / 2.0f) + f7)) << 32) | (((long) Float.floatToRawIntBits(f10)) & 4294967295L));
                                q52.K0(q52Var2, m98.a, (((long) Float.floatToRawIntBits(f7)) << 32) | (((long) Float.floatToRawIntBits(f10)) & 4294967295L), (((long) Float.floatToRawIntBits(f7 + f6)) << 32) | (((long) Float.floatToRawIntBits(f10)) & 4294967295L), fIntBitsToFloat * 0.03f, 0, null, 496);
                                f3 = 0.12f;
                            }
                            break;
                        }
                        break;
                    case 3:
                        vq7Var = vq7Var2;
                        m98.c(q52Var, j2, qu7Var);
                        break;
                    case 4:
                        vq7Var = vq7Var2;
                        float fIntBitsToFloat5 = Float.intBitsToFloat((int) (q52Var.d() & 4294967295L)) * 0.8f;
                        float f11 = fIntBitsToFloat5 * 0.08f;
                        long jFloatToRawIntBits4 = (((long) Float.floatToRawIntBits((Float.intBitsToFloat((int) (q52Var.d() >> 32)) - fIntBitsToFloat5) / 2.0f)) << 32) | (((long) Float.floatToRawIntBits((Float.intBitsToFloat((int) (q52Var.d() & 4294967295L)) - fIntBitsToFloat5) / 2.0f)) & 4294967295L);
                        long j4 = va1.c;
                        q52.I(q52Var, va1.c(0.1f, j4), 135.0f, 270.0f, jFloatToRawIntBits4, (((long) Float.floatToRawIntBits(fIntBitsToFloat5)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat5)) & 4294967295L), 0.0f, new c77(f11, 0.0f, 1, 0, null, 26), 832);
                        q52.I(q52Var, j2, 135.0f, 113.399994f, jFloatToRawIntBits4, (((long) Float.floatToRawIntBits(fIntBitsToFloat5)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat5)) & 4294967295L), 0.0f, new c77(f11, 0.0f, 1, 0, null, 26), 832);
                        m98.e(q52Var, vf7Var, "62", fIntBitsToFloat5 * 0.32f, j4, (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (q52Var.d() >> 32)) / 2.0f)) << 32) | (((long) Float.floatToRawIntBits((Float.intBitsToFloat((int) (q52Var.d() & 4294967295L)) / 2.0f) - (0.04f * fIntBitsToFloat5))) & 4294967295L));
                        float f12 = fIntBitsToFloat5 * 0.14f;
                        long jFloatToRawIntBits5 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (q52Var.d() >> 32)) / 2.0f)) << 32) | (((long) Float.floatToRawIntBits((Float.intBitsToFloat((int) (jFloatToRawIntBits4 & 4294967295L)) + fIntBitsToFloat5) - (f12 * 0.7f))) & 4294967295L);
                        q52.q0(q52Var, j4, f12, jFloatToRawIntBits5, null, KeyCodeOuterClass.KeyCode.KEYCODE_SYSRQ_VALUE);
                        q52.q0(q52Var, z09.d(4293212475L), f12 - (f12 * 0.1f), jFloatToRawIntBits5, new c77(f12 * 0.2f, 0.0f, 0, 0, null, 30), KeyCodeOuterClass.KeyCode.KEYCODE_BUTTON_L2_VALUE);
                        m98.e(q52Var, vf7Var, "60", f12 * 0.9f, va1.b, jFloatToRawIntBits5);
                        break;
                    case 5:
                        vq7Var = vq7Var2;
                        q52.C0(q52Var, new dv3(qa1.m(new va1(z09.d(4281303277L)), new va1(z09.d(4283878642L))), null, 0L, (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (q52Var.d() >> 32)))) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (q52Var.d() & 4294967295L)))) & 4294967295L)), 0L, 0L, 0.0f, null, null, 0, KeyCodeOuterClass.KeyCode.KEYCODE_MEDIA_PLAY_VALUE);
                        float fIntBitsToFloat6 = Float.intBitsToFloat((int) (q52Var.d() & 4294967295L));
                        float f13 = 0.42f * fIntBitsToFloat6;
                        long jFloatToRawIntBits6 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (q52Var.d() >> 32)) * 0.3f)) << 32) | (((long) Float.floatToRawIntBits(f13)) & 4294967295L);
                        q52.q0(q52Var, va1.c(0.35f, z09.d(4294955868L)), fIntBitsToFloat6 * 0.24f, jFloatToRawIntBits6, null, KeyCodeOuterClass.KeyCode.KEYCODE_SYSRQ_VALUE);
                        q52.q0(q52Var, z09.d(4294955868L), fIntBitsToFloat6 * 0.17f, jFloatToRawIntBits6, null, KeyCodeOuterClass.KeyCode.KEYCODE_SYSRQ_VALUE);
                        long j5 = va1.c;
                        float f14 = 0.6f * fIntBitsToFloat6;
                        int i9 = (int) (jFloatToRawIntBits6 >> 32);
                        q52.q0(q52Var, j5, fIntBitsToFloat6 * 0.12f, (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i9) - (0.06f * fIntBitsToFloat6))) << 32) | (((long) Float.floatToRawIntBits(f14)) & 4294967295L), null, KeyCodeOuterClass.KeyCode.KEYCODE_SYSRQ_VALUE);
                        q52.q0(q52Var, j5, fIntBitsToFloat6 * 0.16f, (((long) Float.floatToRawIntBits((0.08f * fIntBitsToFloat6) + Float.intBitsToFloat(i9))) << 32) | (((long) Float.floatToRawIntBits(f14 - (fIntBitsToFloat6 * 0.05f))) & 4294967295L), null, KeyCodeOuterClass.KeyCode.KEYCODE_SYSRQ_VALUE);
                        float f15 = 0.07f * fIntBitsToFloat6;
                        q52.B0(q52Var, j5, (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i9) - (0.18f * fIntBitsToFloat6))) << 32) | (((long) Float.floatToRawIntBits(f14 - (0.02f * fIntBitsToFloat6))) & 4294967295L), (((long) Float.floatToRawIntBits(f13)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat6 * 0.14f)) & 4294967295L), (((long) Float.floatToRawIntBits(f15)) << 32) | (((long) Float.floatToRawIntBits(f15)) & 4294967295L), null, KeyCodeOuterClass.KeyCode.KEYCODE_TV_SATELLITE_SERVICE_VALUE);
                        m98.e(q52Var, vf7Var, "28°", fIntBitsToFloat6 * 0.34f, j5, (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (q52Var.d() >> 32)) * 0.7f)) << 32) | (((long) Float.floatToRawIntBits(f13)) & 4294967295L));
                        float f16 = fIntBitsToFloat6 * 0.035f;
                        q52.B0(q52Var, va1.c(0.7f, j5), (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (q52Var.d() >> 32)) * 0.56f)) << 32) | (((long) Float.floatToRawIntBits(0.66f * fIntBitsToFloat6)) & 4294967295L), (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (q52Var.d() >> 32)) * 0.28f)) << 32) | (((long) Float.floatToRawIntBits(f15)) & 4294967295L), (((long) Float.floatToRawIntBits(f16)) << 32) | (((long) Float.floatToRawIntBits(f16)) & 4294967295L), null, KeyCodeOuterClass.KeyCode.KEYCODE_TV_SATELLITE_SERVICE_VALUE);
                        break;
                    case 6:
                        vq7Var = vq7Var2;
                        List listM = qa1.m(new va1(j2), new va1(z09.d(4279548070L)), new va1(z09.d(4294286859L)));
                        float fIntBitsToFloat7 = Float.intBitsToFloat((int) (q52Var.d() & 4294967295L)) * 0.42f;
                        float fIntBitsToFloat8 = Float.intBitsToFloat((int) (q52Var.d() >> 32)) * 0.06f;
                        float fA = jf0.a(fIntBitsToFloat8, 2.0f, Float.intBitsToFloat((int) (q52Var.d() >> 32)) - (3.0f * fIntBitsToFloat7), 2.0f);
                        float fIntBitsToFloat9 = Float.intBitsToFloat((int) (q52Var.d() & 4294967295L)) * 0.2f;
                        Iterator it2 = listM.iterator();
                        while (true) {
                            int i10 = i2;
                            if (it2.hasNext()) {
                                Object next2 = it2.next();
                                i2 = i10 + 1;
                                if (i10 < 0) {
                                    qa1.u();
                                    throw null;
                                }
                                long j6 = ((va1) next2).a;
                                float f17 = ((fIntBitsToFloat7 + fIntBitsToFloat8) * i10) + fA;
                                float f18 = fIntBitsToFloat7 * 0.26f;
                                q52.B0(q52Var, j6, (((long) Float.floatToRawIntBits(f17)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat9)) & 4294967295L), (((long) Float.floatToRawIntBits(fIntBitsToFloat7)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat7)) & 4294967295L), (((long) Float.floatToRawIntBits(f18)) << 32) | (((long) Float.floatToRawIntBits(f18)) & 4294967295L), null, KeyCodeOuterClass.KeyCode.KEYCODE_TV_SATELLITE_SERVICE_VALUE);
                                float f19 = fIntBitsToFloat7 / 2.0f;
                                long jFloatToRawIntBits7 = Float.floatToRawIntBits(f17 + f19);
                                long j7 = va1.c;
                                q52 q52Var4 = q52Var;
                                m98.d(q52Var4, qu7Var2, (jFloatToRawIntBits7 << 32) | (((long) Float.floatToRawIntBits(f19 + fIntBitsToFloat9)) & 4294967295L), fIntBitsToFloat7 * 0.6f, j7);
                                q52Var = q52Var4;
                                float fIntBitsToFloat10 = Float.intBitsToFloat((int) (q52Var.d() & 4294967295L)) * 0.06f;
                                long jC = va1.c(0.45f, j7);
                                long jFloatToRawIntBits8 = (((long) Float.floatToRawIntBits((fIntBitsToFloat7 * 0.12f) + f17)) << 32) | (((long) Float.floatToRawIntBits((Float.intBitsToFloat((int) (q52Var.d() & 4294967295L)) * 0.1f) + fIntBitsToFloat9 + fIntBitsToFloat7)) & 4294967295L);
                                long jFloatToRawIntBits9 = (((long) Float.floatToRawIntBits(0.76f * fIntBitsToFloat7)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat10)) & 4294967295L);
                                float f20 = fIntBitsToFloat10 / 2.0f;
                                q52.B0(q52Var, jC, jFloatToRawIntBits8, jFloatToRawIntBits9, (((long) Float.floatToRawIntBits(f20)) << 32) | (((long) Float.floatToRawIntBits(f20)) & 4294967295L), null, KeyCodeOuterClass.KeyCode.KEYCODE_TV_SATELLITE_SERVICE_VALUE);
                            }
                            break;
                        }
                        break;
                    case 7:
                        vq7Var = vq7Var2;
                        float f21 = 0.35f;
                        List listM2 = qa1.m(new va1(j2), new va1(z09.d(4281641043L)), new va1(z09.d(4293542709L)), new va1(z09.d(4294687749L)), new va1(z09.d(4280138068L)), new va1(z09.d(4279150057L)), new va1(z09.d(4289222135L)), new va1(z09.d(4294538006L)), new va1(z09.d(4284773515L)), new va1(z09.d(4293675161L)));
                        float fMin2 = Math.min(Float.intBitsToFloat((int) (q52Var.d() >> 32)) / 5.0f, Float.intBitsToFloat((int) (q52Var.d() & 4294967295L)) / 2.0f) * 0.82f;
                        float f22 = fMin2 * 0.32f;
                        float fA2 = jf0.a(fMin2, 5.0f, Float.intBitsToFloat((int) (q52Var.d() >> 32)), 2.0f);
                        float fA3 = jf0.a(fMin2, 2.0f, Float.intBitsToFloat((int) (q52Var.d() & 4294967295L)), 2.0f);
                        int i11 = 0;
                        while (i11 < 2) {
                            int i12 = 0;
                            while (i12 < 5) {
                                long jFloatToRawIntBits10 = (((long) Float.floatToRawIntBits(((i12 + 0.5f) * fMin2) + fA2)) << 32) | (((long) Float.floatToRawIntBits(((i11 + 0.42f) * fMin2) + fA3)) & 4294967295L);
                                q52.q0(q52Var, ((va1) listM2.get(((i11 * 5) + i12) % listM2.size())).a, f22, jFloatToRawIntBits10, null, KeyCodeOuterClass.KeyCode.KEYCODE_SYSRQ_VALUE);
                                float f23 = f22;
                                float f24 = fMin2 * 0.06f;
                                long jC2 = va1.c(f21, va1.c);
                                long jFloatToRawIntBits11 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (jFloatToRawIntBits10 >> 32)) - (f23 * 0.8f))) << 32) | (((long) Float.floatToRawIntBits((f23 * 1.25f) + Float.intBitsToFloat((int) (jFloatToRawIntBits10 & 4294967295L)))) & 4294967295L);
                                long jFloatToRawIntBits12 = (((long) Float.floatToRawIntBits(f23 * 1.6f)) << 32) | (((long) Float.floatToRawIntBits(f24)) & 4294967295L);
                                float f25 = f24 / 2.0f;
                                q52.B0(q52Var, jC2, jFloatToRawIntBits11, jFloatToRawIntBits12, (((long) Float.floatToRawIntBits(f25)) << 32) | (((long) Float.floatToRawIntBits(f25)) & 4294967295L), null, KeyCodeOuterClass.KeyCode.KEYCODE_TV_SATELLITE_SERVICE_VALUE);
                                i12++;
                                f22 = f23;
                                f21 = 0.35f;
                            }
                            i11++;
                            f21 = 0.35f;
                        }
                        break;
                    case 8:
                        vq7Var = vq7Var2;
                        float fIntBitsToFloat11 = Float.intBitsToFloat((int) (q52Var.d() >> 32));
                        float fIntBitsToFloat12 = Float.intBitsToFloat((int) (q52Var.d() & 4294967295L));
                        q52.C0(q52Var, new dv3(qa1.m(new va1(z09.d(4294941282L)), new va1(z09.d(4294955425L))), null, 0L, 2139095040L), 0L, 0L, 0.0f, null, null, 0, KeyCodeOuterClass.KeyCode.KEYCODE_MEDIA_PLAY_VALUE);
                        float f26 = fIntBitsToFloat11 * 0.7f;
                        q52.q0(q52Var, z09.d(4294964182L), fIntBitsToFloat12 * 0.13f, (((long) Float.floatToRawIntBits(f26)) << 32) | (((long) Float.floatToRawIntBits(0.36f * fIntBitsToFloat12)) & 4294967295L), null, KeyCodeOuterClass.KeyCode.KEYCODE_SYSRQ_VALUE);
                        hk hkVarA = kk.a();
                        hkVarA.h(0.25f * fIntBitsToFloat11, fIntBitsToFloat12);
                        hkVarA.g(fIntBitsToFloat11 * 0.62f, 0.38f * fIntBitsToFloat12);
                        hkVarA.g(fIntBitsToFloat11, fIntBitsToFloat12 * 0.8f);
                        hkVarA.g(fIntBitsToFloat11, fIntBitsToFloat12);
                        hkVarA.d();
                        q52.M0(q52Var, hkVarA, z09.d(4287519354L), 0.0f, null, 60);
                        hk hkVarA2 = kk.a();
                        hkVarA2.h(0.0f, fIntBitsToFloat12);
                        hkVarA2.g(0.0f, fIntBitsToFloat12 * 0.7f);
                        hkVarA2.g(fIntBitsToFloat11 * 0.3f, fIntBitsToFloat12 * 0.45f);
                        hkVarA2.g(f26, fIntBitsToFloat12);
                        hkVarA2.d();
                        q52.M0(q52Var, hkVarA2, z09.d(4283120227L), 0.0f, null, 60);
                        float f27 = fIntBitsToFloat12 * 0.035f;
                        int i13 = 0;
                        while (i13 < 4) {
                            q52.q0(q52Var, va1.c(i13 == 1 ? 0.95f : 0.45f, va1.c), f27, (((long) Float.floatToRawIntBits((((i13 - 1.5f) * f27) * 3.2f) + (fIntBitsToFloat11 / 2.0f))) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat12 * 0.9f)) & 4294967295L), null, KeyCodeOuterClass.KeyCode.KEYCODE_SYSRQ_VALUE);
                            i13++;
                        }
                        break;
                    case 9:
                        long jD = z09.d(4281652121L);
                        float fIntBitsToFloat13 = Float.intBitsToFloat((int) (q52Var.d() & 4294967295L)) * 0.74f;
                        float f28 = fIntBitsToFloat13 * 0.08f;
                        long jFloatToRawIntBits13 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (q52Var.d() >> 32)) * 0.06f)) << 32) | (((long) Float.floatToRawIntBits((Float.intBitsToFloat((int) (q52Var.d() & 4294967295L)) - fIntBitsToFloat13) / 2.0f)) & 4294967295L);
                        long j8 = va1.c;
                        vq7Var = vq7Var2;
                        q52.I(q52Var, va1.c(0.1f, j8), 135.0f, 270.0f, jFloatToRawIntBits13, (((long) Float.floatToRawIntBits(fIntBitsToFloat13)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat13)) & 4294967295L), 0.0f, new c77(f28, 0.0f, 1, 0, null, 26), 832);
                        q52.I(q52Var, jD, 135.0f, 135.0f, jFloatToRawIntBits13, (((long) Float.floatToRawIntBits(fIntBitsToFloat13)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat13)) & 4294967295L), 0.0f, new c77(f28, 0.0f, 1, 0, null, 26), 832);
                        int i14 = (int) (jFloatToRawIntBits13 >> 32);
                        float f29 = fIntBitsToFloat13 / 2.0f;
                        float f30 = 0.45f;
                        m98.e(q52Var, vf7Var, "38°", fIntBitsToFloat13 * 0.3f, j8, (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i14) + f29)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (jFloatToRawIntBits13 & 4294967295L)) + f29)) & 4294967295L));
                        float fIntBitsToFloat14 = (Float.intBitsToFloat((int) (q52Var.d() >> 32)) * 0.07f) + Float.intBitsToFloat(i14) + fIntBitsToFloat13;
                        float fIntBitsToFloat15 = (Float.intBitsToFloat((int) (q52Var.d() >> 32)) - fIntBitsToFloat14) - (Float.intBitsToFloat((int) (q52Var.d() >> 32)) * 0.06f);
                        float fIntBitsToFloat16 = Float.intBitsToFloat((int) (q52Var.d() & 4294967295L)) * 0.06f;
                        Iterator it3 = qa1.m(new oe5(Float.valueOf(0.8f), new va1(jD)), new oe5(Float.valueOf(0.35f), new va1(z09.d(4294947131L))), new oe5(Float.valueOf(0.6f), new va1(jD))).iterator();
                        while (true) {
                            int i15 = i2;
                            if (it3.hasNext()) {
                                Object next3 = it3.next();
                                i2 = i15 + 1;
                                if (i15 < 0) {
                                    qa1.u();
                                    throw null;
                                }
                                oe5 oe5Var = (oe5) next3;
                                float fFloatValue = ((Number) oe5Var.a).floatValue();
                                long j9 = ((va1) oe5Var.b).a;
                                float fC = ju5.C(i15, f, f2, Float.intBitsToFloat((int) (q52Var.d() & 4294967295L)));
                                long j10 = va1.c;
                                float f31 = f;
                                float f32 = fIntBitsToFloat14;
                                float f33 = fIntBitsToFloat16 / 2.0f;
                                float f34 = fIntBitsToFloat16;
                                q52.B0(q52Var, va1.c(0.55f, j10), (((long) Float.floatToRawIntBits(fIntBitsToFloat14)) << 32) | (((long) Float.floatToRawIntBits(fC - (fIntBitsToFloat16 * 1.6f))) & 4294967295L), (((long) Float.floatToRawIntBits(fIntBitsToFloat15 * f30)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat16)) & 4294967295L), (((long) Float.floatToRawIntBits(f33)) << 32) | (((long) Float.floatToRawIntBits(f33)) & 4294967295L), null, KeyCodeOuterClass.KeyCode.KEYCODE_TV_SATELLITE_SERVICE_VALUE);
                                q52.B0(q52Var, va1.c(0.12f, j10), (((long) Float.floatToRawIntBits(f32)) << 32) | (((long) Float.floatToRawIntBits(fC)) & 4294967295L), (((long) Float.floatToRawIntBits(fIntBitsToFloat15)) << 32) | (((long) Float.floatToRawIntBits(f34)) & 4294967295L), (((long) Float.floatToRawIntBits(f33)) << 32) | (((long) Float.floatToRawIntBits(f33)) & 4294967295L), null, KeyCodeOuterClass.KeyCode.KEYCODE_TV_SATELLITE_SERVICE_VALUE);
                                q52.B0(q52Var, j9, (((long) Float.floatToRawIntBits(f32)) << 32) | (((long) Float.floatToRawIntBits(fC)) & 4294967295L), (((long) Float.floatToRawIntBits(fFloatValue * fIntBitsToFloat15)) << 32) | (((long) Float.floatToRawIntBits(f34)) & 4294967295L), (((long) Float.floatToRawIntBits(f33)) << 32) | (((long) Float.floatToRawIntBits(f33)) & 4294967295L), null, KeyCodeOuterClass.KeyCode.KEYCODE_TV_SATELLITE_SERVICE_VALUE);
                                fIntBitsToFloat14 = f32;
                                it3 = it3;
                                fIntBitsToFloat16 = f34;
                                f30 = f30;
                                f = f31;
                                f2 = f2;
                            }
                            break;
                        }
                        break;
                    default:
                        bn1.a();
                        return null;
                }
                return vq7Var;
        }
    }

    public /* synthetic */ p10(kl5 kl5Var, o20 o20Var, q22 q22Var, e36 e36Var, long j, ex4 ex4Var, byte b) {
        this.a = b;
        this.b = kl5Var;
        this.c = o20Var;
        this.d = q22Var;
        this.e = e36Var;
        this.f = j;
        this.g = ex4Var;
    }
}
