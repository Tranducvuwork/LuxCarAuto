package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class s64 implements yp2 {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ float c;
    public final /* synthetic */ long d;
    public final /* synthetic */ long e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ s64(int i, float f, wp2 wp2Var, long j, long j2, yp2 yp2Var) {
        this.b = i;
        this.c = f;
        this.f = wp2Var;
        this.d = j;
        this.e = j2;
        this.g = yp2Var;
    }

    @Override // defpackage.yp2
    public final Object invoke(Object obj) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        Object obj2 = this.g;
        Object obj3 = this.f;
        float fW = this.c;
        switch (b) {
            case 0:
                uu2 uu2Var = (uu2) obj3;
                ex4 ex4Var = (ex4) obj2;
                q52 q52Var = (q52) obj;
                q52Var.getClass();
                long j = this.d;
                boolean z = this.b;
                if (uu2Var != null) {
                    float f = -Float.intBitsToFloat((int) (((m75) ex4Var.getValue()).a >> 32));
                    float f2 = -Math.min(fW, Float.intBitsToFloat((int) (((m75) ex4Var.getValue()).a & 4294967295L)));
                    ((n44) q52Var.p0().b).Q(f, f2);
                    try {
                        fc9.b(q52Var, uu2Var);
                        q52.l0(q52Var, va1.c(z ? 0.82f : 0.74f, j), 0L, 0L, 0.0f, KeyCodeOuterClass.KeyCode.KEYCODE_MEDIA_PLAY_VALUE);
                    } finally {
                        ((n44) q52Var.p0().b).Q(-f, -f2);
                    }
                } else {
                    q52.l0(q52Var, va1.c(0.96f, j), 0L, 0L, 0.0f, KeyCodeOuterClass.KeyCode.KEYCODE_MEDIA_PLAY_VALUE);
                }
                if (!z) {
                    q52.C0(q52Var, new dv3(qa1.m(new va1(this.e), new va1(va1.f)), null, 0L, ((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (q52Var.d() & 4294967295L)) * 0.6f)) & 4294967295L), 0L, 0L, 0.0f, null, null, 0, KeyCodeOuterClass.KeyCode.KEYCODE_MEDIA_PLAY_VALUE);
                }
                return vq7Var;
            default:
                wp2 wp2Var = (wp2) obj3;
                yp2 yp2Var = (yp2) obj2;
                q52 q52Var2 = (q52) obj;
                float fIntBitsToFloat = Float.intBitsToFloat((int) (q52Var2.d() & 4294967295L));
                boolean z2 = this.b;
                if (z2 && Float.intBitsToFloat((int) (q52Var2.d() & 4294967295L)) <= Float.intBitsToFloat((int) (q52Var2.d() >> 32))) {
                    fW += q52Var2.W(fIntBitsToFloat);
                }
                float fW2 = fW / q52Var2.W(Float.intBitsToFloat((int) (q52Var2.d() >> 32)));
                float fFloatValue = ((Number) wp2Var.invoke()).floatValue();
                float fMin = Math.min(fFloatValue, fW2) + fFloatValue;
                if (fMin <= 1.0f) {
                    nw5.f(q52Var2, fMin, 1.0f, this.d, fIntBitsToFloat, z2 ? 1 : 0);
                }
                nw5.f(q52Var2, 0.0f, fFloatValue, this.e, fIntBitsToFloat, z2 ? 1 : 0);
                yp2Var.invoke(q52Var2);
                return vq7Var;
        }
    }

    public /* synthetic */ s64(uu2 uu2Var, float f, long j, boolean z, long j2, ex4 ex4Var) {
        this.f = uu2Var;
        this.c = f;
        this.d = j;
        this.b = z;
        this.e = j2;
        this.g = ex4Var;
    }
}
