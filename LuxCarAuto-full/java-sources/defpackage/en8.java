package defpackage;

import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcelable;
import android.sun.security.util.DerValue;
import android.util.Size;
import android.util.SizeF;
import java.io.Serializable;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public abstract class en8 {
    public static final yd1 a = new yd1(-1373650954, false, new be1(DerValue.tag_T61String));
    public static final yd1 b = new yd1(1550512905, false, new ce1(0));
    public static j63 c;

    public static final void a(Object obj, int i, vo3 vo3Var, yd1 yd1Var, ir2 ir2Var, int i2) {
        ir2Var.f0(872548579);
        int i3 = (ir2Var.k(obj) ? 4 : 2) | i2 | (ir2Var.g(i) ? 32 : 16) | (ir2Var.k(vo3Var) ? 256 : 128);
        if (ir2Var.U(i3 & 1, (i3 & 1171) != 1170)) {
            boolean zI = ir2Var.i(obj) | ir2Var.i(vo3Var);
            Object objR = ir2Var.R();
            Object obj2 = xf1.a;
            if (zI || objR == obj2) {
                objR = new uo3(obj, vo3Var);
                ir2Var.n0(objR);
            }
            uo3 uo3Var = (uo3) objR;
            uo3Var.c = i;
            gf5 gf5Var = uo3Var.g;
            iy5 iy5Var = gl5.a;
            uo3 uo3Var2 = (uo3) ir2Var.m(iy5Var);
            wx6 wx6VarC = xb4.c();
            yp2 yp2VarE = wx6VarC != null ? wx6VarC.e() : null;
            wx6 wx6VarE = xb4.e(wx6VarC);
            try {
                if (uo3Var2 != ((uo3) gf5Var.getValue())) {
                    gf5Var.setValue(uo3Var2);
                    if (uo3Var.d > 0) {
                        uo3 uo3Var3 = uo3Var.e;
                        if (uo3Var3 != null) {
                            uo3Var3.b();
                        }
                        if (uo3Var2 != null) {
                            uo3Var2.a();
                        } else {
                            uo3Var2 = null;
                        }
                        uo3Var.e = uo3Var2;
                    }
                }
                xb4.g(wx6VarC, wx6VarE, yp2VarE);
                boolean zI2 = ir2Var.i(uo3Var);
                Object objR2 = ir2Var.R();
                if (zI2 || objR2 == obj2) {
                    objR2 = new ga3(uo3Var, (byte) 5);
                    ir2Var.n0(objR2);
                }
                k29.a(uo3Var, (yp2) objR2, ir2Var);
                w29.b(iy5Var.a(uo3Var), yd1Var, ir2Var, 56);
            } catch (Throwable th) {
                xb4.g(wx6VarC, wx6VarE, yp2VarE);
                throw th;
            }
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new w8(DerValue.tag_UTF8String, i, i2, (nq2) yd1Var, obj, (Object) vo3Var);
        }
    }

    public static final Bundle b(oe5... oe5VarArr) {
        Bundle bundle = new Bundle(oe5VarArr.length);
        for (oe5 oe5Var : oe5VarArr) {
            String str = (String) oe5Var.a;
            Object obj = oe5Var.b;
            if (obj == null) {
                bundle.putString(str, null);
            } else if (obj instanceof Boolean) {
                bundle.putBoolean(str, ((Boolean) obj).booleanValue());
            } else if (obj instanceof Byte) {
                bundle.putByte(str, ((Number) obj).byteValue());
            } else if (obj instanceof Character) {
                bundle.putChar(str, ((Character) obj).charValue());
            } else if (obj instanceof Double) {
                bundle.putDouble(str, ((Number) obj).doubleValue());
            } else if (obj instanceof Float) {
                bundle.putFloat(str, ((Number) obj).floatValue());
            } else if (obj instanceof Integer) {
                bundle.putInt(str, ((Number) obj).intValue());
            } else if (obj instanceof Long) {
                bundle.putLong(str, ((Number) obj).longValue());
            } else if (obj instanceof Short) {
                bundle.putShort(str, ((Number) obj).shortValue());
            } else if (obj instanceof Bundle) {
                bundle.putBundle(str, (Bundle) obj);
            } else if (obj instanceof CharSequence) {
                bundle.putCharSequence(str, (CharSequence) obj);
            } else if (obj instanceof Parcelable) {
                bundle.putParcelable(str, (Parcelable) obj);
            } else if (obj instanceof boolean[]) {
                bundle.putBooleanArray(str, (boolean[]) obj);
            } else if (obj instanceof byte[]) {
                bundle.putByteArray(str, (byte[]) obj);
            } else if (obj instanceof char[]) {
                bundle.putCharArray(str, (char[]) obj);
            } else if (obj instanceof double[]) {
                bundle.putDoubleArray(str, (double[]) obj);
            } else if (obj instanceof float[]) {
                bundle.putFloatArray(str, (float[]) obj);
            } else if (obj instanceof int[]) {
                bundle.putIntArray(str, (int[]) obj);
            } else if (obj instanceof long[]) {
                bundle.putLongArray(str, (long[]) obj);
            } else if (obj instanceof short[]) {
                bundle.putShortArray(str, (short[]) obj);
            } else if (obj instanceof Object[]) {
                Class<?> componentType = obj.getClass().getComponentType();
                componentType.getClass();
                if (Parcelable.class.isAssignableFrom(componentType)) {
                    bundle.putParcelableArray(str, (Parcelable[]) obj);
                } else if (String.class.isAssignableFrom(componentType)) {
                    bundle.putStringArray(str, (String[]) obj);
                } else if (CharSequence.class.isAssignableFrom(componentType)) {
                    bundle.putCharSequenceArray(str, (CharSequence[]) obj);
                } else {
                    if (!Serializable.class.isAssignableFrom(componentType)) {
                        lj0.k(gv2.p("Illegal value array type ", componentType.getCanonicalName(), " for key \"", str, "\""));
                        return null;
                    }
                    bundle.putSerializable(str, (Serializable) obj);
                }
            } else if (obj instanceof Serializable) {
                bundle.putSerializable(str, (Serializable) obj);
            } else if (obj instanceof IBinder) {
                bundle.putBinder(str, (IBinder) obj);
            } else if (obj instanceof Size) {
                bundle.putSize(str, (Size) obj);
            } else {
                if (!(obj instanceof SizeF)) {
                    lj0.k(gv2.p("Illegal value type ", obj.getClass().getCanonicalName(), " for key \"", str, "\""));
                    return null;
                }
                bundle.putSizeF(str, (SizeF) obj);
            }
        }
        return bundle;
    }

    public static final j63 c() {
        j63 j63Var = c;
        if (j63Var != null) {
            return j63Var;
        }
        i63 i63Var = new i63("Rounded.SupportAgent", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = ou7.a;
        long j = va1.b;
        zy6 zy6Var = new zy6(j);
        ag5 ag5VarF = vo1.f(21.0f, 12.22f);
        ag5VarF.d(21.0f, 6.73f, 16.74f, 3.0f, 12.0f, 3.0f);
        ag5VarF.e(-4.69f, 0.0f, -9.0f, 3.65f, -9.0f, 9.28f);
        ag5VarF.d(2.4f, 12.62f, 2.0f, 13.26f, 2.0f, 14.0f);
        ag5VarF.o(2.0f);
        ag5VarF.e(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
        ag5VarF.g(0.0f);
        ag5VarF.e(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
        ag5VarF.i(0.0f, -4.81f);
        ag5VarF.e(0.0f, -3.83f, 2.95f, -7.18f, 6.78f, -7.29f);
        ag5VarF.e(3.96f, -0.12f, 7.22f, 3.06f, 7.22f, 7.0f);
        ag5VarF.n(19.0f);
        ag5VarF.g(-7.0f);
        ag5VarF.e(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
        ag5VarF.o(0.0f);
        ag5VarF.e(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
        ag5VarF.g(7.0f);
        ag5VarF.e(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
        ag5VarF.o(-1.22f);
        ag5VarF.e(0.59f, -0.31f, 1.0f, -0.92f, 1.0f, -1.64f);
        ag5VarF.o(-2.3f);
        ag5VarF.d(22.0f, 13.14f, 21.59f, 12.53f, 21.0f, 12.22f);
        ag5VarF.c();
        i63.b(i63Var, ag5VarF.a, 0, zy6Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        zy6 zy6Var2 = new zy6(j);
        ArrayList arrayList = new ArrayList(32);
        arrayList.add(new hg5(9.0f, 13.0f));
        arrayList.add(new pg5(-1.0f, 0.0f));
        arrayList.add(new lg5(1.0f, 1.0f, 0.0f, true, true, 2.0f, 0.0f));
        arrayList.add(new lg5(1.0f, 1.0f, 0.0f, true, true, -2.0f, 0.0f));
        i63.b(i63Var, arrayList, 0, zy6Var2, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        zy6 zy6Var3 = new zy6(j);
        ArrayList arrayList2 = new ArrayList(32);
        arrayList2.add(new hg5(15.0f, 13.0f));
        arrayList2.add(new pg5(-1.0f, 0.0f));
        arrayList2.add(new lg5(1.0f, 1.0f, 0.0f, true, true, 2.0f, 0.0f));
        arrayList2.add(new lg5(1.0f, 1.0f, 0.0f, true, true, -2.0f, 0.0f));
        i63.b(i63Var, arrayList2, 0, zy6Var3, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        zy6 zy6Var4 = new zy6(j);
        ArrayList arrayList3 = new ArrayList(32);
        arrayList3.add(new hg5(18.0f, 11.03f));
        arrayList3.add(new eg5(17.52f, 8.18f, 15.04f, 6.0f, 12.05f, 6.0f));
        arrayList3.add(new mg5(-3.03f, 0.0f, -6.29f, 2.51f, -6.03f, 6.45f));
        arrayList3.add(new mg5(2.47f, -1.01f, 4.33f, -3.21f, 4.86f, -5.89f));
        arrayList3.add(new eg5(12.19f, 9.19f, 14.88f, 11.0f, 18.0f, 11.03f));
        arrayList3.add(dg5.c);
        i63.b(i63Var, arrayList3, 0, zy6Var4, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        j63 j63VarC = i63Var.c();
        c = j63VarC;
        return j63VarC;
    }
}
