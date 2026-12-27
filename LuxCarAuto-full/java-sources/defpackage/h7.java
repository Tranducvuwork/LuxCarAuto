package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import java.util.List;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class h7 implements yp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ex4 b;
    public final /* synthetic */ ex4 c;

    public /* synthetic */ h7(ex4 ex4Var, ex4 ex4Var2, byte b) {
        this.a = b;
        this.b = ex4Var;
        this.c = ex4Var2;
    }

    @Override // defpackage.yp2
    public final Object invoke(Object obj) {
        byte b = this.a;
        int i = 0;
        vq7 vq7Var = vq7.a;
        ex4 ex4Var = this.c;
        ex4 ex4Var2 = this.b;
        switch (b) {
            case 0:
                String str = (String) obj;
                str.getClass();
                String upperCase = str.toUpperCase(Locale.ROOT);
                upperCase.getClass();
                ex4Var2.setValue(upperCase);
                ex4Var.setValue(null);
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
                ex4Var2.setValue(t67.m0(16, sb.toString()));
                ex4Var.setValue(null);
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
                ex4Var2.setValue(t67.m0(24, sb2.toString()));
                ex4Var.setValue(null);
                break;
            case 3:
                Boolean bool = (Boolean) obj;
                bool.booleanValue();
                ex4Var2.setValue(bool);
                ex4Var.setValue(null);
                break;
            case 4:
                String str4 = (String) obj;
                str4.getClass();
                ex4Var2.setValue(t67.o0(str4).toString());
                ex4Var.setValue(null);
                break;
            case 5:
                String str5 = (String) obj;
                str5.getClass();
                ex4Var2.setValue(str5);
                ex4Var.setValue(null);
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
                ex4Var2.setValue(t67.m0(6, sb3.toString()));
                ex4Var.setValue(null);
                break;
            case 7:
                String str7 = (String) obj;
                str7.getClass();
                ex4Var2.setValue(str7);
                ex4Var.setValue(null);
                break;
            case 8:
                String str8 = (String) obj;
                str8.getClass();
                ex4Var2.setValue(str8);
                ex4Var.setValue(null);
                break;
            case 9:
                String str9 = (String) obj;
                str9.getClass();
                ex4Var2.setValue(str9);
                ex4Var.setValue(null);
                break;
            case 10:
                String str10 = (String) obj;
                str10.getClass();
                ex4Var2.setValue(t67.o0(str10).toString());
                ex4Var.setValue(null);
                break;
            case 11:
                String str11 = (String) obj;
                str11.getClass();
                ex4Var2.setValue(str11);
                ex4Var.setValue(null);
                break;
            case 12:
                String str12 = (String) obj;
                str12.getClass();
                String upperCase4 = str12.toUpperCase(Locale.ROOT);
                upperCase4.getClass();
                ex4Var2.setValue(upperCase4);
                ex4Var.setValue(null);
                break;
            case 13:
                q52 q52Var = (q52) obj;
                q52Var.getClass();
                m75 m75Var = (m75) ex4Var2.getValue();
                if (m75Var != null) {
                    long j = m75Var.a;
                    float fK0 = q52Var.k0(((Boolean) ex4Var.getValue()).booleanValue() ? 64.0f : 48.0f);
                    q52.Y(q52Var, new o06(qa1.m(new va1(va1.c(((Boolean) ex4Var.getValue()).booleanValue() ? 0.45f : 0.28f, cw0.a)), new va1(va1.f)), null, j, fK0), fK0, j, 0.0f, null, KeyCodeOuterClass.KeyCode.KEYCODE_SYSRQ_VALUE);
                }
                break;
            case 14:
                ((kj3) obj).getClass();
                if (!t67.P((String) ex4Var2.getValue())) {
                    ex4Var.setValue(t67.o0((String) ex4Var2.getValue()).toString());
                }
                break;
            case 15:
                pf7 pf7Var = (pf7) obj;
                pf7Var.getClass();
                if (!((Boolean) ex4Var2.getValue()).booleanValue()) {
                    ex4Var.setValue(Boolean.valueOf(pf7Var.e()));
                }
                break;
            case 16:
                String str13 = (String) obj;
                str13.getClass();
                StringBuilder sb4 = new StringBuilder();
                int length4 = str13.length();
                while (i < length4) {
                    char cCharAt4 = str13.charAt(i);
                    if (Character.isDigit(cCharAt4)) {
                        sb4.append(cCharAt4);
                    }
                    i++;
                }
                ex4Var2.setValue(t67.m0(8, sb4.toString()));
                ex4Var.setValue(Boolean.FALSE);
                break;
            case 17:
                yb3 yb3Var = (yb3) obj;
                int i2 = (int) (yb3Var.a >> 32);
                if (i2 < 1) {
                    i2 = 1;
                }
                ex4Var2.setValue(Integer.valueOf(i2));
                int i3 = (int) (yb3Var.a & 4294967295L);
                ex4Var.setValue(Integer.valueOf(i3 >= 1 ? i3 : 1));
                break;
            case 18:
                String str14 = (String) obj;
                str14.getClass();
                ex4Var2.setValue(str14);
                if (str14.length() == 0) {
                    ex4Var.setValue("");
                }
                break;
            case 19:
                String str15 = (String) obj;
                str15.getClass();
                ex4Var2.setValue(str15);
                ex4Var.setValue("");
                break;
            case 20:
                yb3 yb3Var2 = (yb3) obj;
                float f = (int) (yb3Var2.a & 4294967295L);
                if (f < 1.0f) {
                    f = 1.0f;
                }
                ex4Var2.setValue(Float.valueOf(f));
                float f2 = (int) (yb3Var2.a >> 32);
                ex4Var.setValue(Float.valueOf(f2 >= 1.0f ? f2 : 1.0f));
                break;
            case 21:
                ex4Var.setValue((ls0) pa1.P((List) ex4Var2.getValue(), ((Integer) obj).intValue() - 1));
                break;
            case 22:
                String str16 = (String) obj;
                str16.getClass();
                StringBuilder sb5 = new StringBuilder();
                int length5 = str16.length();
                while (i < length5) {
                    char cCharAt5 = str16.charAt(i);
                    if (Character.isDigit(cCharAt5)) {
                        sb5.append(cCharAt5);
                    }
                    i++;
                }
                ex4Var2.setValue(t67.m0(8, sb5.toString()));
                ex4Var.setValue(Boolean.FALSE);
                break;
            case 23:
                yb3 yb3Var3 = (yb3) obj;
                ex4Var2.setValue(Integer.valueOf((int) (yb3Var3.a >> 32)));
                ex4Var.setValue(Integer.valueOf((int) (yb3Var3.a & 4294967295L)));
                break;
            case 24:
                ((hy1) obj).getClass();
                break;
            case 25:
                int i4 = sx7.k;
                m75 m75Var2 = (m75) ex4Var2.getValue();
                long j2 = m75Var2.a;
                ex4Var.setValue(m75Var2);
                break;
            default:
                nk3 nk3Var = (nk3) obj;
                nk3Var.getClass();
                ex4Var2.setValue(new m75(nk3Var.S(0L)));
                while (true) {
                    nk3 nk3VarF = nk3Var.F();
                    if (nk3VarF == null) {
                        ex4Var.setValue(new yb3(nk3Var.o()));
                    } else {
                        nk3Var = nk3VarF;
                    }
                    break;
                }
                break;
        }
        return vq7Var;
    }
}
