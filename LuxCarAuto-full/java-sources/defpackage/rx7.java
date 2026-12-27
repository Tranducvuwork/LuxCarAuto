package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;

/* JADX INFO: loaded from: classes.dex */
public final class rx7 implements PointerInputEventHandler {
    public final /* synthetic */ ex4 a;
    public final /* synthetic */ ex4 b;
    public final /* synthetic */ float c;
    public final /* synthetic */ float d;
    public final /* synthetic */ ex4 e;

    public rx7(ex4 ex4Var, ex4 ex4Var2, float f, float f2, ex4 ex4Var3) {
        this.a = ex4Var;
        this.b = ex4Var2;
        this.c = f;
        this.d = f2;
        this.e = ex4Var3;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(js5 js5Var, nk1 nk1Var) {
        ex4 ex4Var = this.a;
        final ex4 ex4Var2 = this.b;
        h7 h7Var = new h7(ex4Var, ex4Var2, (byte) 25);
        final float f = this.c;
        final float f2 = this.d;
        final ex4 ex4Var3 = this.e;
        Object objH = f89.h(js5Var, h7Var, new wp2() { // from class: qx7
            @Override // defpackage.wp2
            public final Object invoke() {
                int i = sx7.k;
                ex4 ex4Var4 = ex4Var2;
                m75 m75Var = (m75) ex4Var4.getValue();
                if (m75Var != null) {
                    long j = m75Var.a;
                    mq2 mq2Var = (mq2) ex4Var3.getValue();
                    float f3 = f;
                    Float fValueOf = Float.valueOf(f3 > 0.0f ? eb9.c(Float.intBitsToFloat((int) (j >> 32)) / f3, 0.0f, 1.0f) : 0.0f);
                    float f4 = f2;
                    mq2Var.invoke(fValueOf, Float.valueOf(f4 > 0.0f ? eb9.c(Float.intBitsToFloat((int) (j & 4294967295L)) / f4, 0.0f, 1.0f) : 0.0f));
                }
                ex4Var4.setValue(null);
                return vq7.a;
            }
        }, new lk7(ex4Var2, (byte) 18), new r18(f, f2, ex4Var2), nk1Var);
        return objH == bm1.a ? objH : vq7.a;
    }
}
