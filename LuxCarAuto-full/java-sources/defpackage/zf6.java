package defpackage;

import app.tubehaus.data.Settings;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class zf6 implements yp2 {
    public final /* synthetic */ byte a;

    public /* synthetic */ zf6(byte b) {
        this.a = b;
    }

    @Override // defpackage.yp2
    public final Object invoke(Object obj) {
        String string;
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        switch (b) {
            case 0:
                return Integer.valueOf(((cg6) obj).b);
            case 1:
                return Integer.valueOf(((cg6) obj).c.b());
            case 2:
                return new lg6(((Integer) obj).intValue());
            case 3:
                String str = (String) obj;
                str.getClass();
                return "r".concat(str);
            case 4:
                String str2 = (String) obj;
                str2.getClass();
                return "s".concat(str2);
            case 5:
                Settings settings = (Settings) obj;
                settings.getClass();
                return Settings.a(settings, null, null, 0, 0, null, false, null, false, false, 0, 0, false, null, 0, 0, 0, false, false, false, null, false, false, false, false, false, false, null, 0.0f, false, false, false, false, 0, 0, false, null, 0.0f, false, false, false, false, false, 0, false, 0, false, false, null, null, false, false, null, false, false, false, false, false, false, null, null, false, false, 0L, null, false, false, 0, null, false, null, c92.a, false, false, false, 0, 0, null, null, null, null, null, false, false, false, null, 0.0f, false, false, false, false, false, false, 0, false, false, false, 0, null, null, false, false, 0, null, false, 0, false, 0, null, null, false, false, null, null, false, null, null, false, 0, false, null, 0, false, null, null, 0, null, false, false, null, null, null, null, null, null, false, false, false, null, 0, 0, false, -1, -1, -32769, -1, -1, 2047);
            case 6:
                sv7 sv7Var = (sv7) obj;
                sv7Var.getClass();
                return vo1.i("s:", sv7Var.a);
            case 7:
                sv7 sv7Var2 = (sv7) obj;
                sv7Var2.getClass();
                return sv7Var2.a;
            case 8:
                ql6.i((sl6) obj, 3);
                return vq7Var;
            case 9:
                si3[] si3VarArr = ql6.a;
                ((sl6) obj).d(pl6.e, vq7Var);
                return vq7Var;
            case 10:
                m75 m75Var = (m75) obj;
                long j = m75Var.a;
                return (9223372034707292159L & j) != 9205357640488583168L ? new lp(Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (m75Var.a & 4294967295L))) : qk6.a;
            case 11:
                lp lpVar = (lp) obj;
                return new m75((((long) Float.floatToRawIntBits(lpVar.a)) << 32) | (((long) Float.floatToRawIntBits(lpVar.b)) & 4294967295L));
            case 12:
                return Long.valueOf(((bu4) obj).a);
            case 13:
                return new bl6(((Long) obj).longValue());
            case 14:
                List list = (List) obj;
                dl6 dl6Var = new dl6();
                Object obj2 = list.get(0);
                obj2.getClass();
                List list2 = (List) obj2;
                fa3 fa3Var = up.e;
                fa3Var.getClass();
                ArrayList arrayList = new ArrayList(list2.size());
                int size = list2.size();
                for (int i = 0; i < size; i++) {
                    up upVar = (up) ((yp2) fa3Var.c).invoke(list2.get(i));
                    if (upVar != null) {
                        arrayList.add(upVar);
                    }
                }
                dl6Var.c.setValue(arrayList);
                Object obj3 = list.get(1);
                Integer num = obj3 instanceof Integer ? (Integer) obj3 : null;
                if (num != null) {
                    Object obj4 = list.get(2);
                    obj4.getClass();
                    long jLongValue = ((Long) obj4).longValue();
                    Object obj5 = list.get(3);
                    obj5.getClass();
                    Object obj6 = list.get(4);
                    obj6.getClass();
                    int iIntValue = ((Integer) obj6).intValue();
                    Object obj7 = list.get(5);
                    obj7.getClass();
                    long jLongValue2 = ((Long) obj7).longValue();
                    Object obj8 = list.get(6);
                    obj8.getClass();
                    Object obj9 = list.get(7);
                    obj9.getClass();
                    dl6Var.a.setValue(new uj6(new tj6(y66.valueOf((String) obj5), num.intValue(), jLongValue), new tj6(y66.valueOf((String) obj8), iIntValue, jLongValue2), ((Boolean) obj9).booleanValue()));
                }
                return dl6Var;
            case 15:
                return Boolean.valueOf(obj == null);
            case 16:
                return obj;
            case 17:
                ((jh3) obj).getClass();
                return vq7Var;
            case 18:
                ((jh3) obj).getClass();
                return vq7Var;
            case 19:
                return gv2.g(((Integer) obj).intValue(), "A ");
            case 20:
                Throwable th = (Throwable) obj;
                th.getClass();
                Throwable cause = th.getCause();
                if (cause != th) {
                    return cause;
                }
                return null;
            case 21:
                dn2 dn2Var = (dn2) obj;
                dn2Var.getClass();
                return Integer.valueOf(dn2Var.f);
            case 22:
                dn2 dn2Var2 = (dn2) obj;
                dn2Var2.getClass();
                return Integer.valueOf(dn2Var2.g);
            case 23:
                dn2 dn2Var3 = (dn2) obj;
                dn2Var3.getClass();
                return Integer.valueOf(dn2Var3.h);
            case 24:
                ub4 ub4Var = (ub4) obj;
                ub4Var.getClass();
                String upperCase = ub4Var.c().toUpperCase(Locale.ROOT);
                upperCase.getClass();
                return upperCase;
            case 25:
                zv7 zv7Var = (zv7) obj;
                zv7Var.getClass();
                return zv7Var.a;
            case 26:
                String str3 = (String) obj;
                if (str3 == null || (string = t67.o0(str3).toString()) == null) {
                    return "(không vào được)";
                }
                String strM0 = t67.m0(100, string);
                return strM0.length() == 0 ? "ok" : strM0;
            case 27:
                ((Map) obj).getClass();
                hp6 hp6Var = hp6.a;
                qc1 qc1Var = hp6.e;
                if (qc1Var != null) {
                    qc1Var.U(vq7Var);
                }
                return vq7Var;
            case 28:
                Settings settings2 = (Settings) obj;
                settings2.getClass();
                return Settings.a(settings2, null, null, 0, 0, null, false, null, false, false, 0, 0, false, null, 0, 0, 0, false, false, false, null, false, false, false, false, false, false, null, 0.0f, false, false, false, false, 0, 0, false, null, 0.0f, false, false, false, false, false, 0, false, 0, false, false, null, null, false, false, null, false, false, false, false, false, false, null, null, false, false, 0L, null, false, false, 0, null, false, null, null, false, false, false, 0, 0, null, null, null, null, null, false, false, false, null, 0.0f, false, false, false, false, false, false, 0, false, false, false, 0, null, null, false, false, 0, null, false, 0, false, 0, null, null, false, false, null, null, false, null, null, false, 0, false, null, 0, false, null, null, 0, null, false, false, null, c92.a, null, null, null, null, false, false, false, null, 0, 0, false, -1, -1, -1, -1, Integer.MAX_VALUE, 2047);
            default:
                Settings settings3 = (Settings) obj;
                settings3.getClass();
                return Settings.a(settings3, null, null, 0, 0, null, false, null, false, false, 0, 0, false, null, 0, 0, 0, false, false, false, null, false, false, false, false, false, false, null, 0.0f, false, false, false, false, 0, 0, false, null, 0.0f, false, false, false, false, false, 0, false, 0, false, false, null, null, false, false, null, false, false, false, false, false, false, null, null, false, false, 0L, null, false, false, 0, null, false, null, null, false, false, false, 0, 0, null, null, null, null, null, false, false, false, null, 0.0f, false, false, false, false, false, false, 0, false, false, false, 0, null, null, false, false, 0, null, false, 0, false, 0, null, null, false, false, null, d92.a, false, null, null, false, 0, false, null, 0, false, null, null, 0, null, false, false, null, null, null, null, null, null, false, false, false, null, 0, 0, false, -1, -1, -1, -1, -513, 2047);
        }
    }
}
