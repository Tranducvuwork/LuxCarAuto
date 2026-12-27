package defpackage;

import app.tubehaus.data.Settings;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class xh6 implements yp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ex4 b;

    public /* synthetic */ xh6(ex4 ex4Var, byte b) {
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
                mh6 mh6Var = (mh6) obj;
                mh6Var.getClass();
                ex4Var.setValue(mh6Var);
                break;
            case 1:
                oh6 oh6Var = (oh6) obj;
                oh6Var.getClass();
                ex4Var.setValue(oh6Var);
                break;
            case 2:
                String str = (String) obj;
                str.getClass();
                ex4Var.setValue(t67.m0(600, str));
                break;
            case 3:
                rk2 rk2Var = (rk2) obj;
                rk2Var.getClass();
                rk2Var.c(((Boolean) ex4Var.getValue()).booleanValue());
                break;
            case 4:
                int i2 = sp6.b;
                ex4Var.setValue(Boolean.TRUE);
                break;
            case 5:
                String str2 = (String) obj;
                str2.getClass();
                ex4Var.setValue(str2);
                break;
            case 6:
                Settings settings = (Settings) obj;
                settings.getClass();
                break;
            case 7:
                Settings settings2 = (Settings) obj;
                settings2.getClass();
                List listC0 = t67.c0((String) ex4Var.getValue(), new char[]{','}, 0, 6);
                ArrayList arrayList = new ArrayList(qa1.e(listC0, 10));
                Iterator it = listC0.iterator();
                while (it.hasNext()) {
                    arrayList.add(t67.o0((String) it.next()).toString());
                }
                ArrayList arrayList2 = new ArrayList();
                int size = arrayList.size();
                while (i < size) {
                    Object obj2 = arrayList.get(i);
                    i++;
                    if (((String) obj2).length() > 0) {
                        arrayList2.add(obj2);
                    }
                }
                break;
            case 8:
                String str3 = (String) obj;
                str3.getClass();
                ex4Var.setValue(str3);
                break;
            case 9:
                String str4 = (String) obj;
                str4.getClass();
                StringBuilder sb = new StringBuilder();
                int length = str4.length();
                while (i < length) {
                    char cCharAt = str4.charAt(i);
                    if (Character.isLetter(cCharAt)) {
                        sb.append(cCharAt);
                    }
                    i++;
                }
                String upperCase = t67.m0(2, sb.toString()).toUpperCase(Locale.ROOT);
                upperCase.getClass();
                ex4Var.setValue(upperCase);
                break;
            case 10:
                String str5 = (String) obj;
                str5.getClass();
                ex4Var.setValue(str5);
                break;
            case 11:
                String str6 = (String) obj;
                str6.getClass();
                ex4Var.setValue(str6);
                break;
            case 12:
                fl2 fl2Var = (fl2) obj;
                fl2Var.getClass();
                ex4Var.setValue(Boolean.valueOf(fl2Var.b()));
                break;
            case 13:
                String str7 = (String) obj;
                str7.getClass();
                ex4Var.setValue(t67.o0(str7).toString());
                break;
            case 14:
                String str8 = (String) obj;
                str8.getClass();
                ex4Var.setValue(str8);
                break;
            case 15:
                String str9 = (String) obj;
                str9.getClass();
                ex4Var.setValue(str9);
                break;
            case 16:
                ((yp2) ex4Var.getValue()).invoke((m75) obj);
                break;
            case 17:
                ex4Var.setValue((nk3) obj);
                break;
            case 18:
                String str10 = (String) obj;
                str10.getClass();
                ex4Var.setValue(str10);
                break;
            case 19:
                yb3 yb3Var = (yb3) obj;
                long j = yb3Var.a;
                ex4Var.setValue(yb3Var);
                break;
            case 20:
                float f = (int) (((yb3) obj).a & 4294967295L);
                if (f < 1.0f) {
                    f = 1.0f;
                }
                ex4Var.setValue(Float.valueOf(f));
                break;
            default:
                Boolean bool = (Boolean) obj;
                bool.getClass();
                ex4Var.setValue(bool);
                break;
        }
        return vq7Var;
    }
}
