package defpackage;

import android.sun.security.util.DerValue;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class p50 implements yp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ List b;
    public final /* synthetic */ yp2 c;

    public /* synthetic */ p50(byte b, yp2 yp2Var, List list) {
        this.a = b;
        this.b = list;
        this.c = yp2Var;
    }

    @Override // defpackage.yp2
    public final Object invoke(Object obj) {
        byte b = this.a;
        byte b2 = 0;
        byte b3 = 9;
        vq7 vq7Var = vq7.a;
        yp2 yp2Var = this.c;
        List<oe5> list = this.b;
        byte b4 = 1;
        switch (b) {
            case 0:
                qm3 qm3Var = (qm3) obj;
                qm3Var.getClass();
                for (oe5 oe5Var : list) {
                    ej3 ej3Var = (ej3) oe5Var.a;
                    List list2 = (List) oe5Var.b;
                    qm3.f(qm3Var, ej3Var.name(), new i40((byte) 3), new yd1(-1591491695, true, new vs(ej3Var, b4)), 4);
                    qm3Var.g(list2.size(), new bc(new i40((byte) 4), list2, b3), null, new cc(list2, (byte) 6), new yd1(-1117249557, true, new a60(list2, ej3Var, yp2Var, b2)));
                }
                break;
            case 1:
                mp3 mp3Var = (mp3) obj;
                mp3Var.getClass();
                mp3Var.h(list.size(), new bc(new i40((byte) 17), list, (byte) 16), new cc(list, (byte) 10), new yd1(802480018, true, new ub0(b2, yp2Var, list)));
                break;
            case 2:
                mp3 mp3Var2 = (mp3) obj;
                mp3Var2.getClass();
                mp3.g(mp3Var2, null, rp8.r, 3);
                List listM0 = pa1.m0(list, 30);
                mp3Var2.h(listM0.size(), null, new ft3(listM0, DerValue.tag_UTF8String), new yd1(802480018, true, new ub0((byte) 2, yp2Var, listM0)));
                break;
            default:
                mp3 mp3Var3 = (mp3) obj;
                mp3Var3.getClass();
                List listM02 = pa1.m0(list, 10);
                mp3Var3.h(listM02.size(), null, new ft3(listM02, (byte) 9), new yd1(802480018, true, new ub0(b4, yp2Var, listM02)));
                break;
        }
        return vq7Var;
    }
}
