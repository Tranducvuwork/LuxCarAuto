package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ms implements yd1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ long b;
    public final /* synthetic */ long c;
    public final /* synthetic */ Object d;

    public /* synthetic */ ms(long j, List list, long j2) {
        this.a = (byte) 1;
        this.b = j;
        this.d = list;
        this.c = j2;
    }

    @Override // defpackage.yd1
    public final Object invoke(Object obj) {
        float f;
        byte b = this.a;
        long j = this.b;
        a94 a94Var = a94.a;
        Object obj2 = this.d;
        switch (b) {
            case 0:
                th thVar = (th) obj2;
                bb3 bb3Var = (bb3) obj;
                bb3Var.getClass();
                bb3Var.r(bb3Var.w.getDensity() * 8.0f * (zh0.c(j) > 0.0f ? zh0.c(k50.O(((Number) thVar.d()).floatValue(), j, this.c)) / zh0.c(j) : 0.0f));
                bb3Var.t(dc3.a);
                bb3Var.g(true);
                return a94Var;
            case 1:
                List list = (List) obj2;
                y11 y11Var = (y11) obj;
                y11Var.getClass();
                y11.H0(y11Var, this.b, ((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (y11Var.d() & 4294967295L)) / 2.0f)) & 4294967295L, (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (y11Var.d() >> 32)))) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (y11Var.d() & 4294967295L)) / 2.0f)) & 4294967295L), y11Var.h0(1.0f), 0, null, 496);
                ArrayList arrayList = new ArrayList(th0.i0(list));
                int i = 0;
                for (Object obj3 : list) {
                    int i2 = i + 1;
                    if (i < 0) {
                        cd.e0();
                        throw null;
                    }
                    arrayList.add(new so2((((long) Float.floatToRawIntBits((Float.intBitsToFloat((int) (y11Var.d() >> 32)) * i) / (list.size() - 1))) << 32) | (((long) Float.floatToRawIntBits((Float.intBitsToFloat((int) (y11Var.d() & 4294967295L)) / 2.0f) - (((Float.intBitsToFloat((int) (y11Var.d() & 4294967295L)) / 2.0f) - y11Var.h0(2.0f)) * (((Number) obj3).intValue() / 12.0f)))) & 4294967295L)));
                    i = i2;
                }
                y11.J(y11Var, tr1.y(arrayList), this.c, new kv3(y11Var.h0(2.5f), 0.0f, 1, 0, null, 26), 52);
                return a94Var;
            default:
                du3 du3Var = (du3) obj2;
                y11 y11Var2 = (y11) obj;
                y11Var2.getClass();
                float fB = zn3.b(y11Var2.d());
                float f2 = fB * 0.06f;
                float f3 = (fB - f2) / 2.0f;
                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (y11Var2.d() >> 32)) / 2.0f)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (y11Var2.d() & 4294967295L)) / 2.0f)) & 4294967295L);
                long jE = so2.e(jFloatToRawIntBits, (((long) Float.floatToRawIntBits(f3)) << 32) | (((long) Float.floatToRawIntBits(f3)) & 4294967295L));
                float f4 = f3 * 2.0f;
                long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(f4)) & 4294967295L) | (((long) Float.floatToRawIntBits(f4)) << 32);
                y11Var2.K0(zh0.b(0.1f, j), 135.0f, 270.0f, jE, jFloatToRawIntBits2, new kv3(f2, 0.0f, 1, 0, null, 26));
                float f5 = 0.25f;
                if (((Number) du3Var.getValue()).floatValue() > 0.003f) {
                    float fFloatValue = ((Number) du3Var.getValue()).floatValue() * 270.0f;
                    long j2 = this.c;
                    f = 270.0f;
                    y11Var2.K0(zh0.b(0.25f, j2), 135.0f, fFloatValue, jE, jFloatToRawIntBits2, new kv3(f2 * 2.0f, 0.0f, 1, 0, null, 26));
                    y11Var2.K0(j2, 135.0f, fFloatValue, jE, jFloatToRawIntBits2, new kv3(f2, 0.0f, 1, 0, null, 26));
                } else {
                    f = 270.0f;
                }
                float f6 = f3 - (f2 * 1.4f);
                int i3 = 0;
                while (i3 < 9) {
                    boolean z = i3 % 2 == 1;
                    double radians = Math.toRadians(((i3 * f) / 8.0f) + 135.0f);
                    long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits((float) Math.cos(radians))) << 32) | (((long) Float.floatToRawIntBits((float) Math.sin(radians))) & 4294967295L);
                    long j3 = j;
                    y11.H0(y11Var2, zh0.b(z ? 0.55f : f5, j), so2.f(jFloatToRawIntBits, so2.g(f6 - (f2 * (z ? 0.9f : 0.45f)), jFloatToRawIntBits3)), so2.f(jFloatToRawIntBits, so2.g(f6, jFloatToRawIntBits3)), f2 * (z ? 0.22f : 0.14f), 1, null, 480);
                    i3++;
                    j = j3;
                    f5 = 0.25f;
                }
                return a94Var;
        }
    }

    public /* synthetic */ ms(long j, long j2, Object obj, byte b) {
        this.a = b;
        this.b = j;
        this.c = j2;
        this.d = obj;
    }
}
