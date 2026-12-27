package defpackage;

import android.sun.security.util.DerValue;
import com.carluxury.auto.R;

/* JADX INFO: loaded from: classes.dex */
public final class hc5 implements mq2 {
    public final /* synthetic */ lr4 a;
    public final /* synthetic */ mq2 b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ hd7 d;
    public final /* synthetic */ String e;
    public final /* synthetic */ yp2 f;
    public final /* synthetic */ boolean g;
    public final /* synthetic */ jg7 h;
    public final /* synthetic */ mj3 j;
    public final /* synthetic */ lj3 k;
    public final /* synthetic */ boolean l;
    public final /* synthetic */ int m;
    public final /* synthetic */ byte n;
    public final /* synthetic */ uz7 p;
    public final /* synthetic */ fw4 q;
    public final /* synthetic */ mq2 r;
    public final /* synthetic */ yd1 s;
    public final /* synthetic */ yd1 t;
    public final /* synthetic */ yd1 v;
    public final /* synthetic */ yd1 w;
    public final /* synthetic */ hr6 x;

    /* JADX WARN: Multi-variable type inference failed */
    public hc5(lr4 lr4Var, mq2 mq2Var, boolean z, hd7 hd7Var, String str, yp2 yp2Var, boolean z2, jg7 jg7Var, mj3 mj3Var, lj3 lj3Var, boolean z3, int i, int i2, uz7 uz7Var, fw4 fw4Var, mq2 mq2Var2, yd1 yd1Var, yd1 yd1Var2, yd1 yd1Var3, yd1 yd1Var4, hr6 hr6Var) {
        this.a = lr4Var;
        this.b = mq2Var;
        this.c = z;
        this.d = hd7Var;
        this.e = str;
        this.f = yp2Var;
        this.g = z2;
        this.h = jg7Var;
        this.j = mj3Var;
        this.k = lj3Var;
        this.l = z3;
        this.m = i;
        this.n = i2;
        this.p = uz7Var;
        this.q = fw4Var;
        this.r = mq2Var2;
        this.s = yd1Var;
        this.t = yd1Var2;
        this.v = yd1Var3;
        this.w = yd1Var4;
        this.x = hr6Var;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        ir2 ir2Var = (ir2) obj;
        int iIntValue = ((Number) obj2).intValue();
        if (ir2Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
            mq2 mq2Var = this.b;
            lr4 lr4VarM = ir4.b;
            if (mq2Var != null) {
                ir2Var.d0(-903490605);
                Object objR = ir2Var.R();
                if (objR == xf1.a) {
                    objR = new qz4(DerValue.tag_PrintableString);
                    ir2Var.n0(objR);
                }
                lr4VarM = n79.m(il6.a(lr4VarM, true, (yp2) objR), 0.0f, np8.j(ir2Var), 0.0f, 0.0f, 13);
                ir2Var.s(false);
            } else {
                ir2Var.d0(-903106918);
                ir2Var.s(false);
            }
            lr4 lr4VarD = this.a.d(lr4VarM);
            String strC = bl8.c(R.string.default_error_message, ir2Var);
            boolean z = this.c;
            if (z) {
                lr4VarD = il6.a(lr4VarD, false, new p57((byte) 7, strC));
            }
            lr4 lr4VarA = dv6.a(280.0f, 56.0f, lr4VarD);
            hd7 hd7Var = this.d;
            zy6 zy6Var = new zy6(z ? hd7Var.j : hd7Var.i);
            yd1 yd1Var = this.w;
            hr6 hr6Var = this.x;
            String str = this.e;
            boolean z2 = this.g;
            boolean z3 = this.l;
            uz7 uz7Var = this.p;
            fw4 fw4Var = this.q;
            dj8.a(str, this.f, lr4VarA, z2, this.h, this.j, this.k, z3, this.m, this.n, uz7Var, null, fw4Var, zy6Var, i29.k(-1189274459, new gc5(str, z2, z3, uz7Var, fw4Var, this.c, this.b, this.r, this.s, this.t, this.v, yd1Var, hd7Var, hr6Var), ir2Var), ir2Var, 0, 196608, 4096);
        } else {
            ir2Var.X();
        }
        return vq7.a;
    }
}
