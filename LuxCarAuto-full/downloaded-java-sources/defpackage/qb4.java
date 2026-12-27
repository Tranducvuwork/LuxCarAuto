package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.sun.security.util.DerValue;
import java.time.LocalDate;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class qb4 implements yd1 {
    public final /* synthetic */ byte a;

    public /* synthetic */ qb4(byte b) {
        this.a = b;
    }

    @Override // defpackage.yd1
    public final Object invoke(Object obj) {
        String strValueOf;
        byte b = this.a;
        char c = ' ';
        long j = 4294967295L;
        a94 a94Var = a94.a;
        switch (b) {
            case 0:
                long j2 = ((fq1) obj).a;
                return new fj((int) (j2 >> 32), (int) (j2 & 4294967295L));
            case 1:
                fj fjVar = (fj) obj;
                int iRound = Math.round(fjVar.a);
                if (iRound < 0) {
                    iRound = 0;
                }
                int iRound2 = Math.round(fjVar.b);
                return new fq1((((long) iRound) << 32) | (((long) (iRound2 >= 0 ? iRound2 : 0)) & 4294967295L));
            case 2:
                h83 h83Var = (h83) obj;
                return new hj(h83Var.a, h83Var.b, h83Var.c, h83Var.d);
            case 3:
                hj hjVar = (hj) obj;
                return new h83(hjVar.a, hjVar.b, hjVar.c, hjVar.d);
            case 4:
                return Float.valueOf(((ej) obj).a);
            case 5:
                ((byte[]) obj).getClass();
                return a94Var;
            case 6:
                Byte b2 = (Byte) obj;
                b2.byteValue();
                return String.format("%02x", Arrays.copyOf(new Object[]{b2}, 1));
            case 7:
                Byte b3 = (Byte) obj;
                b3.byteValue();
                return String.format("%02x", Arrays.copyOf(new Object[]{b3}, 1));
            case 8:
                t40 t40Var = (t40) obj;
                t40Var.getClass();
                ll llVar = ll.a;
                return ll.i(t40Var.a, new Object[0]);
            case 9:
                y11 y11Var = (y11) obj;
                y11Var.getClass();
                float fIntBitsToFloat = Float.intBitsToFloat((int) (y11Var.d() >> 32));
                float fIntBitsToFloat2 = Float.intBitsToFloat((int) (y11Var.d() & 4294967295L));
                df dfVarA = gf.a();
                float f = 0.2f * fIntBitsToFloat2;
                dfVarA.h(fIntBitsToFloat * 0.08f, f);
                float f2 = 0.45f * fIntBitsToFloat2;
                dfVarA.g(0.32f * fIntBitsToFloat, f2);
                dfVarA.g(0.5f * fIntBitsToFloat, 0.08f * fIntBitsToFloat2);
                dfVarA.g(fIntBitsToFloat * 0.68f, f2);
                dfVarA.g(0.92f * fIntBitsToFloat, f);
                float f3 = 0.68f * fIntBitsToFloat2;
                dfVarA.g(0.82f * fIntBitsToFloat, f3);
                float f4 = fIntBitsToFloat * 0.18f;
                dfVarA.g(f4, f3);
                dfVarA.d();
                long j3 = rf4.b;
                y11.J(y11Var, dfVarA, j3, null, 60);
                y11.i0(y11Var, j3, (((long) Float.floatToRawIntBits(f4)) << 32) | (((long) Float.floatToRawIntBits(0.74f * fIntBitsToFloat2)) & 4294967295L), (((long) Float.floatToRawIntBits(fIntBitsToFloat * 0.64f)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2 * 0.1f)) & 4294967295L), 0.0f, KeyCodeOuterClass.KeyCode.KEYCODE_SYSRQ_VALUE);
                return a94Var;
            case 10:
                y92 y92Var = (y92) obj;
                y92Var.getClass();
                List list = sh4.a;
                return sh4.o((String) ((w92) y92Var.a()).get(1));
            case 11:
                String str = (String) obj;
                str.getClass();
                return "(?:" + str + ")";
            case 12:
                String str2 = (String) obj;
                str2.getClass();
                Character ch = (Character) sh4.t.get(str2);
                return (ch == null || (strValueOf = String.valueOf(ch.charValue())) == null) ? str2 : strValueOf;
            case 13:
                Byte b4 = (Byte) obj;
                b4.byteValue();
                return String.format("%02x", Arrays.copyOf(new Object[]{b4}, 1));
            case 14:
                tc0 tc0Var = (tc0) obj;
                tc0Var.getClass();
                return tc0Var.a();
            case 15:
                fv fvVar = (fv) obj;
                fvVar.getClass();
                return fvVar.e(fvVar.b);
            case 16:
                fv fvVar2 = (fv) obj;
                fvVar2.getClass();
                return fv.a(fvVar2, null, null, null, null, true, null, null, null, null, false, false, false, false, 0.0f, 0.0f, null, null, null, null, null, null, null, false, false, 0.0f, 0.0f, null, null, false, false, false, false, 0.0f, 0.0f, null, null, false, 0, 0, 0L, null, 0, 0, 0L, null, null, false, false, 0, false, 0, null, 0, 0, 0L, null, null, -17, 33554431);
            case 17:
                fv fvVar3 = (fv) obj;
                fvVar3.getClass();
                return fv.a(fvVar3, null, null, null, null, false, null, null, null, null, false, false, false, false, 0.0f, 0.0f, null, null, null, null, null, null, null, false, false, 0.0f, 0.0f, null, null, false, false, false, false, 0.0f, 0.0f, null, null, false, 0, 0, 0L, null, 0, 0, 0L, null, null, false, false, 0, false, 0, null, 0, 0, 0L, "", null, -1, 25165823);
            case 18:
                ((d9) obj).getClass();
                hj4.h.post(new ec(DerValue.tag_UTF8String));
                return a94Var;
            case 19:
                LocalDate localDate = (LocalDate) obj;
                localDate.getClass();
                return localDate.plusDays(1L);
            case 20:
                co coVar = (co) obj;
                coVar.getClass();
                return coVar.a;
            case 21:
                bb3 bb3Var = (bb3) obj;
                bb3Var.getClass();
                bb3Var.l(-7.0f);
                bb3Var.m(0.94f);
                bb3Var.n(0.94f);
                bb3Var.z(Float.intBitsToFloat((int) (bb3Var.t >> 32)) * (-0.035f));
                bb3Var.B(Float.intBitsToFloat((int) (bb3Var.t & 4294967295L)) * (-0.03f));
                return a94Var;
            case 22:
                ((bb3) obj).getClass();
                return a94Var;
            case 23:
                y11 y11Var2 = (y11) obj;
                y11Var2.getClass();
                float[] fArr = {0.45f, 1.0f, 0.7f, 0.38f};
                float fIntBitsToFloat3 = Float.intBitsToFloat((int) (y11Var2.d() >> 32)) / 7.0f;
                int i = 0;
                for (int i2 = 4; i < i2; i2 = 4) {
                    int i3 = i + 1;
                    float fIntBitsToFloat4 = Float.intBitsToFloat((int) (y11Var2.d() & j)) * fArr[i];
                    char c2 = c;
                    long j4 = j;
                    float f5 = fIntBitsToFloat3 / 2.0f;
                    y11.y0(y11Var2, zh0.c, (((long) Float.floatToRawIntBits((i * fIntBitsToFloat3) * 2.0f)) << c) | (((long) Float.floatToRawIntBits((Float.intBitsToFloat((int) (y11Var2.d() & j)) - fIntBitsToFloat4) / 2.0f)) & j), (((long) Float.floatToRawIntBits(fIntBitsToFloat3)) << c2) | (((long) Float.floatToRawIntBits(fIntBitsToFloat4)) & j4), (((long) Float.floatToRawIntBits(f5)) << c2) | (((long) Float.floatToRawIntBits(f5)) & j4), null, KeyCodeOuterClass.KeyCode.KEYCODE_TV_SATELLITE_SERVICE_VALUE);
                    i++;
                    fArr = fArr;
                    i = i3;
                    c = c2;
                    j = j4;
                }
                return a94Var;
            case 24:
                bb3 bb3Var2 = (bb3) obj;
                bb3Var2.getClass();
                bb3Var2.h(1);
                return a94Var;
            case 25:
                tv1 tv1Var = (tv1) obj;
                tv1Var.getClass();
                tv1Var.a();
                gu2[] gu2VarArr = (gu2[]) Arrays.copyOf(new gu2[]{new gu2(Float.valueOf(0.8f), new zh0(zh0.b)), new gu2(Float.valueOf(1.0f), new zh0(zh0.f))}, 2);
                ArrayList arrayList = new ArrayList(gu2VarArr.length);
                for (gu2 gu2Var : gu2VarArr) {
                    zh0 zh0Var = (zh0) gu2Var.b;
                    long j5 = zh0Var.a;
                    arrayList.add(zh0Var);
                }
                int length = gu2VarArr.length;
                ArrayList arrayList2 = new ArrayList(length);
                while (i < length) {
                    arrayList2.add(Float.valueOf(((Number) gu2VarArr[i].a).floatValue()));
                    i++;
                }
                y11.G0(tv1Var, new e22(0L, 9187343239835811840L, arrayList2, arrayList), 0L, 0L, 0.0f, null, 62);
                return a94Var;
            case 26:
                y11 y11Var3 = (y11) obj;
                y11Var3.getClass();
                Float fValueOf = Float.valueOf(0.0f);
                long j6 = zh0.b;
                y11.G0(y11Var3, wj.u(new gu2[]{new gu2(fValueOf, new zh0(zh0.b(0.18f, j6))), new gu2(Float.valueOf(0.55f), new zh0(zh0.b(0.28f, j6))), new gu2(Float.valueOf(1.0f), new zh0(zh0.b(0.52f, j6)))}, 0.0f, 0.0f, 14), 0L, 0L, 0.0f, null, KeyCodeOuterClass.KeyCode.KEYCODE_MEDIA_PLAY_VALUE);
                y11.G0(y11Var3, (tl3) el4.b.getValue(), 0L, 0L, 0.07f, null, KeyCodeOuterClass.KeyCode.KEYCODE_META_RIGHT_VALUE);
                return a94Var;
            case 27:
                String str3 = (String) obj;
                str3.getClass();
                return cv3.p0(str3).toString();
            case 28:
                String str4 = (String) obj;
                str4.getClass();
                return Boolean.valueOf(tl4.a.a(cv3.j0(cv3.g0(':', str4, str4), '=')));
            default:
                return ((ln4) obj).g;
        }
    }
}
