package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.sun.security.util.DerValue;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class he6 {
    public final yg7 a;
    public final wg7 b;
    public final float c;
    public final float d;
    public final float e;
    public final float f;
    public final float g;
    public final float h;
    public final HashMap i;

    public he6(yg7 yg7Var, wg7 wg7Var, long j) {
        yg7Var.getClass();
        wg7Var.getClass();
        this.a = yg7Var;
        this.b = wg7Var;
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32));
        this.c = fIntBitsToFloat;
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L));
        this.d = fIntBitsToFloat2;
        this.e = Math.min(fIntBitsToFloat, fIntBitsToFloat2);
        this.f = Math.max(fIntBitsToFloat, fIntBitsToFloat2);
        this.g = yg7Var.c;
        this.h = yg7Var.d;
        this.i = new HashMap();
    }

    public static final float b(float f, he6 he6Var, float f2, int i, float f3) {
        float f4 = he6Var.c;
        float f5 = he6Var.g;
        float f6 = i * 1.4f;
        float fSin = (float) Math.sin(f6 + (0.22f * f2 * f5) + ((f3 / f4) * 6.2831855f * 0.9f));
        float f7 = he6Var.d;
        return ju5.D((float) Math.sin((((f3 / f4) * 6.2831855f) * 2.3f) - ((f2 * 0.35f) * f5)), f7, 0.022f, ju5.D(fSin, f7, 0.07f, f));
    }

    public static final void c(f46 f46Var, ArrayList arrayList, he6 he6Var, ArrayList arrayList2, long j, float f, float f2, int i) {
        int i2 = f46Var.a + 1;
        f46Var.a = i2;
        int i3 = (int) (j >> 32);
        float fB = f + ((zg7.b(i2, KeyCodeOuterClass.KeyCode.KEYCODE_F10_VALUE) - 0.5f) * 0.5f);
        double d = fB;
        int i4 = (int) (j & 4294967295L);
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits((((float) Math.cos(d)) * f2) + Float.intBitsToFloat(i3))) << 32) | (((long) Float.floatToRawIntBits((((float) Math.sin(d)) * f2) + Float.intBitsToFloat(i4))) & 4294967295L);
        m75 m75Var = new m75(j);
        m75 m75Var2 = new m75(jFloatToRawIntBits);
        float f3 = he6Var.e;
        arrayList.add(new rn7(m75Var, m75Var2, Float.valueOf((i * f3 * 0.0045f) + 1.0f)));
        if (i <= 1) {
            arrayList2.add(new oe5(new m75(jFloatToRawIntBits), Float.valueOf(((zg7.b(f46Var.a, KeyCodeOuterClass.KeyCode.KEYCODE_F11_VALUE) * 0.008f) + 0.012f) * f3)));
            return;
        }
        if (zg7.b(f46Var.a, KeyCodeOuterClass.KeyCode.KEYCODE_F12_VALUE) < 0.6f) {
            arrayList2.add(new oe5(new m75((((long) Float.floatToRawIntBits((Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32)) + Float.intBitsToFloat(i3)) / 2.0f)) << 32) | (((long) Float.floatToRawIntBits((Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L)) + Float.intBitsToFloat(i4)) / 2.0f)) & 4294967295L)), Float.valueOf(((zg7.b(f46Var.a, KeyCodeOuterClass.KeyCode.KEYCODE_NUM_LOCK_VALUE) * 0.006f) + 0.01f) * f3)));
        }
        int i5 = i - 1;
        c(f46Var, arrayList, he6Var, arrayList2, jFloatToRawIntBits, (fB - 0.45f) - (zg7.b(f46Var.a, KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_0_VALUE) * 0.2f), f2 * 0.72f, i5);
        c(f46Var, arrayList, he6Var, arrayList2, jFloatToRawIntBits, (zg7.b(f46Var.a, KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_1_VALUE) * 0.2f) + fB + 0.35f, f2 * 0.68f, i5);
    }

    public static final float i(float f, he6 he6Var, int i, float f2) {
        float f3 = i;
        float fPow = (float) Math.pow(f3 / 14.0f, 1.350000023841858d);
        float f4 = he6Var.d;
        float fB = ju5.b(f4, f, fPow, f);
        float f5 = (f2 / he6Var.c) * 6.2831855f;
        return ju5.D((float) Math.sin((f5 * 2.1f) + f3), f4, 0.012f, ((fPow + 0.4f) * ((float) Math.sin((0.7f * f3) + (0.8f * f5))) * f4 * 0.045f) + fB);
    }

    public final d7 a() {
        int iF = f(70);
        float f = this.d;
        ArrayList arrayListH = h(iF, 11, 0.75f * f);
        hk hkVarA = kk.a();
        ArrayList arrayList = new ArrayList(2);
        int i = 0;
        while (i < 2) {
            float fC = ju5.C(i, 0.13f, 0.2f, f);
            long j = va1.f;
            va1 va1Var = new va1(j);
            va1 va1Var2 = new va1(va1.c(0.26f, d(i)));
            i++;
            arrayList.add(new dv3(qa1.m(va1Var, va1Var2, new va1(va1.c(0.12f, d(i))), new va1(j)), null, ((long) Float.floatToRawIntBits(fC - (0.1f * f))) & 4294967295L, ((long) Float.floatToRawIntBits((0.4f * f) + fC)) & 4294967295L));
        }
        return new d7(this, arrayListH, hkVarA, arrayList, DerValue.tag_IA5String);
    }

    public final long d(int i) {
        long j = this.b.b;
        List list = this.a.b;
        return list.isEmpty() ? j : ((va1) list.get(i % list.size())).a;
    }

    public final void e(q52 q52Var, long j, long j2, float f, float f2) {
        g(q52Var, j, j2, f, f2, 0.0f);
    }

    public final int f(int i) {
        int i2 = (int) (i * this.h);
        if (i2 < 1) {
            return 1;
        }
        return i2;
    }

    public final void g(q52 q52Var, long j, long j2, float f, float f2, float f3) {
        if (f <= 0.0f || f2 <= 0.0f) {
            return;
        }
        float f4 = f / 100.0f;
        Long lValueOf = Long.valueOf(((long) Float.floatToRawIntBits(f3)) ^ j);
        HashMap map = this.i;
        Object objV = map.get(lValueOf);
        if (objV == null) {
            long jC = va1.c(1.0f, j);
            objV = f3 <= 0.0f ? dr4.v(qa1.m(new va1(jC), new va1(va1.f)), 0L, 100.0f, 8) : dr4.x(new oe5[]{new oe5(Float.valueOf(0.0f), new va1(jC)), new oe5(Float.valueOf(0.75f), new va1(va1.c(f3, jC))), new oe5(Float.valueOf(1.0f), new va1(va1.f))}, 0L, 100.0f, 8);
            map.put(lValueOf, objV);
        }
        bo0 bo0Var = (bo0) objV;
        zr zrVarP0 = q52Var.p0();
        long jH = zrVarP0.H();
        zrVarP0.v().h();
        try {
            n44 n44Var = (n44) zrVarP0.b;
            n44Var.Q(Float.intBitsToFloat((int) (j2 >> 32)), Float.intBitsToFloat((int) (j2 & 4294967295L)));
            n44Var.N(f4, f4, 0L);
            q52.Y(q52Var, bo0Var, 100.0f, 0L, f2 > 1.0f ? 1.0f : f2, null, KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE);
        } finally {
            jf0.v(zrVarP0, jH);
        }
    }

    public final ArrayList h(int i, int i2, float f) {
        tb3 tb3VarK = eb9.k(0, i);
        ArrayList arrayList = new ArrayList(qa1.e(tb3VarK, 10));
        Iterator it = tb3VarK.iterator();
        while (true) {
            sb3 sb3Var = (sb3) it;
            if (!sb3Var.c) {
                return arrayList;
            }
            int iNextInt = sb3Var.nextInt();
            float fB = zg7.b(iNextInt, i2) * this.c;
            float fB2 = zg7.b(iNextInt, i2 + 1) * f;
            arrayList.add(new rn7(new m75((((long) Float.floatToRawIntBits(fB)) << 32) | (((long) Float.floatToRawIntBits(fB2)) & 4294967295L)), Float.valueOf((((zg7.b(iNextInt, i2 + 2) * 1.6f) + 0.6f) * this.e) / 720.0f), Float.valueOf(zg7.b(iNextInt, i2 + 3) * 6.2831855f)));
        }
    }

    public final void j(q52 q52Var, ArrayList arrayList, long j, float f, float f2) {
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            rn7 rn7Var = (rn7) obj;
            q52.q0(q52Var, va1.c(va1.d(j) * ((((((float) Math.sin((f * f2 * this.g) + ((Number) rn7Var.c).floatValue())) * 0.5f) + 0.5f) * 0.75f) + 0.25f), j), ((Number) rn7Var.b).floatValue(), ((m75) rn7Var.a).a, null, KeyCodeOuterClass.KeyCode.KEYCODE_SYSRQ_VALUE);
        }
    }
}
