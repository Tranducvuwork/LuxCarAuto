package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class nd implements yd1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ long b;

    public /* synthetic */ nd(byte b, long j) {
        this.a = b;
        this.b = j;
    }

    @Override // defpackage.yd1
    public final Object invoke(Object obj) {
        i70 i70Var;
        Object sa3Var;
        byte b = this.a;
        a94 a94Var = a94.a;
        long j = this.b;
        switch (b) {
            case 0:
                q60 q60Var = (q60) obj;
                float fIntBitsToFloat = Float.intBitsToFloat((int) (q60Var.a.d() >> 32)) / 2.0f;
                break;
            case 1:
                break;
            case 2:
                n40 n40Var = (n40) obj;
                yd1 yd1Var = n40Var.b;
                if (yd1Var != null && (i70Var = n40Var.a) != null) {
                    try {
                        sa3Var = yd1Var.invoke(Long.valueOf(j));
                    } catch (Throwable th) {
                        sa3Var = new sa3(th);
                    }
                    i70Var.g(sa3Var);
                }
                break;
            case 3:
                q60 q60Var2 = (q60) obj;
                q60Var2.getClass();
                float density = q60Var2.getDensity() * r90.c;
                q22 q22VarM = cd.m();
                float f = density / 2.0f;
                for (float f2 = f; f2 < Float.intBitsToFloat((int) (q60Var2.a.d() & 4294967295L)); f2 += density) {
                    for (float f3 = f; f3 < Float.intBitsToFloat((int) (q60Var2.a.d() >> 32)); f3 += density) {
                        q22VarM.add(new so2((((long) Float.floatToRawIntBits(f3)) << 32) | (((long) Float.floatToRawIntBits(f2)) & 4294967295L)));
                    }
                }
                break;
            case 4:
                ((pi3) obj).d(th3.a, new sh3(aj1.a, this.b, rh3.b, true));
                break;
            case 5:
                break;
            case 6:
                ((yv0) obj).getClass();
                break;
            case 7:
                y11 y11Var = (y11) obj;
                y11Var.getClass();
                float fB = zn3.b(y11Var.d()) * 0.5f;
                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (y11Var.d() >> 32)) / 2.0f)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (y11Var.d() & 4294967295L)) / 2.0f)) & 4294967295L);
                y11.V(y11Var, new e73(cd.K(new zh0(zh0.b(0.18f, j)), new zh0(zh0.f)), null, jFloatToRawIntBits, fB), fB, jFloatToRawIntBits, 0.0f, null, KeyCodeOuterClass.KeyCode.KEYCODE_SYSRQ_VALUE);
                break;
            default:
                y11 y11Var2 = (y11) obj;
                y11Var2.getClass();
                long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (y11Var2.d() >> 32)) / 2.0f)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (y11Var2.d() & 4294967295L)) / 2.0f)) & 4294967295L);
                float fMin = Math.min(Float.intBitsToFloat((int) (y11Var2.d() >> 32)), Float.intBitsToFloat((int) (y11Var2.d() & 4294967295L))) * 0.42f;
                y11.V(y11Var2, new e73(cd.K(new zh0(zh0.b(0.2f, j)), new zh0(zh0.f)), null, jFloatToRawIntBits2, fMin), fMin, jFloatToRawIntBits2, 0.0f, null, KeyCodeOuterClass.KeyCode.KEYCODE_SYSRQ_VALUE);
                break;
        }
        return a94Var;
    }
}
