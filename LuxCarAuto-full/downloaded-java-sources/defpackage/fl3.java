package defpackage;

import android.content.SharedPreferences;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;

/* JADX INFO: loaded from: classes.dex */
public final class fl3 implements PointerInputEventHandler {
    public final /* synthetic */ vj2 a;
    public final /* synthetic */ float b;
    public final /* synthetic */ float c;
    public final /* synthetic */ float d;
    public final /* synthetic */ float e;
    public final /* synthetic */ SharedPreferences f;
    public final /* synthetic */ vj2 g;
    public final /* synthetic */ vj2 h;
    public final /* synthetic */ vj2 i;
    public final /* synthetic */ vj2 j;

    public fl3(float f, float f2, float f3, float f4, vj2 vj2Var, vj2 vj2Var2, vj2 vj2Var3, vj2 vj2Var4, vj2 vj2Var5, SharedPreferences sharedPreferences) {
        this.a = vj2Var;
        this.b = f;
        this.c = f2;
        this.d = f3;
        this.e = f4;
        this.f = sharedPreferences;
        this.g = vj2Var2;
        this.h = vj2Var3;
        this.i = vj2Var4;
        this.j = vj2Var5;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(r23 r23Var, co0 co0Var) {
        final vj2 vj2Var = this.a;
        v52 v52Var = new v52(vj2Var, (byte) 15);
        final float f = this.b;
        final float f2 = this.c;
        final float f3 = this.d;
        final float f4 = this.e;
        final vj2 vj2Var2 = this.g;
        final vj2 vj2Var3 = this.h;
        final vj2 vj2Var4 = this.i;
        final vj2 vj2Var5 = this.j;
        final SharedPreferences sharedPreferences = this.f;
        Object objR = xk0.r(r23Var, v52Var, new wd1() { // from class: dl3
            @Override // defpackage.wd1
            public final Object invoke() {
                int i = hl3.b;
                vj2Var.setValue(Boolean.FALSE);
                float f5 = f;
                float f6 = f2;
                Float fValueOf = Float.valueOf(f5 > f6 ? (hl3.f(vj2Var2) - f6) / (f5 - f6) : 0.0f);
                vj2 vj2Var6 = vj2Var3;
                vj2Var6.setValue(fValueOf);
                float f7 = f3;
                float f8 = f4;
                Float fValueOf2 = Float.valueOf(f7 > f8 ? (((Number) vj2Var4.getValue()).floatValue() - f8) / (f7 - f8) : 0.0f);
                vj2 vj2Var7 = vj2Var5;
                vj2Var7.setValue(fValueOf2);
                sharedPreferences.edit().putFloat("bubble_x", ((Number) vj2Var6.getValue()).floatValue()).putFloat("bubble_y", ((Number) vj2Var7.getValue()).floatValue()).apply();
                return a94.a;
            }
        }, new qx2(vj2Var, (byte) 7), new me1() { // from class: el3
            @Override // defpackage.me1
            public final Object invoke(Object obj, Object obj2) {
                n23 n23Var = (n23) obj;
                so2 so2Var = (so2) obj2;
                n23Var.getClass();
                n23Var.a();
                vj2 vj2Var6 = vj2Var2;
                vj2Var6.setValue(Float.valueOf(xn0.s(Float.intBitsToFloat((int) (so2Var.a >> 32)) + hl3.f(vj2Var6), f2, f)));
                vj2 vj2Var7 = vj2Var4;
                vj2Var7.setValue(Float.valueOf(xn0.s(Float.intBitsToFloat((int) (so2Var.a & 4294967295L)) + ((Number) vj2Var7.getValue()).floatValue(), f4, f3)));
                return a94.a;
            }
        }, co0Var);
        return objR == mp0.a ? objR : a94.a;
    }
}
