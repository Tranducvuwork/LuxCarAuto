package defpackage;

import android.sun.security.util.DerValue;
import app.tubehaus.data.Settings;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class fe implements yp2 {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ ex4 b;
    public final /* synthetic */ ex4 c;
    public final /* synthetic */ fu d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ Serializable h;
    public final /* synthetic */ Serializable j;
    public final /* synthetic */ List k;
    public final /* synthetic */ Object l;

    public /* synthetic */ fe(fu fuVar, ex4 ex4Var, ex4 ex4Var2, ex4 ex4Var3, ArrayList arrayList, ArrayList arrayList2, ArrayList arrayList3, ArrayList arrayList4, ArrayList arrayList5, ArrayList arrayList6) {
        this.e = arrayList;
        this.f = arrayList2;
        this.g = arrayList3;
        this.h = arrayList4;
        this.j = arrayList5;
        this.k = arrayList6;
        this.b = ex4Var;
        this.c = ex4Var2;
        this.l = ex4Var3;
        this.d = fuVar;
    }

    /* JADX WARN: Type inference failed for: r0v1 */
    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.String, yp2] */
    /* JADX WARN: Type inference failed for: r0v5 */
    @Override // defpackage.yp2
    public final Object invoke(Object obj) {
        ex4 ex4Var;
        my6 my6Var;
        ?? r0;
        String str;
        int i;
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        fu fuVar = this.d;
        Object obj2 = this.l;
        Serializable serializable = this.j;
        Serializable serializable2 = this.h;
        Object obj3 = this.g;
        Object obj4 = this.f;
        Object obj5 = this.e;
        byte b2 = 1;
        switch (b) {
            case 0:
                my6 my6Var2 = (my6) obj5;
                am1 am1Var = (am1) obj4;
                Settings settings = (Settings) obj3;
                String str2 = (String) serializable2;
                String str3 = (String) serializable;
                bb1 bb1Var = (bb1) obj2;
                mp3 mp3Var = (mp3) obj;
                mp3Var.getClass();
                boolean zIsEmpty = my6Var2.isEmpty();
                ex4 ex4Var2 = this.b;
                if (zIsEmpty) {
                    ex4Var = ex4Var2;
                    my6Var = my6Var2;
                    r0 = 0;
                    mp3.g(mp3Var, null, new yd1(1353358926, true, new h9(am1Var, ex4Var, this.c, my6Var2, settings, str2, str3, this.k)), 3);
                } else {
                    ex4Var = ex4Var2;
                    my6Var = my6Var2;
                    r0 = 0;
                }
                mp3.i(mp3Var, my6Var.size(), r0, new yd1(-649111136, true, new ie(my6Var, bb1Var, fuVar, (byte) 0)), 6);
                if (((Boolean) ex4Var.getValue()).booleanValue()) {
                    mp3.g(mp3Var, r0, sk8.a, 3);
                }
                break;
            default:
                ArrayList arrayList = (ArrayList) obj5;
                ArrayList arrayList2 = (ArrayList) obj4;
                ArrayList arrayList3 = (ArrayList) obj3;
                ArrayList arrayList4 = (ArrayList) serializable2;
                ArrayList arrayList5 = (ArrayList) serializable;
                ArrayList arrayList6 = (ArrayList) this.k;
                ex4 ex4Var3 = (ex4) obj2;
                mp3 mp3Var2 = (mp3) obj;
                mp3Var2.getClass();
                mp3.g(mp3Var2, null, new yd1(1691198208, true, new ws0((Object) arrayList, (Object) this.b, (Object) this.c, (byte) 10)), 3);
                if (arrayList.isEmpty()) {
                    mp3.g(mp3Var2, null, rp8.s, 3);
                }
                ArrayList arrayListB0 = pa1.b0(((Boolean) ex4Var3.getValue()).booleanValue() ? arrayList2 : c92.a, arrayList);
                mp3Var2.h(arrayListB0.size(), new wj3(new s54((byte) 25), arrayListB0, DerValue.tag_IA5String), new hc(arrayListB0, (byte) 13), new yd1(802480018, true, new ic(arrayListB0, fuVar, (byte) 5)));
                byte b3 = 2;
                if (!arrayList2.isEmpty()) {
                    mp3.g(mp3Var2, "videolists", new yd1(2034191570, true, new gv4(ex4Var3, arrayList2)), 2);
                }
                if (!arrayList3.isEmpty()) {
                    mp3.g(mp3Var2, null, new yd1(-1461201197, true, new hv4(arrayList3, fuVar, (byte) 0)), 3);
                    mp3Var2.h(arrayList3.size(), new wj3(new pm3((byte) 25), arrayList3, DerValue.tag_UtcTime), new hc(arrayList3, (byte) 14), new yd1(2039820996, true, new s41(arrayList3, fuVar, arrayList3, b2)));
                }
                if (arrayList4.isEmpty()) {
                    str = null;
                    i = 3;
                } else {
                    str = null;
                    i = 3;
                    mp3.g(mp3Var2, null, new yd1(-661626668, true, new hv4(fuVar, arrayList4, b2)), 3);
                }
                if (!arrayList5.isEmpty()) {
                    mp3.g(mp3Var2, str, new yd1(137947861, true, new hv4(arrayList5, fuVar, b3)), i);
                    mp3Var2.h(arrayList5.size(), new wj3(new pm3((byte) 26), arrayList5, DerValue.tag_GeneralizedTime), new hc(arrayList5, (byte) 15), new yd1(2039820996, true, new s41(arrayList5, fuVar, arrayList5, b3)));
                }
                if (!arrayList6.isEmpty()) {
                    mp3.g(mp3Var2, null, new yd1(937522390, true, new hv4(arrayList6, fuVar, (byte) 3)), 3);
                    List listM0 = pa1.m0(arrayList6, 100);
                    mp3Var2.h(listM0.size(), new wj3(new pm3(DerValue.tag_GeneralString), listM0, (byte) 25), new ft3(listM0, (byte) 10), new yd1(2039820996, true, new a60(listM0, fuVar, arrayList6, (byte) 8)));
                }
                break;
        }
        return vq7Var;
    }

    public /* synthetic */ fe(my6 my6Var, ex4 ex4Var, ex4 ex4Var2, am1 am1Var, Settings settings, String str, List list, String str2, bb1 bb1Var, fu fuVar) {
        this.e = my6Var;
        this.b = ex4Var;
        this.c = ex4Var2;
        this.f = am1Var;
        this.g = settings;
        this.h = str;
        this.k = list;
        this.j = str2;
        this.l = bb1Var;
        this.d = fuVar;
    }
}
