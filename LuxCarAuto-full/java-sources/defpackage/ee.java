package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ee implements mq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ fu b;
    public final /* synthetic */ String c;

    public /* synthetic */ ee(fu fuVar, String str) {
        this.a = (byte) 3;
        this.b = fuVar;
        this.c = str;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        String str = this.c;
        fu fuVar = this.b;
        vq7 vq7Var = vq7.a;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                je.c(fuVar, str, (ir2) obj, lb9.b(9));
                break;
            case 1:
                ((Integer) obj2).getClass();
                yd9.d(fuVar, str, (ir2) obj, lb9.b(9));
                break;
            case 2:
                ((Integer) obj2).getClass();
                yd9.a(fuVar, str, (ir2) obj, lb9.b(9));
                break;
            case 3:
                ir2 ir2Var = (ir2) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (!ir2Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    ir2Var.X();
                } else {
                    String str2 = this.c;
                    str2.getClass();
                    fu fuVar2 = this.b;
                    boolean zK = ir2Var.k(fuVar2);
                    Object objR = ir2Var.R();
                    if (zK || objR == xf1.a) {
                        objR = new tb(fuVar2, (byte) 18);
                        ir2Var.n0(objR);
                    }
                    c28.c(fuVar2, str2, null, null, null, (wp2) objR, ir2Var, 8, 28);
                }
                break;
            case 4:
                ((Integer) obj2).getClass();
                mo1.a(fuVar, str, (ir2) obj, lb9.b(9));
                break;
            case 5:
                ((Integer) obj2).getClass();
                mo1.a(fuVar, str, (ir2) obj, lb9.b(9));
                break;
            case 6:
                ir2 ir2Var2 = (ir2) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                if (!ir2Var2.U(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    ir2Var2.X();
                } else {
                    tv3.a(this.c, this.b, n79.i(jj8.b(dv6.f(ir4.b, 1.0f), ((bb1) ir2Var2.m(db1.a)).r, vg7.b(12.0f)), 14.0f), null, null, 0, null, null, ir2Var2, 64, KeyCodeOuterClass.KeyCode.KEYCODE_TV_INPUT_COMPOSITE_2_VALUE);
                }
                break;
            case 7:
                ((Integer) obj2).getClass();
                q49.b(fuVar, str, (ir2) obj, lb9.b(9));
                break;
            case 8:
                ((Integer) obj2).getClass();
                q49.b(fuVar, str, (ir2) obj, lb9.b(9));
                break;
            case 9:
                ((Integer) obj2).getClass();
                it3.h(fuVar, str, (ir2) obj, lb9.b(9));
                break;
            case 10:
                ((Integer) obj2).getClass();
                hd9.f(fuVar, str, (ir2) obj, lb9.b(9));
                break;
            case 11:
                ((Integer) obj2).getClass();
                iq6.f(fuVar, str, (ir2) obj, lb9.b(9));
                break;
            case 12:
                ((Integer) obj2).getClass();
                iq6.f(fuVar, str, (ir2) obj, lb9.b(9));
                break;
            case 13:
                ((Integer) obj2).getClass();
                iq6.f(fuVar, str, (ir2) obj, lb9.b(9));
                break;
            case 14:
                ((Integer) obj2).getClass();
                nk7.c(fuVar, str, (ir2) obj, lb9.b(9));
                break;
            default:
                ((Integer) obj2).getClass();
                nk7.c(fuVar, str, (ir2) obj, lb9.b(9));
                break;
        }
        return vq7Var;
    }

    public /* synthetic */ ee(fu fuVar, String str, int i, byte b) {
        this.a = b;
        this.b = fuVar;
        this.c = str;
    }

    public /* synthetic */ ee(String str, fu fuVar) {
        this.a = (byte) 6;
        this.c = str;
        this.b = fuVar;
    }
}
