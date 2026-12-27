package defpackage;

import android.graphics.RectF;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ek0 implements mq2 {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ float b;
    public final /* synthetic */ float c;
    public final /* synthetic */ int d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ nq2 g;
    public final /* synthetic */ nq2 h;

    public /* synthetic */ ek0(float f, float f2, go0 go0Var, RectF rectF, mq2 mq2Var, yd1 yd1Var, int i) {
        this.b = f;
        this.c = f2;
        this.e = go0Var;
        this.f = rectF;
        this.g = mq2Var;
        this.h = yd1Var;
        this.d = i;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        int i = this.d;
        nq2 nq2Var = this.h;
        nq2 nq2Var2 = this.g;
        Object obj3 = this.f;
        Object obj4 = this.e;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                int iB = lb9.b(i | 1);
                jk0.f((ex4) obj4, this.b, this.c, (lr4) obj3, (wp2) nq2Var2, (yp2) nq2Var, (ir2) obj, iB);
                break;
            default:
                ((Integer) obj2).getClass();
                int iB2 = lb9.b(i | 1);
                sx7.f(this.b, this.c, (go0) obj4, (RectF) obj3, (mq2) nq2Var2, (yd1) nq2Var, (ir2) obj, iB2);
                break;
        }
        return vq7Var;
    }

    public /* synthetic */ ek0(ex4 ex4Var, float f, float f2, lr4 lr4Var, wp2 wp2Var, yp2 yp2Var, int i) {
        this.e = ex4Var;
        this.b = f;
        this.c = f2;
        this.f = lr4Var;
        this.g = wp2Var;
        this.h = yp2Var;
        this.d = i;
    }
}
