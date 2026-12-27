package defpackage;

import rikka.shizuku.Shizuku;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class f80 implements yp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ wp2 b;

    public /* synthetic */ f80(wp2 wp2Var, byte b) {
        this.a = b;
        this.b = wp2Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.yp2
    public final Object invoke(Object obj) {
        vq7 vq7Var;
        long jC;
        byte b = this.a;
        int i = 0;
        Object[] objArr = 0;
        vq7 vq7Var2 = vq7.a;
        wp2 wp2Var = this.b;
        switch (b) {
            case 0:
                wp2Var.invoke();
                break;
            case 1:
                wp2Var.invoke();
                break;
            case 2:
                ((kj3) obj).getClass();
                if (wp2Var != null) {
                    wp2Var.invoke();
                }
                break;
            case 3:
                c12 c12Var = (c12) obj;
                c12Var.getClass();
                y54 y54Var = new y54(wp2Var, objArr == true ? 1 : 0);
                try {
                    Shizuku.addRequestPermissionResultListener(y54Var);
                    break;
                } catch (Throwable unused) {
                }
                break;
            case 4:
                wp2Var.invoke();
                break;
            case 5:
                wp2Var.invoke();
                break;
            case 6:
                sl6 sl6Var = (sl6) obj;
                Object objInvoke = wp2Var.invoke();
                Float f = (Float) (Float.isNaN(((Number) objInvoke).floatValue()) ? null : objInvoke);
                ql6.h(sl6Var, new ew5(f != null ? f.floatValue() : 0.0f, 0, new n91(0.0f, 1.0f)));
                break;
            case 7:
                sl6 sl6Var2 = (sl6) obj;
                Object objInvoke2 = wp2Var.invoke();
                Float f2 = (Float) (Float.isNaN(((Number) objInvoke2).floatValue()) ? null : objInvoke2);
                ql6.h(sl6Var2, new ew5(f2 != null ? f2.floatValue() : 0.0f, 0, new n91(0.0f, 1.0f)));
                break;
            case 8:
                break;
            case 9:
                ((Float) obj).floatValue();
                break;
            case 10:
                break;
            case 11:
                q52 q52Var = (q52) obj;
                q52Var.getClass();
                float fC = xu6.c(q52Var.d()) / 2.0f;
                float f3 = 0.925f * fC;
                long jE = m75.e(q52Var.z0(), (((long) Float.floatToRawIntBits(f3)) << 32) | (((long) Float.floatToRawIntBits(f3)) & 4294967295L));
                float f4 = f3 * 2.0f;
                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(f4)) << 32) | (((long) Float.floatToRawIntBits(f4)) & 4294967295L);
                float fC2 = eb9.c(((Number) wp2Var.invoke()).floatValue(), 0.0f, 1.0f) * 60.0f;
                while (i < 60) {
                    float f5 = i;
                    float f6 = ((6.0f * f5) - 90.0f) + 0.84000003f;
                    if (f5 < fC2) {
                        vq7Var = vq7Var2;
                        jC = z09.j(f5 / 59.0f, y78.c, y78.d);
                        q52.I(q52Var, va1.c(0.22f, jC), f6, 4.32f, jE, jFloatToRawIntBits, 0.0f, new c77(fC * 0.1f, 0.0f, 0, 0, null, 30), 832);
                    } else {
                        vq7Var = vq7Var2;
                        jC = va1.c(0.1f, y78.g);
                    }
                    q52.I(q52Var, jC, f6, 4.32f, jE, jFloatToRawIntBits, 0.0f, new c77(fC * 0.045f, 0.0f, 0, 0, null, 30), 832);
                    i++;
                    vq7Var2 = vq7Var;
                }
                break;
            default:
                c86 c86Var = (c86) obj;
                c86Var.getClass();
                c86Var.b((1.0f - ((Number) wp2Var.invoke()).floatValue()) * 0.3f);
                break;
        }
        return vq7Var2;
    }
}
