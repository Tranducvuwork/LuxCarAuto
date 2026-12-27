package defpackage;

import android.content.SharedPreferences;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;

/* JADX INFO: loaded from: classes.dex */
public final class qp6 implements PointerInputEventHandler {
    public final /* synthetic */ ex4 a;
    public final /* synthetic */ float b;
    public final /* synthetic */ float c;
    public final /* synthetic */ float d;
    public final /* synthetic */ float e;
    public final /* synthetic */ SharedPreferences f;
    public final /* synthetic */ ex4 g;
    public final /* synthetic */ ex4 h;
    public final /* synthetic */ ex4 i;
    public final /* synthetic */ ex4 j;

    public qp6(float f, float f2, float f3, float f4, ex4 ex4Var, ex4 ex4Var2, ex4 ex4Var3, ex4 ex4Var4, ex4 ex4Var5, SharedPreferences sharedPreferences) {
        this.a = ex4Var;
        this.b = f;
        this.c = f2;
        this.d = f3;
        this.e = f4;
        this.f = sharedPreferences;
        this.g = ex4Var2;
        this.h = ex4Var3;
        this.i = ex4Var4;
        this.j = ex4Var5;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(js5 js5Var, nk1 nk1Var) {
        final ex4 ex4Var = this.a;
        xh6 xh6Var = new xh6(ex4Var, (byte) 4);
        final float f = this.b;
        final float f2 = this.c;
        final float f3 = this.d;
        final float f4 = this.e;
        final ex4 ex4Var2 = this.g;
        final ex4 ex4Var3 = this.h;
        final ex4 ex4Var4 = this.i;
        final ex4 ex4Var5 = this.j;
        final SharedPreferences sharedPreferences = this.f;
        Object objH = f89.h(js5Var, xh6Var, new wp2() { // from class: op6
            @Override // defpackage.wp2
            public final Object invoke() {
                int i = sp6.b;
                ex4Var.setValue(Boolean.FALSE);
                float f5 = f;
                float f6 = f2;
                Float fValueOf = Float.valueOf(f5 > f6 ? (sp6.f(ex4Var2) - f6) / (f5 - f6) : 0.0f);
                ex4 ex4Var6 = ex4Var3;
                ex4Var6.setValue(fValueOf);
                float f7 = f3;
                float f8 = f4;
                Float fValueOf2 = Float.valueOf(f7 > f8 ? (((Number) ex4Var4.getValue()).floatValue() - f8) / (f7 - f8) : 0.0f);
                ex4 ex4Var7 = ex4Var5;
                ex4Var7.setValue(fValueOf2);
                sharedPreferences.edit().putFloat("bubble_x", ((Number) ex4Var6.getValue()).floatValue()).putFloat("bubble_y", ((Number) ex4Var7.getValue()).floatValue()).apply();
                return vq7.a;
            }
        }, new ph6(ex4Var, (byte) 5), new mq2() { // from class: pp6
            @Override // defpackage.mq2
            public final Object invoke(Object obj, Object obj2) {
                fs5 fs5Var = (fs5) obj;
                m75 m75Var = (m75) obj2;
                fs5Var.getClass();
                fs5Var.a();
                ex4 ex4Var6 = ex4Var2;
                ex4Var6.setValue(Float.valueOf(eb9.c(Float.intBitsToFloat((int) (m75Var.a >> 32)) + sp6.f(ex4Var6), f2, f)));
                ex4 ex4Var7 = ex4Var4;
                ex4Var7.setValue(Float.valueOf(eb9.c(Float.intBitsToFloat((int) (m75Var.a & 4294967295L)) + ((Number) ex4Var7.getValue()).floatValue(), f4, f3)));
                return vq7.a;
            }
        }, nk1Var);
        return objH == bm1.a ? objH : vq7.a;
    }
}
