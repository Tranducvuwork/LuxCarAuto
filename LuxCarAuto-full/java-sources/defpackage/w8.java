package defpackage;

import android.content.Context;
import app.tubehaus.data.CustomFeed;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class w8 implements mq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ int b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ w8(int i, Context context, ex4 ex4Var, ex4 ex4Var2) {
        this.a = (byte) 15;
        this.b = i;
        this.c = context;
        this.d = ex4Var;
        this.e = ex4Var2;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        int i = this.b;
        Object obj3 = this.e;
        Object obj4 = this.d;
        Object obj5 = this.c;
        vq7 vq7Var = vq7.a;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                ta.v((mb1) obj5, (w5) obj4, (ua) obj3, (ir2) obj, lb9.b(i | 1));
                break;
            case 1:
                ((Integer) obj2).getClass();
                zc9.a((wp2) obj5, (nz1) obj4, (yd1) obj3, (ir2) obj, lb9.b(i | 1));
                break;
            case 2:
                ((Integer) obj2).getClass();
                gd9.a((r75) obj5, (bf) obj4, (yd1) obj3, (ir2) obj, lb9.b(i | 1));
                break;
            case 3:
                ((Integer) obj2).getClass();
                pd3.a((yp2) obj5, (lr4) obj4, (rl) obj3, (ir2) obj, lb9.b(i | 1));
                break;
            case 4:
                ((Integer) obj2).intValue();
                q80.t((o20) obj5, (w80) obj4, (Map) obj3, (ir2) obj, lb9.b(i | 1));
                break;
            case 5:
                ((Integer) obj2).getClass();
                nr1.U((String) obj5, this.b, (lr4) obj4, (wp2) obj3, (ir2) obj, lb9.b(1));
                break;
            case 6:
                ((Integer) obj2).getClass();
                bj8.a((lr4) obj5, (k72) obj4, (yd1) obj3, (ir2) obj, lb9.b(i | 1));
                break;
            case 7:
                ((Integer) obj2).getClass();
                ((yd1) obj5).e(obj4, obj3, (ir2) obj, lb9.b(i) | 1);
                break;
            case 8:
                ((Integer) obj2).getClass();
                lk1.a((hk1) obj5, (lr4) obj4, (yd1) obj3, (ir2) obj, lb9.b(i | 1));
                break;
            case 9:
                ((Integer) obj2).intValue();
                q49.a((fu) obj5, (CustomFeed) obj4, (wp2) obj3, (ir2) obj, lb9.b(i | 1));
                break;
            case 10:
                ((Integer) obj2).intValue();
                tw1.c((wc7) obj5, (kc7) obj4, (wp2) obj3, (ir2) obj, lb9.b(i | 1));
                break;
            case 11:
                ((Integer) obj2).getClass();
                jl8.a((ko3) obj5, this.d, this.b, this.e, (ir2) obj, lb9.b(1));
                break;
            case 12:
                ((Integer) obj2).getClass();
                en8.a(this.c, this.b, (vo3) obj4, (yd1) obj3, (ir2) obj, lb9.b(3073));
                break;
            case 13:
                ((Integer) obj2).getClass();
                ((dq3) obj5).b(obj4, (yd1) obj3, (ir2) obj, lb9.b(i | 1));
                break;
            case 14:
                ((Integer) obj2).getClass();
                p74.c((xo6) obj5, (px5) obj4, this.b, (wp2) obj3, (ir2) obj, lb9.b(3145));
                break;
            case 15:
                Context context = (Context) obj5;
                ex4 ex4Var = (ex4) obj4;
                ex4 ex4Var2 = (ex4) obj3;
                ir2 ir2Var = (ir2) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (!ir2Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    ir2Var.X();
                } else {
                    boolean z = ((Set) ex4Var2.getValue()) != null;
                    boolean zK = ir2Var.k(context) | ir2Var.i(ex4Var);
                    Object objR = ir2Var.R();
                    if (zK || objR == xf1.a) {
                        objR = new au(context, ex4Var2, ex4Var, (byte) 3);
                        ir2Var.n0(objR);
                    }
                    hj5.d(i, 0, (wp2) objR, ir2Var, z);
                }
                break;
            case 16:
                ((Integer) obj2).getClass();
                ((oc6) obj5).b(obj4, (yd1) obj3, (ir2) obj, lb9.b(i | 1));
                break;
            case 17:
                ((Integer) obj2).getClass();
                td9.c((lr4) obj5, (dl6) obj4, (yd1) obj3, (ir2) obj, lb9.b(i | 1));
                break;
            case 18:
                ((Integer) obj2).intValue();
                te9.g((String) obj5, (String) obj4, (lr4) obj3, (ir2) obj, lb9.b(i | 1));
                break;
            case 19:
                ((Integer) obj2).getClass();
                bb3.a((dx6) obj5, (lr4) obj4, (yd1) obj3, (ir2) obj, lb9.b(i | 1));
                break;
            case 20:
                ((Integer) obj2).getClass();
                ea9.b((v77) obj5, (lr4) obj4, (mq2) obj3, (ir2) obj, lb9.b(i | 1));
                break;
            default:
                ((Integer) obj2).getClass();
                x69.b((fu) obj5, (sv7) obj4, (yp2) obj3, (ir2) obj, lb9.b(i | 1));
                break;
        }
        return vq7Var;
    }

    public /* synthetic */ w8(byte b, int i, int i2, Object obj, Object obj2, Object obj3) {
        this.a = b;
        this.c = obj;
        this.d = obj2;
        this.b = i;
        this.e = obj3;
    }

    public /* synthetic */ w8(byte b, int i, int i2, nq2 nq2Var, Object obj, Object obj2) {
        this.a = b;
        this.c = obj;
        this.b = i;
        this.d = obj2;
        this.e = nq2Var;
    }

    public /* synthetic */ w8(Object obj, Object obj2, Object obj3, int i, byte b) {
        this.a = b;
        this.c = obj;
        this.d = obj2;
        this.e = obj3;
        this.b = i;
    }
}
