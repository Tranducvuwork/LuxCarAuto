package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;

/* JADX INFO: loaded from: classes.dex */
public final class ms2 implements ne1 {
    public final /* synthetic */ String a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ tf4 d;
    public final /* synthetic */ xi2 e;
    public final /* synthetic */ xj0 f;
    public final /* synthetic */ xj0 g;
    public final /* synthetic */ xj0 h;
    public final /* synthetic */ xj0 j;
    public final /* synthetic */ xj0 k;
    public final /* synthetic */ yz3 l;
    public final /* synthetic */ yl3 m;

    public ms2(String str, boolean z, boolean z2, tf4 tf4Var, xi2 xi2Var, xj0 xj0Var, xj0 xj0Var2, xj0 xj0Var3, xj0 xj0Var4, xj0 xj0Var5, yz3 yz3Var, yl3 yl3Var) {
        this.a = str;
        this.b = z;
        this.c = z2;
        this.d = tf4Var;
        this.e = xi2Var;
        this.f = xj0Var;
        this.g = xj0Var2;
        this.h = xj0Var3;
        this.j = xj0Var4;
        this.k = xj0Var5;
        this.l = yz3Var;
        this.m = yl3Var;
    }

    @Override // defpackage.ne1
    public final Object a(Object obj, Object obj2, Object obj3) {
        me1 me1Var = (me1) obj;
        gf1 gf1Var = (gf1) obj2;
        int iIntValue = ((Number) obj3).intValue();
        if ((iIntValue & 6) == 0) {
            iIntValue |= gf1Var.i(me1Var) ? 4 : 2;
        }
        if (gf1Var.O(iIntValue & 1, (iIntValue & 19) != 18)) {
            is2 is2Var = is2.b;
            yl3 yl3Var = this.m;
            boolean z = this.b;
            xi2 xi2Var = this.e;
            yz3 yz3Var = this.l;
            is2Var.d(this.a, me1Var, z, this.c, this.d, xi2Var, this.f, this.g, this.h, this.j, this.k, yz3Var, null, ru2.C(-656940872, new ls2(z, xi2Var, yz3Var, yl3Var), gf1Var), gf1Var, (iIntValue << 3) & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE);
        } else {
            gf1Var.R();
        }
        return a94.a;
    }
}
