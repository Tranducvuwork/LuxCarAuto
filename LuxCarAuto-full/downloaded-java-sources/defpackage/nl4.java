package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class nl4 {
    public static final long a = k50.i(4279572511L);

    public static final void a(final yj4 yj4Var, ug2 ug2Var, gf1 gf1Var, int i) {
        yj4Var.getClass();
        gf1Var.Z(343837311);
        int i2 = (gf1Var.e(yj4Var.ordinal()) ? 4 : 2) | i;
        if (gf1Var.O(i2 & 1, (i2 & 19) != 18)) {
            final long jG = qr.G(gf1Var);
            final d24 d24VarN = jk3.n(0, 1, gf1Var);
            final vb4 vb4VarQ = yi3.q(it0.r0(), gf1Var);
            final vb4 vb4VarQ2 = yi3.q(dn0.D(), gf1Var);
            ug2 ug2VarJ = tr1.j(k50.x(ug2Var, dc3.b(12.0f)), a, v74.C);
            ia2 ia2VarC = i30.c(pa.b, false);
            int iHashCode = Long.hashCode(gf1Var.T);
            hy2 hy2VarM = gf1Var.m();
            ug2 ug2VarT = r92.T(gf1Var, ug2VarJ);
            yk0.A.getClass();
            gf1Var.b0();
            if (gf1Var.S) {
                gf1Var.l(rv1.X);
            } else {
                gf1Var.k0();
            }
            jh3.x(pa.H, gf1Var, ia2VarC);
            jh3.x(pa.G, gf1Var, hy2VarM);
            jh3.x(pa.I, gf1Var, Integer.valueOf(iHashCode));
            jh3.w(gf1Var);
            jh3.x(pa.F, gf1Var, ug2VarT);
            ug2 ug2VarD = fo3.d(rg2.a, 1.0f);
            boolean zG = ((i2 & 14) == 4) | gf1Var.g(d24VarN) | gf1Var.f(jG) | gf1Var.i(vb4VarQ2) | gf1Var.i(vb4VarQ);
            Object objL = gf1Var.L();
            if (zG || objL == fl0.a) {
                Object obj = new yd1() { // from class: ml4
                    @Override // defpackage.yd1
                    public final Object invoke(Object obj2) {
                        y11 y11Var = (y11) obj2;
                        y11Var.getClass();
                        int iOrdinal = yj4Var.ordinal();
                        float f = 0.1f;
                        d24 d24Var = d24VarN;
                        long j = jG;
                        int i3 = 0;
                        switch (iOrdinal) {
                            case 0:
                                float fIntBitsToFloat = Float.intBitsToFloat((int) (y11Var.d() & 4294967295L)) * 0.62f;
                                float f2 = 0.9f * fIntBitsToFloat;
                                float fIntBitsToFloat2 = Float.intBitsToFloat((int) (y11Var.d() >> 32)) * 0.05f;
                                float fIntBitsToFloat3 = (Float.intBitsToFloat((int) (y11Var.d() & 4294967295L)) - fIntBitsToFloat) / 2.0f;
                                float fIntBitsToFloat4 = ((Float.intBitsToFloat((int) (y11Var.d() >> 32)) - (f2 * 2.0f)) - fIntBitsToFloat2) / 2.0f;
                                Iterator it = cd.K("10", "24").iterator();
                                while (true) {
                                    int i4 = i3;
                                    if (it.hasNext()) {
                                        Object next = it.next();
                                        i3 = i4 + 1;
                                        if (i4 < 0) {
                                            cd.e0();
                                            throw null;
                                        }
                                        float f3 = ((f2 + fIntBitsToFloat2) * i4) + fIntBitsToFloat4;
                                        float f4 = fIntBitsToFloat * 0.12f;
                                        y11 y11Var2 = y11Var;
                                        y11.y0(y11Var2, k50.i(4280954682L), (((long) Float.floatToRawIntBits(f3)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat3)) & 4294967295L), (((long) Float.floatToRawIntBits(f2)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L), (((long) Float.floatToRawIntBits(f4)) << 32) | (((long) Float.floatToRawIntBits(f4)) & 4294967295L), null, KeyCodeOuterClass.KeyCode.KEYCODE_TV_SATELLITE_SERVICE_VALUE);
                                        float f5 = fIntBitsToFloat / 2.0f;
                                        y11.y0(y11Var2, k50.i(4281481286L), (((long) Float.floatToRawIntBits(f3)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat3)) & 4294967295L), (((long) Float.floatToRawIntBits(f2)) << 32) | (((long) Float.floatToRawIntBits(f5)) & 4294967295L), (((long) Float.floatToRawIntBits(f4)) << 32) | (((long) Float.floatToRawIntBits(f4)) & 4294967295L), null, KeyCodeOuterClass.KeyCode.KEYCODE_TV_SATELLITE_SERVICE_VALUE);
                                        float f6 = fIntBitsToFloat3 + f5;
                                        nl4.d(y11Var2, d24Var, (String) next, fIntBitsToFloat * 0.62f, zh0.c, (((long) Float.floatToRawIntBits(f6)) & 4294967295L) | (((long) Float.floatToRawIntBits((f2 / 2.0f) + f3)) << 32));
                                        y11.H0(y11Var2, nl4.a, (((long) Float.floatToRawIntBits(f3)) << 32) | (((long) Float.floatToRawIntBits(f6)) & 4294967295L), (((long) Float.floatToRawIntBits(f3 + f2)) << 32) | (((long) Float.floatToRawIntBits(f6)) & 4294967295L), 0.03f * fIntBitsToFloat, 0, null, 496);
                                        y11Var = y11Var2;
                                    }
                                    break;
                                }
                                break;
                            case 1:
                                nl4.b(y11Var, j, vb4VarQ2);
                                break;
                            case 2:
                                float fIntBitsToFloat5 = Float.intBitsToFloat((int) (y11Var.d() & 4294967295L)) * 0.8f;
                                float f7 = fIntBitsToFloat5 * 0.08f;
                                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits((Float.intBitsToFloat((int) (y11Var.d() >> 32)) - fIntBitsToFloat5) / 2.0f)) << 32) | (((long) Float.floatToRawIntBits((Float.intBitsToFloat((int) (y11Var.d() & 4294967295L)) - fIntBitsToFloat5) / 2.0f)) & 4294967295L);
                                long j2 = zh0.c;
                                y11Var.K0(zh0.b(0.1f, j2), 135.0f, 270.0f, jFloatToRawIntBits, (((long) Float.floatToRawIntBits(fIntBitsToFloat5)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat5)) & 4294967295L), new kv3(f7, 0.0f, 1, 0, null, 26));
                                y11Var.K0(j, 135.0f, 113.399994f, jFloatToRawIntBits, (((long) Float.floatToRawIntBits(fIntBitsToFloat5)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat5)) & 4294967295L), new kv3(f7, 0.0f, 1, 0, null, 26));
                                nl4.d(y11Var, d24Var, "62", fIntBitsToFloat5 * 0.32f, j2, (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (y11Var.d() >> 32)) / 2.0f)) << 32) | (((long) Float.floatToRawIntBits((Float.intBitsToFloat((int) (y11Var.d() & 4294967295L)) / 2.0f) - (0.04f * fIntBitsToFloat5))) & 4294967295L));
                                float f8 = fIntBitsToFloat5 * 0.14f;
                                long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits((Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L)) + fIntBitsToFloat5) - (f8 * 0.7f))) & 4294967295L) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (y11Var.d() >> 32)) / 2.0f)) << 32);
                                y11.n0(y11Var, j2, f8, jFloatToRawIntBits2, null, KeyCodeOuterClass.KeyCode.KEYCODE_SYSRQ_VALUE);
                                y11.n0(y11Var, k50.i(4293212475L), f8 - (f8 * 0.1f), jFloatToRawIntBits2, new kv3(f8 * 0.2f, 0.0f, 0, 0, null, 30), KeyCodeOuterClass.KeyCode.KEYCODE_BUTTON_L2_VALUE);
                                nl4.d(y11Var, d24Var, "60", f8 * 0.9f, zh0.b, jFloatToRawIntBits2);
                                break;
                            case 3:
                                y11.G0(y11Var, new e22(0L, (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (y11Var.d() & 4294967295L)))) & 4294967295L) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (y11Var.d() >> 32)))) << 32), null, cd.K(new zh0(k50.i(4281303277L)), new zh0(k50.i(4283878642L)))), 0L, 0L, 0.0f, null, KeyCodeOuterClass.KeyCode.KEYCODE_MEDIA_PLAY_VALUE);
                                float fIntBitsToFloat6 = Float.intBitsToFloat((int) (y11Var.d() & 4294967295L));
                                float f9 = 0.42f * fIntBitsToFloat6;
                                long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (y11Var.d() >> 32)) * 0.3f)) << 32) | (((long) Float.floatToRawIntBits(f9)) & 4294967295L);
                                y11.n0(y11Var, zh0.b(0.35f, k50.i(4294955868L)), fIntBitsToFloat6 * 0.24f, jFloatToRawIntBits3, null, KeyCodeOuterClass.KeyCode.KEYCODE_SYSRQ_VALUE);
                                y11.n0(y11Var, k50.i(4294955868L), 0.17f * fIntBitsToFloat6, jFloatToRawIntBits3, null, KeyCodeOuterClass.KeyCode.KEYCODE_SYSRQ_VALUE);
                                long j3 = zh0.c;
                                float f10 = 0.6f * fIntBitsToFloat6;
                                int i5 = (int) (jFloatToRawIntBits3 >> 32);
                                y11.n0(y11Var, j3, fIntBitsToFloat6 * 0.12f, (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i5) - (0.06f * fIntBitsToFloat6))) << 32) | (((long) Float.floatToRawIntBits(f10)) & 4294967295L), null, KeyCodeOuterClass.KeyCode.KEYCODE_SYSRQ_VALUE);
                                y11.n0(y11Var, j3, 0.16f * fIntBitsToFloat6, (((long) Float.floatToRawIntBits((0.08f * fIntBitsToFloat6) + Float.intBitsToFloat(i5))) << 32) | (((long) Float.floatToRawIntBits(f10 - (0.05f * fIntBitsToFloat6))) & 4294967295L), null, KeyCodeOuterClass.KeyCode.KEYCODE_SYSRQ_VALUE);
                                float f11 = 0.07f * fIntBitsToFloat6;
                                y11.y0(y11Var, j3, (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i5) - (0.18f * fIntBitsToFloat6))) << 32) | (((long) Float.floatToRawIntBits(f10 - (0.02f * fIntBitsToFloat6))) & 4294967295L), (((long) Float.floatToRawIntBits(f9)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat6 * 0.14f)) & 4294967295L), (((long) Float.floatToRawIntBits(f11)) << 32) | (((long) Float.floatToRawIntBits(f11)) & 4294967295L), null, KeyCodeOuterClass.KeyCode.KEYCODE_TV_SATELLITE_SERVICE_VALUE);
                                nl4.d(y11Var, d24Var, "28°", 0.34f * fIntBitsToFloat6, j3, (((long) Float.floatToRawIntBits(f9)) & 4294967295L) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (y11Var.d() >> 32)) * 0.7f)) << 32));
                                float f12 = fIntBitsToFloat6 * 0.035f;
                                y11.y0(y11Var, zh0.b(0.7f, j3), (((long) Float.floatToRawIntBits(0.66f * fIntBitsToFloat6)) & 4294967295L) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (y11Var.d() >> 32)) * 0.56f)) << 32), (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (y11Var.d() >> 32)) * 0.28f)) << 32) | (((long) Float.floatToRawIntBits(f11)) & 4294967295L), (((long) Float.floatToRawIntBits(f12)) << 32) | (((long) Float.floatToRawIntBits(f12)) & 4294967295L), null, KeyCodeOuterClass.KeyCode.KEYCODE_TV_SATELLITE_SERVICE_VALUE);
                                break;
                            case 4:
                                List listK = cd.K(new zh0(j), new zh0(k50.i(4279548070L)), new zh0(k50.i(4294286859L)));
                                float fIntBitsToFloat7 = Float.intBitsToFloat((int) (y11Var.d() & 4294967295L)) * 0.42f;
                                float fIntBitsToFloat8 = Float.intBitsToFloat((int) (y11Var.d() >> 32)) * 0.06f;
                                float fIntBitsToFloat9 = ((Float.intBitsToFloat((int) (y11Var.d() >> 32)) - (3.0f * fIntBitsToFloat7)) - (fIntBitsToFloat8 * 2.0f)) / 2.0f;
                                float fIntBitsToFloat10 = Float.intBitsToFloat((int) (y11Var.d() & 4294967295L)) * 0.2f;
                                Iterator it2 = listK.iterator();
                                while (true) {
                                    int i6 = i3;
                                    if (it2.hasNext()) {
                                        Object next2 = it2.next();
                                        i3 = i6 + 1;
                                        if (i6 < 0) {
                                            cd.e0();
                                            throw null;
                                        }
                                        float f13 = ((fIntBitsToFloat7 + fIntBitsToFloat8) * i6) + fIntBitsToFloat9;
                                        float f14 = fIntBitsToFloat7 * 0.26f;
                                        float f15 = f;
                                        float f16 = fIntBitsToFloat7;
                                        y11.y0(y11Var, ((zh0) next2).a, (((long) Float.floatToRawIntBits(f13)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat10)) & 4294967295L), (((long) Float.floatToRawIntBits(fIntBitsToFloat7)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat7)) & 4294967295L), (((long) Float.floatToRawIntBits(f14)) << 32) | (((long) Float.floatToRawIntBits(f14)) & 4294967295L), null, KeyCodeOuterClass.KeyCode.KEYCODE_TV_SATELLITE_SERVICE_VALUE);
                                        float f17 = f16 / 2.0f;
                                        long jFloatToRawIntBits4 = Float.floatToRawIntBits(f13 + f17);
                                        long j4 = zh0.c;
                                        nl4.c(y11Var, vb4VarQ, (jFloatToRawIntBits4 << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat10 + f17)) & 4294967295L), f16 * 0.6f, j4);
                                        float fIntBitsToFloat11 = Float.intBitsToFloat((int) (y11Var.d() & 4294967295L)) * 0.06f;
                                        long jB = zh0.b(0.45f, j4);
                                        long jFloatToRawIntBits5 = (((long) Float.floatToRawIntBits((f16 * 0.12f) + f13)) << 32) | (((long) Float.floatToRawIntBits((Float.intBitsToFloat((int) (y11Var.d() & 4294967295L)) * f15) + fIntBitsToFloat10 + f16)) & 4294967295L);
                                        long jFloatToRawIntBits6 = (((long) Float.floatToRawIntBits(f16 * 0.76f)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat11)) & 4294967295L);
                                        float f18 = fIntBitsToFloat11 / 2.0f;
                                        y11.y0(y11Var, jB, jFloatToRawIntBits5, jFloatToRawIntBits6, (((long) Float.floatToRawIntBits(f18)) << 32) | (((long) Float.floatToRawIntBits(f18)) & 4294967295L), null, KeyCodeOuterClass.KeyCode.KEYCODE_TV_SATELLITE_SERVICE_VALUE);
                                        fIntBitsToFloat7 = f16;
                                        f = f15;
                                    }
                                    break;
                                }
                                break;
                            case 5:
                                y11 y11Var3 = y11Var;
                                float f19 = 0.35f;
                                List listK2 = cd.K(new zh0(j), new zh0(k50.i(4281641043L)), new zh0(k50.i(4293542709L)), new zh0(k50.i(4294687749L)), new zh0(k50.i(4280138068L)), new zh0(k50.i(4279150057L)), new zh0(k50.i(4289222135L)), new zh0(k50.i(4294538006L)), new zh0(k50.i(4284773515L)), new zh0(k50.i(4293675161L)));
                                float fMin = Math.min(Float.intBitsToFloat((int) (y11Var3.d() >> 32)) / 5.0f, Float.intBitsToFloat((int) (y11Var3.d() & 4294967295L)) / 2.0f) * 0.82f;
                                float f20 = fMin * 0.32f;
                                float fIntBitsToFloat12 = (Float.intBitsToFloat((int) (y11Var3.d() >> 32)) - (5.0f * fMin)) / 2.0f;
                                float fIntBitsToFloat13 = (Float.intBitsToFloat((int) (y11Var3.d() & 4294967295L)) - (fMin * 2.0f)) / 2.0f;
                                int i7 = 0;
                                while (i7 < 2) {
                                    int i8 = 0;
                                    while (i8 < 5) {
                                        long jFloatToRawIntBits7 = (((long) Float.floatToRawIntBits(((i8 + 0.5f) * fMin) + fIntBitsToFloat12)) << 32) | (((long) Float.floatToRawIntBits(((i7 + 0.42f) * fMin) + fIntBitsToFloat13)) & 4294967295L);
                                        y11.n0(y11Var3, ((zh0) listK2.get(((i7 * 5) + i8) % listK2.size())).a, f20, jFloatToRawIntBits7, null, KeyCodeOuterClass.KeyCode.KEYCODE_SYSRQ_VALUE);
                                        float f21 = f20;
                                        float f22 = fMin * 0.06f;
                                        long jB2 = zh0.b(f19, zh0.c);
                                        long jFloatToRawIntBits8 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (jFloatToRawIntBits7 >> 32)) - (f21 * 0.8f))) << 32) | (((long) Float.floatToRawIntBits((1.25f * f21) + Float.intBitsToFloat((int) (jFloatToRawIntBits7 & 4294967295L)))) & 4294967295L);
                                        long jFloatToRawIntBits9 = (((long) Float.floatToRawIntBits(f21 * 1.6f)) << 32) | (((long) Float.floatToRawIntBits(f22)) & 4294967295L);
                                        float f23 = f22 / 2.0f;
                                        y11Var3 = y11Var3;
                                        y11.y0(y11Var3, jB2, jFloatToRawIntBits8, jFloatToRawIntBits9, (((long) Float.floatToRawIntBits(f23)) << 32) | (((long) Float.floatToRawIntBits(f23)) & 4294967295L), null, KeyCodeOuterClass.KeyCode.KEYCODE_TV_SATELLITE_SERVICE_VALUE);
                                        i8++;
                                        f20 = f21;
                                        f19 = 0.35f;
                                    }
                                    i7++;
                                    f19 = 0.35f;
                                }
                                break;
                            case 6:
                                float fIntBitsToFloat14 = Float.intBitsToFloat((int) (y11Var.d() >> 32));
                                float fIntBitsToFloat15 = Float.intBitsToFloat((int) (y11Var.d() & 4294967295L));
                                y11.G0(y11Var, new e22(0L, 2139095040L, null, cd.K(new zh0(k50.i(4294941282L)), new zh0(k50.i(4294955425L)))), 0L, 0L, 0.0f, null, KeyCodeOuterClass.KeyCode.KEYCODE_MEDIA_PLAY_VALUE);
                                float f24 = fIntBitsToFloat14 * 0.7f;
                                y11.n0(y11Var, k50.i(4294964182L), 0.13f * fIntBitsToFloat15, (((long) Float.floatToRawIntBits(f24)) << 32) | (((long) Float.floatToRawIntBits(0.36f * fIntBitsToFloat15)) & 4294967295L), null, KeyCodeOuterClass.KeyCode.KEYCODE_SYSRQ_VALUE);
                                df dfVarA = gf.a();
                                dfVarA.h(0.25f * fIntBitsToFloat14, fIntBitsToFloat15);
                                dfVarA.g(fIntBitsToFloat14 * 0.62f, 0.38f * fIntBitsToFloat15);
                                dfVarA.g(fIntBitsToFloat14, fIntBitsToFloat15 * 0.8f);
                                dfVarA.g(fIntBitsToFloat14, fIntBitsToFloat15);
                                dfVarA.d();
                                y11.J(y11Var, dfVarA, k50.i(4287519354L), null, 60);
                                df dfVarA2 = gf.a();
                                dfVarA2.h(0.0f, fIntBitsToFloat15);
                                dfVarA2.g(0.0f, 0.7f * fIntBitsToFloat15);
                                dfVarA2.g(fIntBitsToFloat14 * 0.3f, fIntBitsToFloat15 * 0.45f);
                                dfVarA2.g(f24, fIntBitsToFloat15);
                                dfVarA2.d();
                                y11.J(y11Var, dfVarA2, k50.i(4283120227L), null, 60);
                                float f25 = fIntBitsToFloat15 * 0.035f;
                                int i9 = 0;
                                while (i9 < 4) {
                                    y11.n0(y11Var, zh0.b(i9 == 1 ? 0.95f : 0.45f, zh0.c), f25, (((long) Float.floatToRawIntBits((((i9 - 1.5f) * f25) * 3.2f) + (fIntBitsToFloat14 / 2.0f))) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat15 * 0.9f)) & 4294967295L), null, KeyCodeOuterClass.KeyCode.KEYCODE_SYSRQ_VALUE);
                                    i9++;
                                }
                                break;
                            case 7:
                                long jI = k50.i(4281652121L);
                                float fIntBitsToFloat16 = Float.intBitsToFloat((int) (y11Var.d() & 4294967295L)) * 0.74f;
                                float f26 = fIntBitsToFloat16 * 0.08f;
                                long jFloatToRawIntBits10 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (y11Var.d() >> 32)) * 0.06f)) << 32) | (((long) Float.floatToRawIntBits((Float.intBitsToFloat((int) (y11Var.d() & 4294967295L)) - fIntBitsToFloat16) / 2.0f)) & 4294967295L);
                                long j5 = zh0.c;
                                y11 y11Var4 = y11Var;
                                float f27 = 0.24f;
                                float f28 = 0.26f;
                                y11Var4.K0(zh0.b(0.1f, j5), 135.0f, 270.0f, jFloatToRawIntBits10, (((long) Float.floatToRawIntBits(fIntBitsToFloat16)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat16)) & 4294967295L), new kv3(f26, 0.0f, 1, 0, null, 26));
                                y11Var4.K0(jI, 135.0f, 135.0f, jFloatToRawIntBits10, (((long) Float.floatToRawIntBits(fIntBitsToFloat16)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat16)) & 4294967295L), new kv3(f26, 0.0f, 1, 0, null, 26));
                                int i10 = (int) (jFloatToRawIntBits10 >> 32);
                                float f29 = fIntBitsToFloat16 / 2.0f;
                                nl4.d(y11Var4, d24Var, "38°", fIntBitsToFloat16 * 0.3f, j5, (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i10) + f29)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (jFloatToRawIntBits10 & 4294967295L)) + f29)) & 4294967295L));
                                float fIntBitsToFloat17 = (Float.intBitsToFloat((int) (y11Var4.d() >> 32)) * 0.07f) + Float.intBitsToFloat(i10) + fIntBitsToFloat16;
                                float fIntBitsToFloat18 = (Float.intBitsToFloat((int) (y11Var4.d() >> 32)) - fIntBitsToFloat17) - (Float.intBitsToFloat((int) (y11Var4.d() >> 32)) * 0.06f);
                                float fIntBitsToFloat19 = Float.intBitsToFloat((int) (y11Var4.d() & 4294967295L)) * 0.06f;
                                Iterator it3 = cd.K(new gu2(Float.valueOf(0.8f), new zh0(jI)), new gu2(Float.valueOf(0.35f), new zh0(k50.i(4294947131L))), new gu2(Float.valueOf(0.6f), new zh0(jI))).iterator();
                                while (true) {
                                    int i11 = i3;
                                    if (it3.hasNext()) {
                                        Object next3 = it3.next();
                                        i3 = i11 + 1;
                                        if (i11 < 0) {
                                            cd.e0();
                                            throw null;
                                        }
                                        gu2 gu2Var = (gu2) next3;
                                        float fFloatValue = ((Number) gu2Var.a).floatValue();
                                        long j6 = ((zh0) gu2Var.b).a;
                                        float fA = s33.a(i11, f27, f28, Float.intBitsToFloat((int) (y11Var4.d() & 4294967295L)));
                                        long j7 = zh0.c;
                                        long jB3 = zh0.b(0.55f, j7);
                                        float f30 = fIntBitsToFloat17;
                                        long jFloatToRawIntBits11 = (((long) Float.floatToRawIntBits(fIntBitsToFloat17)) << 32) | (((long) Float.floatToRawIntBits(fA - (fIntBitsToFloat19 * 1.6f))) & 4294967295L);
                                        float f31 = f27;
                                        long jFloatToRawIntBits12 = (((long) Float.floatToRawIntBits(fIntBitsToFloat18 * 0.45f)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat19)) & 4294967295L);
                                        float f32 = fIntBitsToFloat19 / 2.0f;
                                        y11Var4 = y11Var4;
                                        fIntBitsToFloat18 = fIntBitsToFloat18;
                                        y11.y0(y11Var4, jB3, jFloatToRawIntBits11, jFloatToRawIntBits12, (((long) Float.floatToRawIntBits(f32)) << 32) | (((long) Float.floatToRawIntBits(f32)) & 4294967295L), null, KeyCodeOuterClass.KeyCode.KEYCODE_TV_SATELLITE_SERVICE_VALUE);
                                        y11.y0(y11Var4, zh0.b(0.12f, j7), (((long) Float.floatToRawIntBits(f30)) << 32) | (((long) Float.floatToRawIntBits(fA)) & 4294967295L), (((long) Float.floatToRawIntBits(fIntBitsToFloat18)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat19)) & 4294967295L), (((long) Float.floatToRawIntBits(f32)) << 32) | (((long) Float.floatToRawIntBits(f32)) & 4294967295L), null, KeyCodeOuterClass.KeyCode.KEYCODE_TV_SATELLITE_SERVICE_VALUE);
                                        y11.y0(y11Var4, j6, (((long) Float.floatToRawIntBits(fA)) & 4294967295L) | (((long) Float.floatToRawIntBits(f30)) << 32), (((long) Float.floatToRawIntBits(fIntBitsToFloat19)) & 4294967295L) | (((long) Float.floatToRawIntBits(fIntBitsToFloat18 * fFloatValue)) << 32), (((long) Float.floatToRawIntBits(f32)) & 4294967295L) | (((long) Float.floatToRawIntBits(f32)) << 32), null, KeyCodeOuterClass.KeyCode.KEYCODE_TV_SATELLITE_SERVICE_VALUE);
                                        fIntBitsToFloat17 = f30;
                                        f28 = f28;
                                        f27 = f31;
                                    }
                                    break;
                                }
                                break;
                            default:
                                zv3.i();
                                return null;
                        }
                        return a94.a;
                    }
                };
                gf1Var.h0(obj);
                objL = obj;
            }
            cd.b(6, (yd1) objL, gf1Var, ug2VarD);
            gf1Var.q(true);
        } else {
            gf1Var.R();
        }
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new fk4(yj4Var, ug2Var, i, (byte) 3);
        }
    }

    public static final void b(y11 y11Var, long j, du2 du2Var) {
        y11.G0(y11Var, wj.l(cd.K(new zh0(k50.i(4283050859L)), new zh0(k50.i(4287249231L))), 0L, (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (y11Var.d() >> 32)))) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (y11Var.d() & 4294967295L)))) & 4294967295L), 8), 0L, 0L, 0.0f, null, KeyCodeOuterClass.KeyCode.KEYCODE_MEDIA_PLAY_VALUE);
        float fIntBitsToFloat = Float.intBitsToFloat((int) (y11Var.d() & 4294967295L)) * 0.58f;
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (y11Var.d() & 4294967295L)) * 0.16f;
        float f = fIntBitsToFloat2 + fIntBitsToFloat;
        float f2 = 0.14f * fIntBitsToFloat;
        y11.L0(y11Var, wj.l(cd.K(new zh0(k50.i(4294948971L)), new zh0(k50.i(4293023098L))), (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L), (((long) Float.floatToRawIntBits(f)) & 4294967295L) | (Float.floatToRawIntBits(f) << 32), 8), (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L), (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L), (((long) Float.floatToRawIntBits(f2)) << 32) | (((long) Float.floatToRawIntBits(f2)) & 4294967295L), null, KeyCodeOuterClass.KeyCode.KEYCODE_TV_SATELLITE_SERVICE_VALUE);
        float f3 = (fIntBitsToFloat / 2.0f) + fIntBitsToFloat2;
        long jFloatToRawIntBits = Float.floatToRawIntBits(f3);
        long j2 = zh0.c;
        c(y11Var, du2Var, (jFloatToRawIntBits << 32) | (((long) Float.floatToRawIntBits(f3)) & 4294967295L), fIntBitsToFloat * 0.5f, zh0.b(0.9f, j2));
        float f4 = fIntBitsToFloat2 * 2.0f;
        float f5 = f4 + fIntBitsToFloat;
        float fIntBitsToFloat3 = (Float.intBitsToFloat((int) (y11Var.d() >> 32)) - f5) - fIntBitsToFloat2;
        float fIntBitsToFloat4 = Float.intBitsToFloat((int) (y11Var.d() & 4294967295L)) * 0.07f;
        float f6 = fIntBitsToFloat4 / 2.0f;
        y11.y0(y11Var, zh0.b(0.9f, j2), (((long) Float.floatToRawIntBits(f5)) << 32) | (((long) Float.floatToRawIntBits((0.12f * fIntBitsToFloat) + fIntBitsToFloat2)) & 4294967295L), (((long) Float.floatToRawIntBits(fIntBitsToFloat3 * 0.8f)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat4)) & 4294967295L), (((long) Float.floatToRawIntBits(f6)) << 32) | (((long) Float.floatToRawIntBits(f6)) & 4294967295L), null, KeyCodeOuterClass.KeyCode.KEYCODE_TV_SATELLITE_SERVICE_VALUE);
        y11.y0(y11Var, zh0.b(0.5f, j2), (((long) Float.floatToRawIntBits(f5)) << 32) | (((long) Float.floatToRawIntBits((0.38f * fIntBitsToFloat) + fIntBitsToFloat2)) & 4294967295L), (((long) Float.floatToRawIntBits(fIntBitsToFloat3 * 0.55f)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat4 * 0.8f)) & 4294967295L), (((long) Float.floatToRawIntBits(f6)) << 32) | (((long) Float.floatToRawIntBits(f6)) & 4294967295L), null, KeyCodeOuterClass.KeyCode.KEYCODE_TV_SATELLITE_SERVICE_VALUE);
        float fIntBitsToFloat5 = Float.intBitsToFloat((int) (y11Var.d() & 4294967295L)) - (0.9f * fIntBitsToFloat2);
        float f7 = fIntBitsToFloat4 * 0.5f;
        y11.H0(y11Var, zh0.b(0.25f, j2), (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat5)) & 4294967295L), (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (y11Var.d() >> 32)) - fIntBitsToFloat2)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat5)) & 4294967295L), f7, 1, null, 480);
        y11.H0(y11Var, j2, (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat5)) & 4294967295L), (((long) Float.floatToRawIntBits(((Float.intBitsToFloat((int) (y11Var.d() >> 32)) - f4) * 0.4f) + fIntBitsToFloat2)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat5)) & 4294967295L), f7, 1, null, 480);
        float f8 = fIntBitsToFloat * 0.2f;
        long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits((Float.intBitsToFloat((int) (y11Var.d() >> 32)) - fIntBitsToFloat2) - f8)) << 32) | (((long) Float.floatToRawIntBits((0.78f * fIntBitsToFloat) + fIntBitsToFloat2)) & 4294967295L);
        y11.n0(y11Var, j, f8, jFloatToRawIntBits2, null, KeyCodeOuterClass.KeyCode.KEYCODE_SYSRQ_VALUE);
        df dfVarA = gf.a();
        int i = (int) (jFloatToRawIntBits2 >> 32);
        float f9 = 0.3f * f8;
        int i2 = (int) (jFloatToRawIntBits2 & 4294967295L);
        float f10 = 0.45f * f8;
        dfVarA.h(Float.intBitsToFloat(i) - f9, Float.intBitsToFloat(i2) - f10);
        dfVarA.g((f8 * 0.5f) + Float.intBitsToFloat(i), Float.intBitsToFloat(i2));
        dfVarA.g(Float.intBitsToFloat(i) - f9, Float.intBitsToFloat(i2) + f10);
        dfVarA.d();
        y11.J(y11Var, dfVarA, j2, null, 60);
    }

    public static final void c(y11 y11Var, du2 du2Var, long j, float f, long j2) {
        float f2 = f / 2.0f;
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32)) - f2;
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L)) - f2;
        ((yb3) y11Var.m0().b).D(fIntBitsToFloat, fIntBitsToFloat2);
        try {
            du2Var.c(y11Var, (((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(f)) & 4294967295L), 1.0f, new h20(j2, 5));
        } finally {
            ((yb3) y11Var.m0().b).D(-fIntBitsToFloat, -fIntBitsToFloat2);
        }
    }

    public static void d(y11 y11Var, d24 d24Var, String str, float f, long j, long j2) {
        w14 w14VarA = d24.a(d24Var, str, new q24(j, ei3.K((f / y11Var.getDensity()) / y11Var.b0(), 4294967296L), gc1.j, 0L, null, 0, 0L, null, 16777208));
        long j3 = w14VarA.c;
        ph3.j(y11Var, w14VarA, (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j2 >> 32)) - (((int) (j3 >> 32)) / 2.0f))) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j2 & 4294967295L)) - (((int) (j3 & 4294967295L)) / 2.0f))) & 4294967295L));
    }
}
