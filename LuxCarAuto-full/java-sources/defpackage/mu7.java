package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class mu7 implements yp2 {
    public final /* synthetic */ byte a;

    public /* synthetic */ mu7(byte b) {
        this.a = b;
    }

    @Override // defpackage.yp2
    public final Object invoke(Object obj) {
        String strValueOf;
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        switch (b) {
            case 0:
                lp lpVar = (lp) obj;
                return new h32((((long) Float.floatToRawIntBits(lpVar.a)) << 32) | (((long) Float.floatToRawIntBits(lpVar.b)) & 4294967295L));
            case 1:
                xu6 xu6Var = (xu6) obj;
                return new lp(Float.intBitsToFloat((int) (xu6Var.a >> 32)), Float.intBitsToFloat((int) (xu6Var.a & 4294967295L)));
            case 2:
                lp lpVar2 = (lp) obj;
                return new xu6((((long) Float.floatToRawIntBits(lpVar2.a)) << 32) | (((long) Float.floatToRawIntBits(lpVar2.b)) & 4294967295L));
            case 3:
                m75 m75Var = (m75) obj;
                return new lp(Float.intBitsToFloat((int) (m75Var.a >> 32)), Float.intBitsToFloat((int) (m75Var.a & 4294967295L)));
            case 4:
                lp lpVar3 = (lp) obj;
                return new m75((((long) Float.floatToRawIntBits(lpVar3.a)) << 32) | (((long) Float.floatToRawIntBits(lpVar3.b)) & 4294967295L));
            case 5:
                long j = ((qb3) obj).a;
                return new lp((int) (j >> 32), (int) (j & 4294967295L));
            case 6:
                lp lpVar4 = (lp) obj;
                return new qb3((((long) Math.round(lpVar4.a)) << 32) | (((long) Math.round(lpVar4.b)) & 4294967295L));
            case 7:
                long j2 = ((yb3) obj).a;
                return new lp((int) (j2 >> 32), (int) (j2 & 4294967295L));
            case 8:
                lp lpVar5 = (lp) obj;
                int iRound = Math.round(lpVar5.a);
                if (iRound < 0) {
                    iRound = 0;
                }
                int iRound2 = Math.round(lpVar5.b);
                return new yb3((((long) iRound) << 32) | (((long) (iRound2 >= 0 ? iRound2 : 0)) & 4294967295L));
            case 9:
                e36 e36Var = (e36) obj;
                return new np(e36Var.a, e36Var.b, e36Var.c, e36Var.d);
            case 10:
                np npVar = (np) obj;
                return new e36(npVar.a, npVar.b, npVar.c, npVar.d);
            case 11:
                return Float.valueOf(((kp) obj).a);
            case 12:
                ((byte[]) obj).getClass();
                return vq7Var;
            case 13:
                zv7 zv7Var = (zv7) obj;
                zv7Var.getClass();
                return zv7Var.a;
            case 14:
                Byte b2 = (Byte) obj;
                b2.byteValue();
                return String.format("%02x", Arrays.copyOf(new Object[]{b2}, 1));
            case 15:
                Byte b3 = (Byte) obj;
                b3.byteValue();
                return String.format("%02x", Arrays.copyOf(new Object[]{b3}, 1));
            case 16:
                go0 go0Var = (go0) obj;
                go0Var.getClass();
                st stVar = st.a;
                return st.i(go0Var.a, new Object[0]);
            case 17:
                q52 q52Var = (q52) obj;
                q52Var.getClass();
                float fIntBitsToFloat = Float.intBitsToFloat((int) (q52Var.d() >> 32));
                float fIntBitsToFloat2 = Float.intBitsToFloat((int) (q52Var.d() & 4294967295L));
                hk hkVarA = kk.a();
                float f = 0.2f * fIntBitsToFloat2;
                hkVarA.h(fIntBitsToFloat * 0.08f, f);
                float f2 = 0.45f * fIntBitsToFloat2;
                hkVarA.g(0.32f * fIntBitsToFloat, f2);
                hkVarA.g(0.5f * fIntBitsToFloat, 0.08f * fIntBitsToFloat2);
                hkVarA.g(fIntBitsToFloat * 0.68f, f2);
                hkVarA.g(0.92f * fIntBitsToFloat, f);
                float f3 = 0.68f * fIntBitsToFloat2;
                hkVarA.g(0.82f * fIntBitsToFloat, f3);
                float f4 = fIntBitsToFloat * 0.18f;
                hkVarA.g(f4, f3);
                hkVarA.d();
                long j3 = sz7.b;
                q52.M0(q52Var, hkVarA, j3, 0.0f, null, 60);
                q52.l0(q52Var, j3, (((long) Float.floatToRawIntBits(f4)) << 32) | (((long) Float.floatToRawIntBits(0.74f * fIntBitsToFloat2)) & 4294967295L), (((long) Float.floatToRawIntBits(fIntBitsToFloat * 0.64f)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2 * 0.1f)) & 4294967295L), 0.0f, KeyCodeOuterClass.KeyCode.KEYCODE_SYSRQ_VALUE);
                return vq7Var;
            case 18:
                ub4 ub4Var = (ub4) obj;
                ub4Var.getClass();
                List list = zz7.a;
                return zz7.o((String) ((sb4) ub4Var.a()).get(1));
            case 19:
                String str = (String) obj;
                str.getClass();
                return "(?:" + str + ")";
            case 20:
                String str2 = (String) obj;
                str2.getClass();
                Character ch = (Character) zz7.u.get(str2);
                return (ch == null || (strValueOf = String.valueOf(ch.charValue())) == null) ? str2 : strValueOf;
            case 21:
                Byte b4 = (Byte) obj;
                b4.byteValue();
                return String.format("%02x", Arrays.copyOf(new Object[]{b4}, 1));
            case 22:
                h01 h01Var = (h01) obj;
                h01Var.getClass();
                return h01Var.a();
            case 23:
                w80 w80Var = (w80) obj;
                w80Var.getClass();
                return w80Var.e(w80Var.b);
            case 24:
                w80 w80Var2 = (w80) obj;
                w80Var2.getClass();
                return w80.a(w80Var2, null, null, null, null, true, null, null, null, null, false, false, false, false, false, 0.0f, 0.0f, null, null, null, null, null, null, null, false, false, 0.0f, 0.0f, null, null, false, false, null, null, null, false, false, 0.0f, 0.0f, null, null, false, 0, 0, 0L, null, 0, 0, 0L, null, null, false, false, 0, false, 0, null, 0, 0, 0L, null, 0, null, null, 0L, null, null, -17, -1, 3);
            case 25:
                w80 w80Var3 = (w80) obj;
                w80Var3.getClass();
                return w80.a(w80Var3, null, null, null, null, false, null, null, null, null, false, false, false, false, false, 0.0f, 0.0f, null, null, null, null, null, null, null, false, false, 0.0f, 0.0f, null, null, false, false, null, null, null, false, false, 0.0f, 0.0f, null, null, false, 0, 0, 0L, null, 0, 0, 0L, null, null, false, false, 0, false, 0, null, 0, 0, 0L, null, 0, null, null, 0L, "", null, -1, -1, 2);
            case 26:
                yb1 yb1Var = (yb1) obj;
                yb1Var.getClass();
                return "c".concat(yb1Var.a);
            case 27:
                ie3 ie3Var = (ie3) obj;
                ie3Var.getClass();
                return vo1.i("r", ie3Var.getId());
            case 28:
                ie3 ie3Var2 = (ie3) obj;
                ie3Var2.getClass();
                return Integer.valueOf(al3.m(ie3Var2));
            default:
                return vq7Var;
        }
    }
}
