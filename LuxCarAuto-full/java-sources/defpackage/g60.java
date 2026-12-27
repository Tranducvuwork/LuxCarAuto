package defpackage;

import app.tubehaus.data.Meta;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class g60 implements yp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ long b;
    public final /* synthetic */ long c;
    public final /* synthetic */ Object d;

    public /* synthetic */ g60(long j, long j2, List list) {
        this.a = (byte) 1;
        this.b = j;
        this.d = list;
        this.c = j2;
    }

    @Override // defpackage.yp2
    public final Object invoke(Object obj) {
        byte b = this.a;
        long j = this.c;
        long j2 = this.b;
        vq7 vq7Var = vq7.a;
        Object obj2 = this.d;
        switch (b) {
            case 0:
                xn xnVar = (xn) obj2;
                c86 c86Var = (c86) obj;
                c86Var.getClass();
                c86Var.u(c86Var.w.getDensity() * 8.0f * (va1.d(j2) > 0.0f ? va1.d(z09.j(((Number) xnVar.d()).floatValue(), j2, j)) / va1.d(j2) : 0.0f));
                c86Var.w(p96.a);
                c86Var.i(true);
                return vq7Var;
            case 1:
                q52 q52Var = (q52) obj;
                q52Var.getClass();
                q52.K0(q52Var, this.b, ((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (q52Var.d() & 4294967295L)) / 2.0f)) & 4294967295L, (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (q52Var.d() >> 32)))) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (q52Var.d() & 4294967295L)) / 2.0f)) & 4294967295L), q52Var.k0(1.0f), 0, null, 496);
                List list = (List) obj2;
                ArrayList arrayList = new ArrayList(qa1.e(list, 10));
                int i = 0;
                for (Object obj3 : list) {
                    int i2 = i + 1;
                    if (i < 0) {
                        qa1.u();
                        throw null;
                    }
                    arrayList.add(new m75((((long) Float.floatToRawIntBits((Float.intBitsToFloat((int) (q52Var.d() >> 32)) * i) / (r14.size() - 1))) << 32) | (((long) Float.floatToRawIntBits((Float.intBitsToFloat((int) (q52Var.d() & 4294967295L)) / 2.0f) - (((Float.intBitsToFloat((int) (q52Var.d() & 4294967295L)) / 2.0f) - q52Var.k0(2.0f)) * (((Number) obj3).intValue() / 12.0f)))) & 4294967295L)));
                    i = i2;
                }
                q52.M0(q52Var, dp8.f(arrayList), this.c, 0.0f, new c77(q52Var.k0(2.5f), 0.0f, 1, 0, null, 26), 52);
                return vq7Var;
            case 2:
                sv7 sv7Var = (sv7) obj2;
                jh3 jh3Var = (jh3) obj;
                jh3Var.getClass();
                qf9.f(jh3Var, "id", sv7Var.a);
                qf9.e(jh3Var, "t", Long.valueOf(j2));
                qf9.e(jh3Var, "len", Long.valueOf(j));
                jh3Var.b(a67.a.b(Meta.Companion.serializer(), io8.c(sv7Var, 0L)), "meta");
                return vq7Var;
            default:
                e47 e47Var = (e47) obj2;
                q52 q52Var2 = (q52) obj;
                q52Var2.getClass();
                float fC = xu6.c(q52Var2.d());
                float f = fC * 0.06f;
                float f2 = (fC - f) / 2.0f;
                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (q52Var2.d() >> 32)) / 2.0f)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (q52Var2.d() & 4294967295L)) / 2.0f)) & 4294967295L);
                long jE = m75.e(jFloatToRawIntBits, (((long) Float.floatToRawIntBits(f2)) << 32) | (((long) Float.floatToRawIntBits(f2)) & 4294967295L));
                float f3 = f2 * 2.0f;
                long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(f3)) << 32) | (((long) Float.floatToRawIntBits(f3)) & 4294967295L);
                q52.I(q52Var2, va1.c(0.1f, j2), 135.0f, 270.0f, jE, jFloatToRawIntBits2, 0.0f, new c77(f, 0.0f, 1, 0, null, 26), 832);
                float f4 = 0.25f;
                float f5 = 270.0f;
                if (((Number) e47Var.getValue()).floatValue() > 0.003f) {
                    float fFloatValue = ((Number) e47Var.getValue()).floatValue() * 270.0f;
                    long j3 = this.c;
                    q52.I(q52Var2, va1.c(0.25f, j3), 135.0f, fFloatValue, jE, jFloatToRawIntBits2, 0.0f, new c77(f * 2.0f, 0.0f, 1, 0, null, 26), 832);
                    q52.I(q52Var2, j3, 135.0f, fFloatValue, jE, jFloatToRawIntBits2, 0.0f, new c77(f, 0.0f, 1, 0, null, 26), 832);
                }
                float f6 = f2 - (f * 1.4f);
                int i3 = 0;
                while (i3 < 9) {
                    boolean z = i3 % 2 == 1;
                    double radians = Math.toRadians(((i3 * f5) / 8.0f) + 135.0f);
                    long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits((float) Math.cos(radians))) << 32) | (((long) Float.floatToRawIntBits((float) Math.sin(radians))) & 4294967295L);
                    q52.K0(q52Var2, va1.c(z ? 0.55f : f4, j2), m75.f(jFloatToRawIntBits, m75.g(f6 - (f * (z ? 0.9f : 0.45f)), jFloatToRawIntBits3)), m75.f(jFloatToRawIntBits, m75.g(f6, jFloatToRawIntBits3)), f * (z ? 0.22f : 0.14f), 1, null, 480);
                    i3++;
                    f4 = 0.25f;
                    f5 = 270.0f;
                }
                return vq7Var;
        }
    }

    public /* synthetic */ g60(long j, long j2, Object obj, byte b) {
        this.a = b;
        this.b = j;
        this.c = j2;
        this.d = obj;
    }

    public /* synthetic */ g60(sv7 sv7Var, long j, long j2) {
        this.a = (byte) 2;
        this.d = sv7Var;
        this.b = j;
        this.c = j2;
    }
}
