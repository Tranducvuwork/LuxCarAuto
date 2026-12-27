package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class h6 implements yp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ex4 b;

    public /* synthetic */ h6(ex4 ex4Var, byte b) {
        this.a = b;
        this.b = ex4Var;
    }

    @Override // defpackage.yp2
    public final Object invoke(Object obj) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        ex4 ex4Var = this.b;
        switch (b) {
            case 0:
                db dbVar = (db) obj;
                dbVar.getClass();
                ex4Var.setValue(dbVar);
                break;
            case 1:
                String str = (String) obj;
                str.getClass();
                ex4Var.setValue(t67.m0(40, str));
                break;
            case 2:
                mp3 mp3Var = (mp3) obj;
                mp3Var.getClass();
                List list = jc.a;
                mp3Var.h(list.size(), null, new cc(list, (byte) 1), new yd1(802480018, true, new ec(list, ex4Var, (byte) 0)));
                break;
            case 3:
                String str2 = (String) obj;
                str2.getClass();
                ex4Var.setValue(str2);
                break;
            case 4:
                String str3 = (String) obj;
                str3.getClass();
                ex4Var.setValue(t67.m0(2000, str3));
                break;
            case 5:
                ex4Var.setValue((nk3) obj);
                break;
            case 6:
                ex4Var.setValue(Float.valueOf((int) (((yb3) obj).a >> 32)));
                break;
            case 7:
                yb3 yb3Var = (yb3) obj;
                long j = yb3Var.a;
                ex4Var.setValue(yb3Var);
                break;
            case 8:
                ((hy1) obj).getClass();
                break;
            case 9:
                ex4Var.setValue(Integer.valueOf((int) (((yb3) obj).a & 4294967295L)));
                break;
            case 10:
                Integer num = (Integer) obj;
                num.intValue();
                ex4Var.setValue(num);
                break;
            case 11:
                nk3 nk3Var = (nk3) obj;
                nk3Var.getClass();
                ex4Var.setValue(new m75(nk3Var.S(0L)));
                break;
            case 12:
                nk3 nk3Var2 = (nk3) obj;
                nk3Var2.getClass();
                float fO = (int) (nk3Var2.o() >> 32);
                if (fO < 1.0f) {
                    fO = 1.0f;
                }
                ex4Var.setValue(Float.valueOf(fO));
                break;
            case 13:
                nk3 nk3Var3 = (nk3) obj;
                nk3Var3.getClass();
                ex4Var.setValue(new m75(nk3Var3.S(0L)));
                break;
            case 14:
                fl2 fl2Var = (fl2) obj;
                fl2Var.getClass();
                ex4Var.setValue(Boolean.valueOf(fl2Var.b()));
                break;
            case 15:
                nk3 nk3Var4 = (nk3) obj;
                nk3Var4.getClass();
                ex4Var.setValue(new m75(nk3Var4.S(0L)));
                break;
            case 16:
                Boolean bool = (Boolean) obj;
                bool.booleanValue();
                ex4Var.setValue(bool);
                break;
            case 17:
                String str4 = (String) obj;
                str4.getClass();
                ex4Var.setValue(str4);
                break;
            case 18:
                Boolean bool2 = (Boolean) obj;
                bool2.booleanValue();
                ex4Var.setValue(bool2);
                break;
            case 19:
                Boolean bool3 = (Boolean) obj;
                bool3.getClass();
                ex4Var.setValue(bool3);
                break;
            case 20:
                nk3 nk3Var5 = (nk3) obj;
                nk3Var5.getClass();
                ex4Var.setValue(new m75(nk3Var5.S(0L)));
                break;
            case 21:
                nk3 nk3Var6 = (nk3) obj;
                nk3Var6.getClass();
                ex4Var.setValue(new m75(nk3Var6.S(0L)));
                break;
            case 22:
                ex4Var.setValue((r22) obj);
                break;
            case 23:
                String str5 = (String) obj;
                str5.getClass();
                ex4Var.setValue(str5);
                break;
            case 24:
                String str6 = (String) obj;
                str6.getClass();
                ex4Var.setValue(str6);
                break;
            case 25:
                String str7 = (String) obj;
                str7.getClass();
                ex4Var.setValue(str7);
                break;
            case 26:
                xs6 xs6Var = (xs6) obj;
                xs6Var.getClass();
                List list2 = (List) ex4Var.getValue();
                if (list2 == null) {
                    list2 = c92.a;
                }
                break;
            case 27:
                Boolean bool4 = (Boolean) obj;
                bool4.booleanValue();
                ex4Var.setValue(bool4);
                break;
            case 28:
                String str8 = (String) obj;
                str8.getClass();
                ex4Var.setValue(str8);
                break;
            default:
                String str9 = (String) obj;
                str9.getClass();
                ex4Var.setValue(str9);
                break;
        }
        return vq7Var;
    }
}
