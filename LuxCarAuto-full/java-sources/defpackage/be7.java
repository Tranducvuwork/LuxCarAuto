package defpackage;

import com.carluxury.auto.R;

/* JADX INFO: loaded from: classes.dex */
public final class be7 implements mq2 {
    public final /* synthetic */ lr4 a;
    public final /* synthetic */ hd7 b;
    public final /* synthetic */ String c;
    public final /* synthetic */ yp2 d;
    public final /* synthetic */ boolean e;
    public final /* synthetic */ jg7 f;
    public final /* synthetic */ mj3 g;
    public final /* synthetic */ lj3 h;
    public final /* synthetic */ boolean j;
    public final /* synthetic */ int k;
    public final /* synthetic */ boolean l;
    public final /* synthetic */ id6 m;
    public final /* synthetic */ fw4 n;
    public final /* synthetic */ yd1 p;
    public final /* synthetic */ yd1 q;
    public final /* synthetic */ yd1 r;
    public final /* synthetic */ hr6 s;

    /* JADX WARN: Multi-variable type inference failed */
    public be7(lr4 lr4Var, hd7 hd7Var, String str, yp2 yp2Var, boolean z, jg7 jg7Var, mj3 mj3Var, lj3 lj3Var, boolean z2, int i, int i2, id6 id6Var, fw4 fw4Var, yd1 yd1Var, yd1 yd1Var2, yd1 yd1Var3, hr6 hr6Var) {
        this.a = lr4Var;
        this.b = hd7Var;
        this.c = str;
        this.d = yp2Var;
        this.e = z;
        this.f = jg7Var;
        this.g = mj3Var;
        this.h = lj3Var;
        this.j = z2;
        this.k = i;
        this.l = i2;
        this.m = id6Var;
        this.n = fw4Var;
        this.p = yd1Var;
        this.q = yd1Var2;
        this.r = yd1Var3;
        this.s = hr6Var;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        ir2 ir2Var = (ir2) obj;
        int iIntValue = ((Number) obj2).intValue();
        if (ir2Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
            bl8.c(R.string.default_error_message, ir2Var);
            lr4 lr4VarA = dv6.a(280.0f, 56.0f, this.a);
            hd7 hd7Var = this.b;
            zy6 zy6Var = new zy6(hd7Var.i);
            yd1 yd1Var = this.r;
            hr6 hr6Var = this.s;
            String str = this.c;
            boolean z = this.e;
            boolean z2 = this.j;
            id6 id6Var = this.m;
            fw4 fw4Var = this.n;
            dj8.a(str, this.d, lr4VarA, z, this.f, this.g, this.h, z2, this.k, this.l ? 1 : 0, id6Var, null, fw4Var, zy6Var, i29.k(1451491557, new ae7(str, z, z2, id6Var, fw4Var, this.p, this.q, yd1Var, hr6Var, hd7Var), ir2Var), ir2Var, 0, 196608, 4096);
        } else {
            ir2Var.X();
        }
        return vq7.a;
    }
}
