package defpackage;

import android.sun.security.util.DerValue;
import app.tubehaus.data.Library;
import app.tubehaus.data.Settings;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class yr3 implements yp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ fu b;
    public final /* synthetic */ ex4 c;

    public /* synthetic */ yr3(fu fuVar, ex4 ex4Var, byte b) {
        this.a = b;
        this.b = fuVar;
        this.c = ex4Var;
    }

    @Override // defpackage.yp2
    public final Object invoke(Object obj) {
        byte b = this.a;
        byte b2 = 0;
        byte b3 = 7;
        vq7 vq7Var = vq7.a;
        fu fuVar = this.b;
        ex4 ex4Var = this.c;
        switch (b) {
            case 0:
                mp3 mp3Var = (mp3) obj;
                mp3Var.getClass();
                List listM0 = pa1.m0(((Library) ex4Var.getValue()).b, 20);
                mp3Var.h(listM0.size(), new wj3(new zm3(DerValue.tag_IA5String), listM0, b3), new cc(listM0, DerValue.tag_UtcTime), new yd1(802480018, true, new os3(listM0, fuVar, b2)));
                break;
            case 1:
                String str = (String) obj;
                str.getClass();
                fuVar.b.m(str);
                ex4Var.setValue(Boolean.FALSE);
                break;
            case 2:
                String str2 = (String) obj;
                str2.getClass();
                fuVar.b.n(null, str2, true);
                ex4Var.setValue(Boolean.FALSE);
                fuVar.y(u67.r("Add songs with ⋮ → Add to playlist"));
                break;
            case 3:
                zm5.W(fuVar.z, (List) ex4Var.getValue(), ((Integer) obj).intValue(), true, null, 24);
                break;
            case 4:
                mp3 mp3Var2 = (mp3) obj;
                mp3Var2.getClass();
                mp3.g(mp3Var2, null, ar8.a, 3);
                mp3.g(mp3Var2, null, ar8.b, 3);
                mp3.g(mp3Var2, null, new yd1(1905371099, true, new js(fuVar, ex4Var, (byte) 4)), 3);
                fuVar.a.getClass();
                mp3.g(mp3Var2, null, new yd1(242956498, true, new us(fuVar, DerValue.tag_UTF8String)), 3);
                fuVar.a.getClass();
                mp3.g(mp3Var2, null, new yd1(-718668717, true, new us(fuVar, (byte) 13)), 3);
                mp3.g(mp3Var2, null, new yd1(-1260338376, true, new js(fuVar, ex4Var, (byte) 5)), 3);
                mp3.g(mp3Var2, null, new yd1(2073003705, true, new js(fuVar, ex4Var, (byte) 6)), 3);
                mp3.g(mp3Var2, null, new yd1(1111378490, true, new js(fuVar, ex4Var, b3)), 3);
                mp3.g(mp3Var2, null, ar8.c, 3);
                mp3.g(mp3Var2, null, ar8.d, 3);
                mp3.g(mp3Var2, null, ar8.e, 3);
                mp3.g(mp3Var2, null, ar8.f, 3);
                mp3.g(mp3Var2, null, ar8.g, 3);
                mp3.g(mp3Var2, null, new yd1(1559844926, true, new us(fuVar, (byte) 14)), 3);
                break;
            case 5:
                String str3 = (String) obj;
                str3.getClass();
                String str4 = ((Settings) ex4Var.getValue()).e;
                iq6.j(fuVar, new qh6(DerValue.tag_GeneralString, str3));
                if (!str3.equals(str4)) {
                    fuVar.z.o0(false);
                }
                break;
            case 6:
                String str5 = (String) obj;
                str5.getClass();
                String str6 = ((Settings) ex4Var.getValue()).K1;
                iq6.j(fuVar, new qh6((byte) 9, str5));
                if (!str5.equals(str6)) {
                    fuVar.z.o0(true);
                }
                break;
            case 7:
                String str7 = (String) obj;
                str7.getClass();
                String str8 = ((Settings) ex4Var.getValue()).J1;
                iq6.j(fuVar, new qh6(DerValue.tag_UtcTime, str7));
                if (!str7.equals(str8)) {
                    fuVar.z.o0(true);
                }
                break;
            default:
                String str9 = (String) obj;
                str9.getClass();
                ex4Var.setValue(t67.m0(2000, str9));
                iq6.j(fuVar, new xh6(ex4Var, (byte) 7));
                break;
        }
        return vq7Var;
    }

    public /* synthetic */ yr3(ex4 ex4Var, fu fuVar, byte b) {
        this.a = b;
        this.c = ex4Var;
        this.b = fuVar;
    }
}
