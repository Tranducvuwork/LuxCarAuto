package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import java.util.Arrays;
import java.util.List;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class j04 implements yd1 {
    public final /* synthetic */ byte a;

    public /* synthetic */ j04(byte b) {
        this.a = b;
    }

    @Override // defpackage.yd1
    public final Object invoke(Object obj) throws InterruptedException {
        c24 c24VarA;
        hr3 hr3Var;
        byte b = this.a;
        int i = 2;
        a94 a94Var = a94.a;
        switch (b) {
            case 0:
                n04 n04Var = (n04) obj;
                Integer numB = n04Var.b();
                if (numB == null) {
                    return null;
                }
                int iIntValue = numB.intValue();
                long j = n04Var.f;
                int i2 = i24.c;
                return new tv0(0, iIntValue - ((int) (j & 4294967295L)));
            case 1:
                List list = (List) obj;
                Object obj2 = list.get(1);
                obj2.getClass();
                bs2 bs2Var = ((Boolean) obj2).booleanValue() ? bs2.a : bs2.b;
                Object obj3 = list.get(0);
                obj3.getClass();
                return new r04(bs2Var, ((Float) obj3).floatValue());
            case 2:
                return a94Var;
            case 3:
            case 5:
                return a94Var;
            case 4:
            case 6:
                return a94Var;
            case 7:
                return a94Var;
            case 8:
                nj njVar = (nj) obj;
                Object obj4 = njVar.a;
                if (!(obj4 instanceof l22) || (c24VarA = ((l22) obj4).a()) == null || (c24VarA.a == null && c24VarA.b == null && c24VarA.c == null && c24VarA.d == null)) {
                    return cd.h(njVar);
                }
                Object obj5 = njVar.a;
                obj5.getClass();
                c24 c24VarA2 = ((l22) obj5).a();
                if (c24VarA2 == null || (hr3Var = c24VarA2.a) == null) {
                    hr3Var = new hr3(0L, 0L, (gc1) null, (cc1) null, (dc1) null, (fb1) null, (String) null, 0L, (x00) null, (l14) null, (x32) null, 0L, (sz3) null, (vl3) null, 65535);
                }
                return cd.h(njVar, new nj(hr3Var, njVar.b, njVar.c));
            case 9:
                ((pi3) obj).d(mi3.B, a94Var);
                return a94Var;
            case 10:
                Byte b2 = (Byte) obj;
                b2.byteValue();
                return String.format("%02x", Arrays.copyOf(new Object[]{b2}, 1));
            case 11:
                Thread.sleep(((Long) obj).longValue());
                return a94Var;
            case 12:
                ((ii) obj).getClass();
                return new qn0(s41.c(tr1.C(KeyCodeOuterClass.KeyCode.KEYCODE_STB_INPUT_VALUE, 0, null, 6), 2), s41.d(tr1.C(KeyCodeOuterClass.KeyCode.KEYCODE_SYSRQ_VALUE, 0, null, 6), 2));
            case 13:
                String str = (String) obj;
                str.getClass();
                String string = cv3.p0(str).toString();
                Pattern patternCompile = Pattern.compile("\\s+");
                patternCompile.getClass();
                string.getClass();
                String strReplaceAll = patternCompile.matcher(string).replaceAll(" ");
                strReplaceAll.getClass();
                return strReplaceAll;
            case 14:
                String str2 = (String) obj;
                str2.getClass();
                return Boolean.valueOf(str2.length() > 0);
            case 15:
                String str3 = (String) obj;
                gu3 gu3Var = xa4.a;
                if (cv3.K(str3, "flash-lite", false)) {
                    i = 0;
                } else if (cv3.K(str3, "flash", false)) {
                    i = 1;
                }
                return Integer.valueOf(i);
            case 16:
                return (String) obj;
            case 17:
                return new ej(((Float) obj).floatValue());
            case 18:
                return new ej(((Integer) obj).intValue());
            case 19:
                return Integer.valueOf((int) ((ej) obj).a);
            case 20:
                return new ej(((sz0) obj).a);
            case 21:
                return new sz0(((ej) obj).a);
            case 22:
                uz0 uz0Var = (uz0) obj;
                return new fj(Float.intBitsToFloat((int) (uz0Var.a >> 32)), Float.intBitsToFloat((int) (uz0Var.a & 4294967295L)));
            case 23:
                fj fjVar = (fj) obj;
                return new uz0((((long) Float.floatToRawIntBits(fjVar.a)) << 32) | (((long) Float.floatToRawIntBits(fjVar.b)) & 4294967295L));
            case 24:
                zn3 zn3Var = (zn3) obj;
                return new fj(Float.intBitsToFloat((int) (zn3Var.a >> 32)), Float.intBitsToFloat((int) (zn3Var.a & 4294967295L)));
            case 25:
                fj fjVar2 = (fj) obj;
                return new zn3((((long) Float.floatToRawIntBits(fjVar2.a)) << 32) | (((long) Float.floatToRawIntBits(fjVar2.b)) & 4294967295L));
            case 26:
                so2 so2Var = (so2) obj;
                return new fj(Float.intBitsToFloat((int) (so2Var.a >> 32)), Float.intBitsToFloat((int) (so2Var.a & 4294967295L)));
            case 27:
                fj fjVar3 = (fj) obj;
                return new so2((((long) Float.floatToRawIntBits(fjVar3.a)) << 32) | (((long) Float.floatToRawIntBits(fjVar3.b)) & 4294967295L));
            case 28:
                long j2 = ((yp1) obj).a;
                return new fj((int) (j2 >> 32), (int) (j2 & 4294967295L));
            default:
                fj fjVar4 = (fj) obj;
                return new yp1((((long) Math.round(fjVar4.a)) << 32) | (((long) Math.round(fjVar4.b)) & 4294967295L));
        }
    }
}
