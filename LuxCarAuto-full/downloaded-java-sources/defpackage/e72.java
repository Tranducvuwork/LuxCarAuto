package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class e72 implements yd1 {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ float c;
    public final /* synthetic */ long d;
    public final /* synthetic */ long e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ e72(int i, float f, wd1 wd1Var, long j, long j2, yd1 yd1Var) {
        this.b = i;
        this.c = f;
        this.f = wd1Var;
        this.d = j;
        this.e = j2;
        this.g = yd1Var;
    }

    @Override // defpackage.yd1
    public final Object invoke(Object obj) {
        byte b = this.a;
        a94 a94Var = a94.a;
        Object obj2 = this.g;
        Object obj3 = this.f;
        float fT = this.c;
        switch (b) {
            case 0:
                di1 di1Var = (di1) obj3;
                vj2 vj2Var = (vj2) obj2;
                y11 y11Var = (y11) obj;
                y11Var.getClass();
                long j = this.d;
                boolean z = this.b;
                if (di1Var != null) {
                    float f = -Float.intBitsToFloat((int) (((so2) vj2Var.getValue()).a >> 32));
                    float f2 = -Math.min(fT, Float.intBitsToFloat((int) (((so2) vj2Var.getValue()).a & 4294967295L)));
                    ((yb3) y11Var.m0().b).D(f, f2);
                    try {
                        kn0.o(y11Var, di1Var);
                        y11.i0(y11Var, zh0.b(z ? 0.82f : 0.74f, j), 0L, 0L, 0.0f, KeyCodeOuterClass.KeyCode.KEYCODE_MEDIA_PLAY_VALUE);
                    } finally {
                        ((yb3) y11Var.m0().b).D(-f, -f2);
                    }
                } else {
                    y11.i0(y11Var, zh0.b(0.96f, j), 0L, 0L, 0.0f, KeyCodeOuterClass.KeyCode.KEYCODE_MEDIA_PLAY_VALUE);
                }
                if (!z) {
                    y11.G0(y11Var, new e22(0L, ((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (y11Var.d() & 4294967295L)) * 0.6f)) & 4294967295L, null, cd.K(new zh0(this.e), new zh0(zh0.f))), 0L, 0L, 0.0f, null, KeyCodeOuterClass.KeyCode.KEYCODE_MEDIA_PLAY_VALUE);
                }
                return a94Var;
            default:
                wd1 wd1Var = (wd1) obj3;
                yd1 yd1Var = (yd1) obj2;
                y11 y11Var2 = (y11) obj;
                float fIntBitsToFloat = Float.intBitsToFloat((int) (y11Var2.d() & 4294967295L));
                boolean z2 = this.b;
                if (z2 && Float.intBitsToFloat((int) (y11Var2.d() & 4294967295L)) <= Float.intBitsToFloat((int) (y11Var2.d() >> 32))) {
                    fT += y11Var2.T(fIntBitsToFloat);
                }
                float fT2 = fT / y11Var2.T(Float.intBitsToFloat((int) (y11Var2.d() >> 32)));
                float fFloatValue = ((Number) wd1Var.invoke()).floatValue();
                float fMin = Math.min(fFloatValue, fT2) + fFloatValue;
                if (fMin <= 1.0f) {
                    d53.f(y11Var2, fMin, 1.0f, this.d, fIntBitsToFloat, z2 ? 1 : 0);
                }
                d53.f(y11Var2, 0.0f, fFloatValue, this.e, fIntBitsToFloat, z2 ? 1 : 0);
                yd1Var.invoke(y11Var2);
                return a94Var;
        }
    }

    public /* synthetic */ e72(di1 di1Var, float f, long j, boolean z, long j2, vj2 vj2Var) {
        this.f = di1Var;
        this.c = f;
        this.d = j;
        this.b = z;
        this.e = j2;
        this.g = vj2Var;
    }
}
