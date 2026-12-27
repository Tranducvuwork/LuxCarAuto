package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.content.Context;
import java.util.HashMap;
import java.util.List;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class uw implements yp2 {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ ex4 b;
    public final /* synthetic */ int c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;

    public /* synthetic */ uw(int i, ex4 ex4Var, Context context, String str, String str2, List list) {
        this.d = list;
        this.e = str;
        this.f = str2;
        this.g = context;
        this.c = i;
        this.b = ex4Var;
    }

    @Override // defpackage.yp2
    public final Object invoke(Object obj) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        Object obj2 = this.g;
        Object obj3 = this.f;
        Object obj4 = this.e;
        Object obj5 = this.d;
        switch (b) {
            case 0:
                final List list = (List) obj5;
                final String str = (String) obj3;
                final Context context = (Context) obj2;
                mp3 mp3Var = (mp3) obj;
                mp3Var.getClass();
                final int i = this.c;
                final ex4 ex4Var = this.b;
                mp3.g(mp3Var, null, new yd1(1256340474, true, new vw((String) obj4, str, context, i, ex4Var)), 3);
                mp3.i(mp3Var, list.size(), null, new yd1(-1739432879, true, new pq2() { // from class: ww
                    @Override // defpackage.pq2
                    public final Object g(Object obj6, Object obj7, Object obj8, Object obj9) {
                        int iIntValue = ((Integer) obj7).intValue();
                        ir2 ir2Var = (ir2) obj8;
                        int iIntValue2 = ((Integer) obj9).intValue();
                        ((sn3) obj6).getClass();
                        if ((iIntValue2 & 48) == 0) {
                            iIntValue2 |= ir2Var.g(iIntValue) ? 32 : 16;
                        }
                        if (ir2Var.U(iIntValue2 & 1, (iIntValue2 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_1_VALUE) != 144)) {
                            c10 c10Var = (c10) list.get(iIntValue);
                            String str2 = c10Var.b;
                            boolean zG = pd3.g(str, c10Var.a);
                            Context context2 = context;
                            boolean zK = ir2Var.k(context2);
                            int i2 = i;
                            boolean zG2 = zK | ir2Var.g(i2) | ir2Var.k(c10Var);
                            Object objR = ir2Var.R();
                            if (zG2 || objR == xf1.a) {
                                zw zwVar = new zw(c10Var, context2, i2, ex4Var, (byte) 0);
                                ir2Var.n0(zwVar);
                                objR = zwVar;
                            }
                            ze9.c(str2, "", null, zG, (wp2) objR, ir2Var, 432);
                        } else {
                            ir2Var.X();
                        }
                        return vq7.a;
                    }
                }), 6);
                break;
            case 1:
                fu fuVar = (fu) obj5;
                mp3 mp3Var2 = (mp3) obj;
                mp3Var2.getClass();
                mp3.g(mp3Var2, null, new yd1(153158109, true, new us(fuVar, (byte) 7)), 3);
                ex4 ex4Var2 = this.b;
                byte b2 = 2;
                mp3.g(mp3Var2, null, new yd1(1260929286, true, new js(fuVar, ex4Var2, b2)), 3);
                mp3.g(mp3Var2, null, fp8.w, 3);
                int i2 = this.c;
                mp3.g(mp3Var2, null, new yd1(-356511164, true, new wr3(fuVar, i2, ex4Var2, (ex4) obj4, (Set) obj3, (byte) 1)), 3);
                mp3.g(mp3Var2, null, fp8.x, 3);
                mp3.g(mp3Var2, null, new yd1(-1973951614, true, new ob(fuVar, ex4Var2, (ex4) obj2, b2)), 3);
                mp3.g(mp3Var2, null, fp8.y, 3);
                mp3.g(mp3Var2, null, new yd1(703575232, true, new us(fuVar, (byte) 8)), 3);
                break;
            default:
                HashMap map = (HashMap) obj5;
                ex4 ex4Var3 = (ex4) obj4;
                am1 am1Var = (am1) obj3;
                zp3 zp3Var = (zp3) obj2;
                String str2 = (String) obj;
                str2.getClass();
                ex4 ex4Var4 = this.b;
                if (((String) ex4Var4.getValue()).length() <= 0) {
                    Integer num = (Integer) map.get(str2);
                    if (num != null) {
                        jl8.d(am1Var, null, null, new hq6(zp3Var, num.intValue(), this.c, null), 3);
                    }
                } else {
                    ex4Var4.setValue("");
                    ex4Var3.setValue(str2);
                }
                break;
        }
        return vq7Var;
    }

    public /* synthetic */ uw(fu fuVar, ex4 ex4Var, int i, ex4 ex4Var2, Set set, ex4 ex4Var3) {
        this.d = fuVar;
        this.b = ex4Var;
        this.c = i;
        this.e = ex4Var2;
        this.f = set;
        this.g = ex4Var3;
    }

    public /* synthetic */ uw(HashMap map, ex4 ex4Var, ex4 ex4Var2, am1 am1Var, zp3 zp3Var, int i) {
        this.d = map;
        this.b = ex4Var;
        this.e = ex4Var2;
        this.f = am1Var;
        this.g = zp3Var;
        this.c = i;
    }
}
