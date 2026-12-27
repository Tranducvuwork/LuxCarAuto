package defpackage;

import android.sun.security.util.DerValue;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;

/* JADX INFO: loaded from: classes.dex */
public final class zd4 implements PointerInputEventHandler {
    public final /* synthetic */ vj2 a;
    public final /* synthetic */ vj2 b;
    public final /* synthetic */ float c;
    public final /* synthetic */ float d;
    public final /* synthetic */ vj2 e;

    public zd4(vj2 vj2Var, vj2 vj2Var2, float f, float f2, vj2 vj2Var3) {
        this.a = vj2Var;
        this.b = vj2Var2;
        this.c = f;
        this.d = f2;
        this.e = vj2Var3;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(r23 r23Var, co0 co0Var) {
        vj2 vj2Var = this.a;
        final vj2 vj2Var2 = this.b;
        r5 r5Var = new r5(vj2Var, vj2Var2, (byte) 16);
        final float f = this.c;
        final float f2 = this.d;
        final vj2 vj2Var3 = this.e;
        Object objR = xk0.r(r23Var, r5Var, new wd1() { // from class: xd4
            @Override // defpackage.wd1
            public final Object invoke() {
                int i = ae4.k;
                vj2 vj2Var4 = vj2Var2;
                so2 so2Var = (so2) vj2Var4.getValue();
                if (so2Var != null) {
                    long j = so2Var.a;
                    me1 me1Var = (me1) vj2Var3.getValue();
                    float f3 = f;
                    Float fValueOf = Float.valueOf(f3 > 0.0f ? xn0.s(Float.intBitsToFloat((int) (j >> 32)) / f3, 0.0f, 1.0f) : 0.0f);
                    float f4 = f2;
                    me1Var.invoke(fValueOf, Float.valueOf(f4 > 0.0f ? xn0.s(Float.intBitsToFloat((int) (j & 4294967295L)) / f4, 0.0f, 1.0f) : 0.0f));
                }
                vj2Var4.setValue(null);
                return a94.a;
            }
        }, new qx2(vj2Var2, DerValue.tag_UtcTime), new me1() { // from class: yd4
            @Override // defpackage.me1
            public final Object invoke(Object obj, Object obj2) {
                n23 n23Var = (n23) obj;
                so2 so2Var = (so2) obj2;
                n23Var.getClass();
                n23Var.a();
                int i = ae4.k;
                vj2 vj2Var4 = vj2Var2;
                so2 so2Var2 = (so2) vj2Var4.getValue();
                long jF = so2.f(so2Var2 != null ? so2Var2.a : 0L, so2Var.a);
                vj2Var4.setValue(new so2((((long) Float.floatToRawIntBits(xn0.s(Float.intBitsToFloat((int) (jF >> 32)), 0.0f, f))) << 32) | (((long) Float.floatToRawIntBits(xn0.s(Float.intBitsToFloat((int) (jF & 4294967295L)), 0.0f, f2))) & 4294967295L)));
                return a94.a;
            }
        }, co0Var);
        return objR == mp0.a ? objR : a94.a;
    }
}
