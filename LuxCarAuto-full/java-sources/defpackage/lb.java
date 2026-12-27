package defpackage;

import app.tubehaus.data.Settings;
import java.util.ArrayList;
import java.util.List;
import org.bouncycastle.i18n.MessageBundle;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class lb implements yp2 {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ List b;
    public final /* synthetic */ ArrayList c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ ex4 e;
    public final /* synthetic */ fu f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ Object h;
    public final /* synthetic */ Object j;
    public final /* synthetic */ Object k;
    public final /* synthetic */ Object l;
    public final /* synthetic */ Object m;

    public /* synthetic */ lb(fu fuVar, bb1 bb1Var, ex4 ex4Var, ex4 ex4Var2, ex4 ex4Var3, ex4 ex4Var4, ex4 ex4Var5, ex4 ex4Var6, ArrayList arrayList, List list, boolean z) {
        this.f = fuVar;
        this.c = arrayList;
        this.b = list;
        this.e = ex4Var;
        this.g = ex4Var2;
        this.h = ex4Var3;
        this.j = ex4Var4;
        this.k = ex4Var5;
        this.m = bb1Var;
        this.l = ex4Var6;
        this.d = z;
    }

    @Override // defpackage.yp2
    public final Object invoke(Object obj) {
        int i;
        int i2;
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        fu fuVar = this.f;
        ex4 ex4Var = this.e;
        Object obj2 = this.m;
        Object obj3 = this.l;
        Object obj4 = this.k;
        boolean z = this.d;
        Object obj5 = this.j;
        Object obj6 = this.h;
        ArrayList arrayList = this.c;
        Object obj7 = this.g;
        List<oe5> list = this.b;
        byte b2 = 1;
        switch (b) {
            case 0:
                ex4 ex4Var2 = (ex4) obj4;
                bb1 bb1Var = (bb1) obj2;
                ex4 ex4Var3 = (ex4) obj3;
                mp3 mp3Var = (mp3) obj;
                mp3Var.getClass();
                fuVar.a.getClass();
                mp3.g(mp3Var, MessageBundle.TITLE_ENTRY, new yd1(-1145245602, true, new y9(ex4Var, (ex4) obj7, (byte) 2)), 2);
                fuVar.a.getClass();
                mp3.g(mp3Var, "search", new yd1(-757135847, true, new f9((ex4) obj6, (byte) 2)), 2);
                mp3.g(mp3Var, "kinds", new yd1(-1559414014, true, new f9((ex4) obj5, (byte) 3)), 2);
                byte b3 = 0;
                if (((Boolean) ex4Var2.getValue()).booleanValue()) {
                    mp3.g(mp3Var, "incognito", new yd1(-1215649562, true, new mb(bb1Var, fuVar, b3)), 2);
                }
                if (((Settings) ex4Var3.getValue()).I) {
                    i = 2;
                    mp3.g(mp3Var, "paused", new yd1(-1560565307, true, new mb(bb1Var, fuVar, b2)), 2);
                } else {
                    i = 2;
                }
                if (arrayList.isEmpty()) {
                    mp3.g(mp3Var, "empty", new yd1(-1905481052, true, new nb(bb1Var, ex4Var, b3)), i);
                }
                for (oe5 oe5Var : list) {
                    String str = (String) oe5Var.a;
                    List list2 = (List) oe5Var.b;
                    mp3.g(mp3Var, vo1.i("h:", str), new yd1(838885808, true, new ba(b2, str)), 2);
                    mp3Var.h(list2.size(), new bc(new m((byte) 7), list2, b3), new cc(list2, (byte) 0), new yd1(802480018, true, new dc(list2, fuVar, z)));
                }
                if (!((Settings) ex4Var3.getValue()).I) {
                    mp3.g(mp3Var, "pause", new yd1(2044570499, true, new ob(fuVar, ex4Var, ex4Var2, b3)), 2);
                }
                break;
            default:
                az6 az6Var = (az6) obj7;
                ArrayList arrayList2 = (ArrayList) obj6;
                ArrayList arrayList3 = (ArrayList) obj5;
                yp2 yp2Var = (yp2) obj2;
                mp3 mp3Var2 = (mp3) obj;
                mp3Var2.getClass();
                byte b4 = 5;
                mp3.g(mp3Var2, null, new yd1(-1670900905, true, new ee0(z, (String) obj4, (yd1) obj3, b4)), 3);
                byte b5 = 11;
                if (!list.isEmpty()) {
                    mp3.g(mp3Var2, null, new yd1(34450268, true, new nb(list, yp2Var, b5)), 3);
                }
                if (!((List) ex4Var.getValue()).isEmpty() && az6Var != null) {
                    mp3.g(mp3Var2, null, new yd1(371958725, true, new ws0(az6Var, fuVar, ex4Var, b5)), 3);
                }
                if (arrayList.isEmpty()) {
                    i2 = 3;
                } else {
                    i2 = 3;
                    mp3.g(mp3Var2, null, new yd1(-611034652, true, new hv4(fuVar, arrayList, (byte) 4)), 3);
                }
                if (!arrayList2.isEmpty()) {
                    mp3.g(mp3Var2, null, new yd1(-1594028029, true, new hv4(arrayList2, fuVar, b4)), i2);
                }
                if (!arrayList3.isEmpty()) {
                    mp3.g(mp3Var2, null, new yd1(1717945890, true, new hv4(fuVar, arrayList3, (byte) 6)), i2);
                }
                if (arrayList.isEmpty() && arrayList2.isEmpty()) {
                    mp3.g(mp3Var2, null, rp8.x, i2);
                }
                mp3.g(mp3Var2, null, new yd1(-2087978752, true, new us(fuVar, (byte) 10)), i2);
                break;
        }
        return vq7Var;
    }

    public /* synthetic */ lb(List list, az6 az6Var, ArrayList arrayList, ArrayList arrayList2, ArrayList arrayList3, boolean z, String str, yd1 yd1Var, yp2 yp2Var, ex4 ex4Var, fu fuVar) {
        this.b = list;
        this.g = az6Var;
        this.c = arrayList;
        this.h = arrayList2;
        this.j = arrayList3;
        this.d = z;
        this.k = str;
        this.l = yd1Var;
        this.m = yp2Var;
        this.e = ex4Var;
        this.f = fuVar;
    }
}
