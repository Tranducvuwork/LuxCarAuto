package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class me3 {
    public final e34 a;
    public final c34 b;
    public final float c;
    public final float d;
    public final float e;
    public final float f;
    public final float g;
    public final float h;
    public final HashMap i;

    public me3(e34 e34Var, c34 c34Var, long j) {
        e34Var.getClass();
        c34Var.getClass();
        this.a = e34Var;
        this.b = c34Var;
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32));
        this.c = fIntBitsToFloat;
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L));
        this.d = fIntBitsToFloat2;
        this.e = Math.min(fIntBitsToFloat, fIntBitsToFloat2);
        this.f = Math.max(fIntBitsToFloat, fIntBitsToFloat2);
        this.g = e34Var.c;
        this.h = e34Var.d;
        this.i = new HashMap();
    }

    public static final float b(float f, me3 me3Var, float f2, int i, float f3) {
        float f4 = me3Var.c;
        float f5 = me3Var.g;
        float f6 = i * 1.4f;
        float fSin = (float) Math.sin(f6 + (0.22f * f2 * f5) + ((f3 / f4) * 6.2831855f * 0.9f));
        float f7 = me3Var.d;
        return s33.A((float) Math.sin((((f3 / f4) * 6.2831855f) * 2.3f) - ((f2 * 0.35f) * f5)), f7, 0.022f, s33.A(fSin, f7, 0.07f, f));
    }

    public static final void c(l83 l83Var, ArrayList arrayList, me3 me3Var, ArrayList arrayList2, long j, float f, float f2, int i) {
        int i2 = l83Var.a + 1;
        l83Var.a = i2;
        int i3 = (int) (j >> 32);
        float fB = f + ((f34.b(i2, KeyCodeOuterClass.KeyCode.KEYCODE_F10_VALUE) - 0.5f) * 0.5f);
        double d = fB;
        int i4 = (int) (j & 4294967295L);
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits((((float) Math.cos(d)) * f2) + Float.intBitsToFloat(i3))) << 32) | (((long) Float.floatToRawIntBits((((float) Math.sin(d)) * f2) + Float.intBitsToFloat(i4))) & 4294967295L);
        so2 so2Var = new so2(j);
        so2 so2Var2 = new so2(jFloatToRawIntBits);
        float f3 = me3Var.e;
        arrayList.add(new p74(so2Var, so2Var2, Float.valueOf((i * f3 * 0.0045f) + 1.0f)));
        if (i <= 1) {
            arrayList2.add(new gu2(new so2(jFloatToRawIntBits), Float.valueOf(((f34.b(l83Var.a, KeyCodeOuterClass.KeyCode.KEYCODE_F11_VALUE) * 0.008f) + 0.012f) * f3)));
            return;
        }
        if (f34.b(l83Var.a, KeyCodeOuterClass.KeyCode.KEYCODE_F12_VALUE) < 0.6f) {
            arrayList2.add(new gu2(new so2((((long) Float.floatToRawIntBits((Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32)) + Float.intBitsToFloat(i3)) / 2.0f)) << 32) | (((long) Float.floatToRawIntBits((Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L)) + Float.intBitsToFloat(i4)) / 2.0f)) & 4294967295L)), Float.valueOf(((f34.b(l83Var.a, KeyCodeOuterClass.KeyCode.KEYCODE_NUM_LOCK_VALUE) * 0.006f) + 0.01f) * f3)));
        }
        int i5 = i - 1;
        c(l83Var, arrayList, me3Var, arrayList2, jFloatToRawIntBits, (fB - 0.45f) - (f34.b(l83Var.a, KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_0_VALUE) * 0.2f), f2 * 0.72f, i5);
        c(l83Var, arrayList, me3Var, arrayList2, jFloatToRawIntBits, (f34.b(l83Var.a, KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_1_VALUE) * 0.2f) + fB + 0.35f, f2 * 0.68f, i5);
    }

    public static final float i(float f, me3 me3Var, int i, float f2) {
        float f3 = i;
        float fPow = (float) Math.pow(f3 / 14.0f, 1.350000023841858d);
        float f4 = me3Var.d;
        float f5 = (f2 / me3Var.c) * 6.2831855f;
        return s33.A((float) Math.sin((f5 * 2.1f) + f3), f4, 0.012f, ((fPow + 0.4f) * ((float) Math.sin((0.7f * f3) + (0.8f * f5))) * f4 * 0.045f) + ((f4 - f) * fPow) + f);
    }

    public final p5 a() {
        int iF = f(70);
        float f = this.d;
        ArrayList arrayListH = h(iF, 11, 0.75f * f);
        df dfVarA = gf.a();
        ArrayList arrayList = new ArrayList(2);
        int i = 0;
        while (i < 2) {
            float fA = s33.a(i, 0.13f, 0.2f, f);
            long j = zh0.f;
            zh0 zh0Var = new zh0(j);
            zh0 zh0Var2 = new zh0(zh0.b(0.26f, d(i)));
            i++;
            arrayList.add(new e22(((long) Float.floatToRawIntBits(fA - (0.1f * f))) & 4294967295L, ((long) Float.floatToRawIntBits((0.4f * f) + fA)) & 4294967295L, null, cd.K(zh0Var, zh0Var2, new zh0(zh0.b(0.12f, d(i))), new zh0(j))));
        }
        return new p5((Object) this, (Object) arrayListH, (Object) dfVarA, (Object) arrayList, (byte) 14);
    }

    public final long d(int i) {
        long j = this.b.b;
        List list = this.a.b;
        return list.isEmpty() ? j : ((zh0) list.get(i % list.size())).a;
    }

    public final void e(y11 y11Var, long j, long j2, float f, float f2) {
        g(y11Var, j, j2, f, f2, 0.0f);
    }

    public final int f(int i) {
        int i2 = (int) (i * this.h);
        if (i2 < 1) {
            return 1;
        }
        return i2;
    }

    public final void g(y11 y11Var, long j, long j2, float f, float f2, float f3) {
        e73 e73Var;
        if (f <= 0.0f || f2 <= 0.0f) {
            return;
        }
        float f4 = f / 100.0f;
        Long lValueOf = Long.valueOf(((long) Float.floatToRawIntBits(f3)) ^ j);
        HashMap map = this.i;
        Object obj = map.get(lValueOf);
        if (obj == null) {
            long jB = zh0.b(1.0f, j);
            if (f3 <= 0.0f) {
                e73Var = new e73(cd.K(new zh0(jB), new zh0(zh0.f)), null, 0L, 100.0f);
            } else {
                gu2[] gu2VarArr = {new gu2(Float.valueOf(0.0f), new zh0(jB)), new gu2(Float.valueOf(0.75f), new zh0(zh0.b(f3, jB))), new gu2(Float.valueOf(1.0f), new zh0(zh0.f))};
                ArrayList arrayList = new ArrayList(3);
                for (int i = 0; i < 3; i++) {
                    zh0 zh0Var = (zh0) gu2VarArr[i].b;
                    long j3 = zh0Var.a;
                    arrayList.add(zh0Var);
                }
                ArrayList arrayList2 = new ArrayList(3);
                for (int i2 = 0; i2 < 3; i2++) {
                    arrayList2.add(Float.valueOf(((Number) gu2VarArr[i2].a).floatValue()));
                }
                e73Var = new e73(arrayList, arrayList2, 0L, 100.0f);
            }
            obj = e73Var;
            map.put(lValueOf, obj);
        }
        o40 o40Var = (o40) obj;
        hl hlVarM0 = y11Var.m0();
        long jV = hlVarM0.v();
        hlVarM0.i().k();
        try {
            yb3 yb3Var = (yb3) hlVarM0.b;
            yb3Var.D(Float.intBitsToFloat((int) (j2 >> 32)), Float.intBitsToFloat((int) (j2 & 4294967295L)));
            yb3Var.B(f4, f4, 0L);
            y11.V(y11Var, o40Var, 100.0f, 0L, f2 > 1.0f ? 1.0f : f2, null, KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE);
        } finally {
            sp4.b(hlVarM0, jV);
        }
    }

    public final ArrayList h(int i, int i2, float f) {
        bq1 bq1VarX = xn0.X(0, i);
        ArrayList arrayList = new ArrayList(th0.i0(bq1VarX));
        Iterator it = bq1VarX.iterator();
        while (true) {
            aq1 aq1Var = (aq1) it;
            if (!aq1Var.c) {
                return arrayList;
            }
            int iNextInt = aq1Var.nextInt();
            float fB = f34.b(iNextInt, i2) * this.c;
            float fB2 = f34.b(iNextInt, i2 + 1) * f;
            arrayList.add(new p74(new so2((((long) Float.floatToRawIntBits(fB)) << 32) | (((long) Float.floatToRawIntBits(fB2)) & 4294967295L)), Float.valueOf((((f34.b(iNextInt, i2 + 2) * 1.6f) + 0.6f) * this.e) / 720.0f), Float.valueOf(f34.b(iNextInt, i2 + 3) * 6.2831855f)));
        }
    }

    public final void j(y11 y11Var, ArrayList arrayList, long j, float f, float f2) {
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            p74 p74Var = (p74) obj;
            y11.n0(y11Var, zh0.b(zh0.c(j) * ((((((float) Math.sin((f * f2 * this.g) + ((Number) p74Var.c).floatValue())) * 0.5f) + 0.5f) * 0.75f) + 0.25f), j), ((Number) p74Var.b).floatValue(), ((so2) p74Var.a).a, null, KeyCodeOuterClass.KeyCode.KEYCODE_SYSRQ_VALUE);
        }
    }
}
