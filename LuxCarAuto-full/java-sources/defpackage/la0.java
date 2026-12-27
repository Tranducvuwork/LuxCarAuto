package defpackage;

import app.tubehaus.data.Settings;
import java.util.List;
import java.util.Set;
import org.maplibre.android.constants.MapLibreConstants;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class la0 implements yp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ex4 b;

    public /* synthetic */ la0(ex4 ex4Var, byte b) {
        this.a = b;
        this.b = ex4Var;
    }

    @Override // defpackage.yp2
    public final Object invoke(Object obj) {
        byte b = this.a;
        int i = 0;
        vq7 vq7Var = vq7.a;
        ex4 ex4Var = this.b;
        switch (b) {
            case 0:
                String str = (String) obj;
                str.getClass();
                ex4Var.setValue(str);
                break;
            case 1:
                String str2 = (String) obj;
                str2.getClass();
                ex4Var.setValue(str2);
                break;
            case 2:
                String str3 = (String) obj;
                str3.getClass();
                ex4Var.setValue(str3);
                break;
            case 3:
                Object obj2 = (List) obj;
                if (obj2 == null) {
                    obj2 = c92.a;
                }
                Set set = cc0.a;
                ex4Var.setValue(obj2);
                break;
            case 4:
                ex4Var.setValue((nk3) obj);
                break;
            case 5:
                dc7 dc7Var = (dc7) obj;
                ex4Var.setValue(dc7Var.c ? dc7Var.b : dc7Var.a);
                break;
            case 6:
                List list = (List) obj;
                if (ex4Var != null) {
                    ex4Var.setValue(list);
                }
                break;
            case 7:
                int i2 = sk0.c;
                ((wp2) ex4Var.getValue()).invoke();
                break;
            case 8:
                float f = gl0.b;
                ex4Var.setValue(Boolean.valueOf(!((Boolean) ex4Var.getValue()).booleanValue()));
                break;
            case 9:
                float f2 = kl0.c;
                ex4Var.setValue(Boolean.valueOf(!((Boolean) ex4Var.getValue()).booleanValue()));
                break;
            case 10:
                String str4 = (String) obj;
                str4.getClass();
                ex4Var.setValue(str4);
                break;
            case 11:
                String str5 = (String) obj;
                str5.getClass();
                if (!t67.P(str5)) {
                    ex4Var.setValue(t67.o0(str5).toString());
                }
                break;
            case 12:
                qk1 qk1Var = (qk1) obj;
                qk1Var.getClass();
                ex4Var.setValue(qk1Var.a);
                break;
            case 13:
                String str6 = (String) obj;
                str6.getClass();
                ex4Var.setValue(t67.m0(500, str6));
                break;
            case 14:
                String str7 = (String) obj;
                str7.getClass();
                ex4Var.setValue(t67.m0(40, str7));
                break;
            case 15:
                String str8 = (String) obj;
                str8.getClass();
                ex4Var.setValue(t67.m0(MapLibreConstants.ANIMATION_DURATION, str8));
                break;
            case 16:
                String str9 = (String) obj;
                str9.getClass();
                StringBuilder sb = new StringBuilder();
                int length = str9.length();
                while (i < length) {
                    char cCharAt = str9.charAt(i);
                    if (Character.isDigit(cCharAt)) {
                        sb.append(cCharAt);
                    }
                    i++;
                }
                ex4Var.setValue(t67.m0(8, sb.toString()));
                break;
            case 17:
                String str10 = (String) obj;
                str10.getClass();
                StringBuilder sb2 = new StringBuilder();
                int length2 = str10.length();
                while (i < length2) {
                    char cCharAt2 = str10.charAt(i);
                    if (Character.isDigit(cCharAt2)) {
                        sb2.append(cCharAt2);
                    }
                    i++;
                }
                ex4Var.setValue(t67.m0(8, sb2.toString()));
                break;
            case 18:
                String str11 = (String) obj;
                str11.getClass();
                ex4Var.setValue(t67.m0(150, str11));
                break;
            case 19:
                String str12 = (String) obj;
                str12.getClass();
                ex4Var.setValue(str12);
                break;
            case 20:
                String str13 = (String) obj;
                str13.getClass();
                ex4Var.setValue(str13);
                break;
            case 21:
                String str14 = (String) obj;
                str14.getClass();
                ex4Var.setValue(str14);
                break;
            case 22:
                c86 c86Var = (c86) obj;
                c86Var.getClass();
                c86Var.D(((Number) ex4Var.getValue()).floatValue());
                break;
            case 23:
                c86 c86Var2 = (c86) obj;
                c86Var2.getClass();
                c86Var2.C(((Number) ex4Var.getValue()).floatValue());
                break;
            case 24:
                Settings settings = (Settings) obj;
                settings.getClass();
                break;
            case 25:
                String str15 = (String) obj;
                str15.getClass();
                ex4Var.setValue(str15);
                break;
            case 26:
                String str16 = (String) obj;
                str16.getClass();
                ex4Var.setValue(str16);
                break;
            case 27:
                String str17 = (String) obj;
                str17.getClass();
                ex4Var.setValue(str17);
                break;
            case 28:
                String str18 = (String) obj;
                str18.getClass();
                ex4Var.setValue(str18);
                break;
            default:
                nk3 nk3Var = (nk3) obj;
                nk3Var.getClass();
                ex4Var.setValue(new m75(nk3Var.S(0L)));
                break;
        }
        return vq7Var;
    }
}
