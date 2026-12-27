package defpackage;

import com.carluxury.auto.R;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class s90 implements mq2 {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ String b;
    public final /* synthetic */ String c;
    public final /* synthetic */ js2 d;
    public final /* synthetic */ js2 e;
    public final /* synthetic */ yp2 f;
    public final /* synthetic */ yp2 g;

    public /* synthetic */ s90(String str, String str2, js2 js2Var, yp2 yp2Var, js2 js2Var2, yp2 yp2Var2) {
        this.b = str;
        this.c = str2;
        this.d = js2Var;
        this.f = yp2Var;
        this.e = js2Var2;
        this.g = yp2Var2;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        switch (b) {
            case 0:
                ir2 ir2Var = (ir2) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (!ir2Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    ir2Var.X();
                } else {
                    ir4 ir4Var = ir4.b;
                    lr4 lr4VarA = jb4.a(dv6.f(ir4Var, 1.0f), p96.b(16.0f));
                    k72 k72Var = db1.a;
                    long j = ((bb1) ir2Var.m(k72Var)).G;
                    j13 j13Var = p89.a;
                    lr4 lr4VarB = jj8.b(lr4VarA, j, j13Var);
                    lb1 lb1VarA = kb1.a(dj8.c, l91.p, ir2Var, 0);
                    int iHashCode = Long.hashCode(ir2Var.T);
                    jj5 jj5VarO = ir2Var.o();
                    lr4 lr4VarE = s29.e(ir2Var, lr4VarB);
                    rf1.A.getClass();
                    ir2Var.h0();
                    if (ir2Var.S) {
                        ir2Var.n(nl3.d0);
                    } else {
                        ir2Var.q0();
                    }
                    g39.e(dr4.j, ir2Var, lb1VarA);
                    g39.e(dr4.h, ir2Var, jj5VarO);
                    g39.e(dr4.k, ir2Var, Integer.valueOf(iHashCode));
                    g39.d(ir2Var);
                    g39.e(dr4.g, ir2Var, lr4VarE);
                    j63 j63VarA = rf8.a();
                    String strD = wk8.d(R.string.as_gesture_up, ir2Var);
                    String str = this.c;
                    nr1.n(str, j63VarA, strD, this.d, this.f, ir2Var, 0);
                    om0.a(jj8.b(dv6.h(n79.k(dv6.f(ir4Var, 1.0f), 16.0f, 0.0f, 2), 1.0f), va1.c(0.5f, ((bb1) ir2Var.m(k72Var)).B), j13Var), ir2Var, 0);
                    nr1.n(str, pd3.k(), wk8.d(R.string.as_gesture_down, ir2Var), this.e, this.g, ir2Var, 0);
                    ir2Var.s(true);
                    nr1.s(this.b, ir2Var, 0);
                }
                break;
            default:
                ((Integer) obj2).getClass();
                nr1.o(this.b, this.c, this.d, this.e, this.f, this.g, (ir2) obj, lb9.b(1));
                break;
        }
        return vq7Var;
    }

    public /* synthetic */ s90(String str, String str2, js2 js2Var, js2 js2Var2, yp2 yp2Var, yp2 yp2Var2, int i) {
        this.b = str;
        this.c = str2;
        this.d = js2Var;
        this.e = js2Var2;
        this.f = yp2Var;
        this.g = yp2Var2;
    }
}
