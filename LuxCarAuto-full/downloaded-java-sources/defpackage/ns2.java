package defpackage;

import com.carluxury.auto.R;

/* JADX INFO: loaded from: classes.dex */
public final class ns2 implements me1 {
    public final /* synthetic */ ug2 a;
    public final /* synthetic */ xj0 b;
    public final /* synthetic */ yz3 c;
    public final /* synthetic */ String d;
    public final /* synthetic */ yd1 e;
    public final /* synthetic */ boolean f;
    public final /* synthetic */ q24 g;
    public final /* synthetic */ iu1 h;
    public final /* synthetic */ hu1 j;
    public final /* synthetic */ boolean k;
    public final /* synthetic */ int l;
    public final /* synthetic */ byte m;
    public final /* synthetic */ tf4 n;
    public final /* synthetic */ xi2 p;
    public final /* synthetic */ xj0 q;
    public final /* synthetic */ xj0 r;
    public final /* synthetic */ xj0 s;
    public final /* synthetic */ xj0 t;
    public final /* synthetic */ yl3 v;

    /* JADX WARN: Multi-variable type inference failed */
    public ns2(ug2 ug2Var, xj0 xj0Var, yz3 yz3Var, String str, yd1 yd1Var, boolean z, q24 q24Var, iu1 iu1Var, hu1 hu1Var, boolean z2, int i, int i2, tf4 tf4Var, xi2 xi2Var, xj0 xj0Var2, xj0 xj0Var3, xj0 xj0Var4, xj0 xj0Var5, yl3 yl3Var) {
        this.a = ug2Var;
        this.b = xj0Var;
        this.c = yz3Var;
        this.d = str;
        this.e = yd1Var;
        this.f = z;
        this.g = q24Var;
        this.h = iu1Var;
        this.j = hu1Var;
        this.k = z2;
        this.l = i;
        this.m = i2;
        this.n = tf4Var;
        this.p = xi2Var;
        this.q = xj0Var2;
        this.r = xj0Var3;
        this.s = xj0Var4;
        this.t = xj0Var5;
        this.v = yl3Var;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        gf1 gf1Var = (gf1) obj;
        int iIntValue = ((Number) obj2).intValue();
        if (gf1Var.O(iIntValue & 1, (iIntValue & 3) != 2)) {
            xj0 xj0Var = this.b;
            ug2 ug2VarC = rg2.a;
            if (xj0Var != null) {
                gf1Var.X(-903490605);
                Object objL = gf1Var.L();
                if (objL == fl0.a) {
                    objL = new el2((byte) 7);
                    gf1Var.h0(objL);
                }
                ug2 ug2VarA = ci3.a(ug2VarC, true, (yd1) objL);
                long j = ((k84) gf1Var.k(m84.a)).l.b.c;
                long j2 = w74.l;
                if ((1095216660480L & j) != 4294967296L) {
                    j = j2;
                }
                ug2VarC = br1.C(ug2VarA, 0.0f, ((yv0) gf1Var.k(wl0.h)).x(j) / 2.0f, 0.0f, 0.0f, 13);
                gf1Var.q(false);
            } else {
                gf1Var.X(-903106918);
                gf1Var.q(false);
            }
            ug2 ug2VarD = this.a.d(ug2VarC);
            ei3.C(R.string.default_error_message, gf1Var);
            ug2 ug2VarA2 = fo3.a(280.0f, 56.0f, ug2VarD);
            yz3 yz3Var = this.c;
            zq3 zq3Var = new zq3(yz3Var.i);
            xj0 xj0Var2 = this.t;
            yl3 yl3Var = this.v;
            String str = this.d;
            boolean z = this.f;
            boolean z2 = this.k;
            tf4 tf4Var = this.n;
            xi2 xi2Var = this.p;
            cd.a(str, this.e, ug2VarA2, z, this.g, this.h, this.j, z2, this.l, this.m, tf4Var, null, xi2Var, zq3Var, ru2.C(-1189274459, new ms2(str, z, z2, tf4Var, xi2Var, this.b, this.q, this.r, this.s, xj0Var2, yz3Var, yl3Var), gf1Var), gf1Var, 0, 196608, 4096);
        } else {
            gf1Var.R();
        }
        return a94.a;
    }
}
