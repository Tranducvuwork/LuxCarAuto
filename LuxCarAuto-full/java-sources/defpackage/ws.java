package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.graphics.Bitmap;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ws implements mq2 {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ float b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ ws(float f, j63 j63Var, boolean z, wp2 wp2Var, int i) {
        this.b = f;
        this.d = j63Var;
        this.c = z;
        this.e = wp2Var;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        Object obj3 = this.e;
        Object obj4 = this.d;
        switch (b) {
            case 0:
                fu fuVar = (fu) obj4;
                String str = (String) obj3;
                ir2 ir2Var = (ir2) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (!ir2Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    ir2Var.X();
                } else {
                    ir4 ir4Var = ir4.b;
                    lr4 lr4VarD = dv6.d(ir4Var, 1.0f);
                    fa6 fa6VarA = da6.a(dj8.a, l91.l, ir2Var, 0);
                    int iHashCode = Long.hashCode(ir2Var.T);
                    jj5 jj5VarO = ir2Var.o();
                    lr4 lr4VarE = s29.e(ir2Var, lr4VarD);
                    rf1.A.getClass();
                    ir2Var.h0();
                    if (ir2Var.S) {
                        ir2Var.n(nl3.d0);
                    } else {
                        ir2Var.q0();
                    }
                    g39.e(dr4.j, ir2Var, fa6VarA);
                    g39.e(dr4.h, ir2Var, jj5VarO);
                    g39.e(dr4.k, ir2Var, Integer.valueOf(iHashCode));
                    g39.d(ir2Var);
                    aq5.n(fuVar, dv6.c(ju5.f(ir2Var, lr4VarE, dr4.g, 1.0f, true), 1.0f), true, false, false, ir2Var, 392, 24);
                    if (this.c && ((Boolean) fuVar.h.getValue()).booleanValue()) {
                        ir2Var.d0(619985056);
                        f97.a(dv6.c(dv6.r(ir4Var, this.b), 1.0f), null, ((bb1) ir2Var.m(db1.a)).n, 0L, 0.0f, 0.0f, i29.k(1347848365, new ee(fuVar, str), ir2Var), ir2Var, 12582912, KeyCodeOuterClass.KeyCode.KEYCODE_MOVE_HOME_VALUE);
                        ir2Var.s(false);
                    } else {
                        ir2Var.d0(620210891);
                        ir2Var.s(false);
                    }
                    ir2Var.s(true);
                }
                break;
            case 1:
                ((Integer) obj2).getClass();
                b60.a(this.b, (j63) obj4, this.c, (wp2) obj3, (ir2) obj, lb9.b(1));
                break;
            default:
                ((Integer) obj2).getClass();
                d61.c((Bitmap) obj4, (String) obj3, this.c, this.b, (ir2) obj, lb9.b(3073));
                break;
        }
        return vq7Var;
    }

    public /* synthetic */ ws(fu fuVar, boolean z, float f, String str) {
        this.d = fuVar;
        this.c = z;
        this.b = f;
        this.e = str;
    }

    public /* synthetic */ ws(Bitmap bitmap, String str, boolean z, float f, int i) {
        this.d = bitmap;
        this.e = str;
        this.c = z;
        this.b = f;
    }
}
