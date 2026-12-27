package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class po0 implements ia2 {
    public final /* synthetic */ m02 a;
    public final /* synthetic */ z04 b;
    public final /* synthetic */ am4 c;
    public final /* synthetic */ lp0 d;
    public final /* synthetic */ yd1 e;
    public final /* synthetic */ i14 f;
    public final /* synthetic */ wo2 g;
    public final /* synthetic */ yv0 h;
    public final /* synthetic */ d40 i;
    public final /* synthetic */ int j;

    public po0(m02 m02Var, z04 z04Var, am4 am4Var, lp0 lp0Var, yd1 yd1Var, i14 i14Var, wo2 wo2Var, yv0 yv0Var, d40 d40Var, int i) {
        this.a = m02Var;
        this.b = z04Var;
        this.c = am4Var;
        this.d = lp0Var;
        this.e = yd1Var;
        this.f = i14Var;
        this.g = wo2Var;
        this.h = yv0Var;
        this.i = d40Var;
        this.j = i;
    }

    @Override // defpackage.ia2
    public final int a(mr1 mr1Var, List list, int i) {
        m02 m02Var = this.a;
        m02Var.a.a(mr1Var.getLayoutDirection());
        e00 e00Var = m02Var.a.f;
        if (e00Var != null) {
            return jh3.l(e00Var.i());
        }
        b.q("layoutIntrinsics must be called first");
        return 0;
    }

    /* JADX WARN: Removed duplicated region for block: B:43:0x00f0  */
    @Override // defpackage.ia2
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.ja2 b(defpackage.ka2 r29, java.util.List r30, long r31) {
        /*
            Method dump skipped, instruction units count: 659
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.po0.b(ka2, java.util.List, long):ja2");
    }
}
