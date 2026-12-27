package defpackage;

import android.sun.security.util.DerValue;

/* JADX INFO: loaded from: classes.dex */
public final class yv1 implements wg6 {
    public final yp2 a;
    public final xv1 b = new xv1(this);
    public final ox4 c = new ox4();
    public final gf5 d;
    public final gf5 e;
    public final gf5 f;

    public yv1(yp2 yp2Var) {
        this.a = yp2Var;
        Boolean bool = Boolean.FALSE;
        this.d = dj8.b(bool);
        this.e = dj8.b(bool);
        this.f = dj8.b(bool);
    }

    @Override // defpackage.wg6
    public final boolean a() {
        return ((Boolean) this.d.getValue()).booleanValue();
    }

    @Override // defpackage.wg6
    public final Object c(jx4 jx4Var, mq2 mq2Var, nk1 nk1Var) {
        Object objD = g49.d(new h0(this, jx4Var, mq2Var, (nk1) null, DerValue.tag_GeneralizedTime), nk1Var);
        return objD == bm1.a ? objD : vq7.a;
    }

    @Override // defpackage.wg6
    public final float e(float f) {
        return ((Number) this.a.invoke(Float.valueOf(f))).floatValue();
    }
}
