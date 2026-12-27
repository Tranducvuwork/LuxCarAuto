package defpackage;

import android.graphics.PathMeasure;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class fr implements yp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ xn b;

    public /* synthetic */ fr(xn xnVar, byte b) {
        this.a = b;
        this.b = xnVar;
    }

    @Override // defpackage.yp2
    public final Object invoke(Object obj) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        xn xnVar = this.b;
        switch (b) {
            case 0:
                c86 c86Var = (c86) obj;
                c86Var.getClass();
                float fFloatValue = (((Number) xnVar.d()).floatValue() * ((Number) xnVar.d()).floatValue() * 5.0f) + 1.0f;
                c86Var.o(fFloatValue);
                c86Var.q(fFloatValue);
                break;
            case 1:
                c86 c86Var2 = (c86) obj;
                c86Var2.getClass();
                c86Var2.b(eb9.c(1.0f - (((Number) xnVar.d()).floatValue() * 1.25f), 0.0f, 1.0f));
                break;
            case 2:
                c86 c86Var3 = (c86) obj;
                c86Var3.getClass();
                c86Var3.C(Float.intBitsToFloat((int) (c86Var3.t >> 32)) * ((Number) xnVar.d()).floatValue());
                break;
            case 3:
                c86 c86Var4 = (c86) obj;
                c86Var4.getClass();
                c86Var4.n(((Number) xnVar.d()).floatValue() * 90.0f);
                break;
            case 4:
                c86 c86Var5 = (c86) obj;
                c86Var5.getClass();
                c86Var5.b(1.0f - ((Number) xnVar.d()).floatValue());
                break;
            case 5:
                c86 c86Var6 = (c86) obj;
                c86Var6.getClass();
                c86Var6.b(((Number) xnVar.d()).floatValue());
                break;
            case 6:
                c86 c86Var7 = (c86) obj;
                c86Var7.getClass();
                c86Var7.o(((Number) xnVar.d()).floatValue());
                c86Var7.q(((Number) xnVar.d()).floatValue());
                break;
            case 7:
                c86 c86Var8 = (c86) obj;
                c86Var8.getClass();
                c86Var8.b(((Number) xnVar.d()).floatValue());
                c86Var8.D(c86Var8.w.getDensity() * 36.0f * (1.0f - ((Number) xnVar.d()).floatValue()));
                break;
            case 8:
                c86 c86Var9 = (c86) obj;
                c86Var9.getClass();
                c86Var9.b(((Number) xnVar.d()).floatValue());
                c86Var9.D(c86Var9.w.getDensity() * 16.0f * (1.0f - ((Number) xnVar.d()).floatValue()));
                float fFloatValue2 = (((Number) xnVar.d()).floatValue() * 0.015f) + 0.985f;
                c86Var9.o(fFloatValue2);
                c86Var9.q(fFloatValue2);
                break;
            case 9:
                c86 c86Var10 = (c86) obj;
                float fFloatValue3 = ((Number) xnVar.d()).floatValue();
                float fD = yq4.d(c86Var10, fFloatValue3);
                float fE = yq4.e(c86Var10, fFloatValue3);
                c86Var10.q(fE != 0.0f ? fD / fE : 1.0f);
                c86Var10.z(yq4.a);
                break;
            case 10:
                c86 c86Var11 = (c86) obj;
                c86Var11.getClass();
                float fFloatValue4 = ((Number) xnVar.d()).floatValue();
                c86Var11.b(1.0f - fFloatValue4);
                float f = (fFloatValue4 * 0.5f) + 1.0f;
                c86Var11.o(f);
                c86Var11.q(f);
                break;
            case 11:
                q52 q52Var = (q52) obj;
                q52Var.getClass();
                float fK0 = q52Var.k0(10.0f);
                hk hkVarA = kk.a();
                hk.c(hkVarA, fc9.a(0.0f, 0.0f, Float.intBitsToFloat((int) (q52Var.d() >> 32)), Float.intBitsToFloat((int) (q52Var.d() & 4294967295L)), (((long) Float.floatToRawIntBits(fK0)) << 32) | (((long) Float.floatToRawIntBits(fK0)) & 4294967295L)));
                PathMeasure pathMeasure = new PathMeasure();
                pathMeasure.setPath(hkVarA.a, false);
                hk hkVarA2 = kk.a();
                pathMeasure.getSegment(0.0f, ((Number) xnVar.d()).floatValue() * pathMeasure.getLength(), hkVarA2.a, true);
                q52.M0(q52Var, hkVarA2, vg7.a, 0.0f, new c77(q52Var.k0(3.0f), 0.0f, 1, 0, null, 26), 52);
                break;
            case 12:
                c86 c86Var12 = (c86) obj;
                c86Var12.getClass();
                c86Var12.o(((Number) xnVar.d()).floatValue());
                c86Var12.q(((Number) xnVar.d()).floatValue());
                break;
            case 13:
                c86 c86Var13 = (c86) obj;
                c86Var13.getClass();
                c86Var13.o(((Number) xnVar.d()).floatValue());
                c86Var13.q(((Number) xnVar.d()).floatValue());
                c86Var13.n((1.0f - ((Number) xnVar.d()).floatValue()) * (-40.0f));
                break;
            case 14:
                c86 c86Var14 = (c86) obj;
                c86Var14.getClass();
                c86Var14.o(((Number) xnVar.d()).floatValue());
                c86Var14.q(((Number) xnVar.d()).floatValue());
                break;
            case 15:
                c86 c86Var15 = (c86) obj;
                c86Var15.getClass();
                c86Var15.D(((Number) xnVar.d()).floatValue());
                break;
            default:
                c86 c86Var16 = (c86) obj;
                c86Var16.getClass();
                c86Var16.b(eb9.c(1.0f - (((Number) xnVar.d()).floatValue() * 1.15f), 0.0f, 1.0f));
                break;
        }
        return vq7Var;
    }
}
