package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class r5 implements yd1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ vj2 b;
    public final /* synthetic */ vj2 c;

    public /* synthetic */ r5(vj2 vj2Var, vj2 vj2Var2, byte b) {
        this.a = b;
        this.b = vj2Var;
        this.c = vj2Var2;
    }

    @Override // defpackage.yd1
    public final Object invoke(Object obj) {
        byte b = this.a;
        int i = 0;
        a94 a94Var = a94.a;
        vj2 vj2Var = this.c;
        vj2 vj2Var2 = this.b;
        switch (b) {
            case 0:
                String str = (String) obj;
                str.getClass();
                String upperCase = str.toUpperCase(Locale.ROOT);
                upperCase.getClass();
                vj2Var2.setValue(upperCase);
                vj2Var.setValue(null);
                break;
            case 1:
                String str2 = (String) obj;
                str2.getClass();
                String upperCase2 = str2.toUpperCase(Locale.ROOT);
                upperCase2.getClass();
                StringBuilder sb = new StringBuilder();
                int length = upperCase2.length();
                while (i < length) {
                    char cCharAt = upperCase2.charAt(i);
                    if (Character.isLetterOrDigit(cCharAt)) {
                        sb.append(cCharAt);
                    }
                    i++;
                }
                vj2Var2.setValue(cv3.n0(16, sb.toString()));
                vj2Var.setValue(null);
                break;
            case 2:
                String str3 = (String) obj;
                str3.getClass();
                String upperCase3 = str3.toUpperCase(Locale.ROOT);
                upperCase3.getClass();
                StringBuilder sb2 = new StringBuilder();
                int length2 = upperCase3.length();
                while (i < length2) {
                    char cCharAt2 = upperCase3.charAt(i);
                    if (Character.isLetterOrDigit(cCharAt2)) {
                        sb2.append(cCharAt2);
                    }
                    i++;
                }
                vj2Var2.setValue(cv3.n0(24, sb2.toString()));
                vj2Var.setValue(null);
                break;
            case 3:
                Boolean bool = (Boolean) obj;
                bool.booleanValue();
                vj2Var2.setValue(bool);
                vj2Var.setValue(null);
                break;
            case 4:
                String str4 = (String) obj;
                str4.getClass();
                vj2Var2.setValue(cv3.p0(str4).toString());
                vj2Var.setValue(null);
                break;
            case 5:
                String str5 = (String) obj;
                str5.getClass();
                vj2Var2.setValue(str5);
                vj2Var.setValue(null);
                break;
            case 6:
                String str6 = (String) obj;
                str6.getClass();
                StringBuilder sb3 = new StringBuilder();
                int length3 = str6.length();
                while (i < length3) {
                    char cCharAt3 = str6.charAt(i);
                    if (Character.isDigit(cCharAt3)) {
                        sb3.append(cCharAt3);
                    }
                    i++;
                }
                vj2Var2.setValue(cv3.n0(6, sb3.toString()));
                vj2Var.setValue(null);
                break;
            case 7:
                String str7 = (String) obj;
                str7.getClass();
                vj2Var2.setValue(str7);
                vj2Var.setValue(null);
                break;
            case 8:
                String str8 = (String) obj;
                str8.getClass();
                vj2Var2.setValue(str8);
                vj2Var.setValue(null);
                break;
            case 9:
                String str9 = (String) obj;
                str9.getClass();
                vj2Var2.setValue(str9);
                vj2Var.setValue(null);
                break;
            case 10:
                String str10 = (String) obj;
                str10.getClass();
                vj2Var2.setValue(cv3.p0(str10).toString());
                vj2Var.setValue(null);
                break;
            case 11:
                String str11 = (String) obj;
                str11.getClass();
                vj2Var2.setValue(str11);
                vj2Var.setValue(null);
                break;
            case 12:
                String str12 = (String) obj;
                str12.getClass();
                String upperCase4 = str12.toUpperCase(Locale.ROOT);
                upperCase4.getClass();
                vj2Var2.setValue(upperCase4);
                vj2Var.setValue(null);
                break;
            case 13:
                y11 y11Var = (y11) obj;
                y11Var.getClass();
                so2 so2Var = (so2) vj2Var2.getValue();
                if (so2Var != null) {
                    long j = so2Var.a;
                    float fH0 = y11Var.h0(((Boolean) vj2Var.getValue()).booleanValue() ? 64.0f : 48.0f);
                    y11.V(y11Var, new e73(cd.K(new zh0(zh0.b(((Boolean) vj2Var.getValue()).booleanValue() ? 0.45f : 0.28f, r90.a)), new zh0(zh0.f)), null, j, fH0), fH0, j, 0.0f, null, KeyCodeOuterClass.KeyCode.KEYCODE_SYSRQ_VALUE);
                }
                break;
            case 14:
                fq1 fq1Var = (fq1) obj;
                vj2Var2.setValue(Integer.valueOf((int) (fq1Var.a >> 32)));
                vj2Var.setValue(Integer.valueOf((int) (fq1Var.a & 4294967295L)));
                break;
            case 15:
                ((yv0) obj).getClass();
                break;
            case 16:
                int i2 = ae4.k;
                so2 so2Var2 = (so2) vj2Var2.getValue();
                long j2 = so2Var2.a;
                vj2Var.setValue(so2Var2);
                break;
            default:
                yu1 yu1Var = (yu1) obj;
                yu1Var.getClass();
                vj2Var2.setValue(new so2(yu1Var.R(0L)));
                while (true) {
                    yu1 yu1VarE = yu1Var.E();
                    if (yu1VarE == null) {
                        vj2Var.setValue(new fq1(yu1Var.l()));
                    } else {
                        yu1Var = yu1VarE;
                    }
                    break;
                }
                break;
        }
        return a94Var;
    }
}
