package defpackage;

import android.os.Build;
import android.sun.security.util.DerValue;
import android.widget.EdgeEffect;
import kotlinx.serialization.descriptors.SerialDescriptor;

/* JADX INFO: loaded from: classes2.dex */
public abstract class t89 {
    public static final fa3 a = new fa3(new y95(DerValue.tag_IA5String), new su5(DerValue.tag_UtcTime), DerValue.tag_GeneralString);
    public static j63 b;

    public static final SerialDescriptor a(SerialDescriptor serialDescriptor, u36 u36Var) {
        serialDescriptor.getClass();
        u36Var.getClass();
        if (!pd3.g(serialDescriptor.e(), nm6.c)) {
            return serialDescriptor.isInline() ? a(serialDescriptor.i(0), u36Var) : serialDescriptor;
        }
        i39.d(serialDescriptor);
        return serialDescriptor;
    }

    public static float b(EdgeEffect edgeEffect) {
        if (Build.VERSION.SDK_INT >= 31) {
            return t72.a(edgeEffect);
        }
        return 0.0f;
    }

    public static final j63 c() {
        j63 j63Var = b;
        if (j63Var != null) {
            return j63Var;
        }
        i63 i63Var = new i63("Rounded.PhotoLibrary", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = ou7.a;
        zy6 zy6Var = new zy6(va1.b);
        ag5 ag5VarD = jf0.d(22.0f, 16.0f, 22.0f, 4.0f);
        ag5VarD.e(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
        ag5VarD.h(8.0f, 2.0f);
        ag5VarD.e(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
        ag5VarD.o(12.0f);
        ag5VarD.e(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
        ag5VarD.g(12.0f);
        ag5VarD.e(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
        ju5.B(ag5VarD, 11.4f, 12.53f, 1.63f, 2.18f);
        ag5VarD.i(2.58f, -3.22f);
        ag5VarD.e(0.2f, -0.25f, 0.58f, -0.25f, 0.78f, 0.0f);
        ag5VarD.i(2.96f, 3.7f);
        ag5VarD.e(0.26f, 0.33f, 0.03f, 0.81f, -0.39f, 0.81f);
        ag5VarD.h(9.0f, 16.0f);
        ag5VarD.e(-0.41f, 0.0f, -0.65f, -0.47f, -0.4f, -0.8f);
        ag5VarD.i(2.0f, -2.67f);
        ag5VarD.e(0.2f, -0.26f, 0.6f, -0.26f, 0.8f, 0.0f);
        ag5VarD.c();
        ag5VarD.j(2.0f, 7.0f);
        ag5VarD.o(13.0f);
        ag5VarD.e(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
        ag5VarD.g(13.0f);
        ag5VarD.e(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
        ag5VarD.m(-0.45f, -1.0f, -1.0f, -1.0f);
        ag5VarD.h(5.0f, 20.0f);
        ag5VarD.e(-0.55f, 0.0f, -1.0f, -0.45f, -1.0f, -1.0f);
        ag5VarD.h(4.0f, 7.0f);
        ag5VarD.e(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
        ag5VarD.m(-1.0f, 0.45f, -1.0f, 1.0f);
        ag5VarD.c();
        i63.b(i63Var, ag5VarD.a, 0, zy6Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        j63 j63VarC = i63Var.c();
        b = j63VarC;
        return j63VarC;
    }

    public static float d(EdgeEffect edgeEffect, float f, float f2) {
        if (Build.VERSION.SDK_INT >= 31) {
            return t72.b(edgeEffect, f, f2);
        }
        edgeEffect.onPull(f, f2);
        return f;
    }

    public static final td8 e(xf3 xf3Var, SerialDescriptor serialDescriptor) {
        serialDescriptor.getClass();
        le9 le9VarE = serialDescriptor.e();
        if (le9VarE instanceof os5) {
            return td8.f;
        }
        if (pd3.g(le9VarE, e77.d)) {
            return td8.d;
        }
        if (!pd3.g(le9VarE, e77.e)) {
            return td8.c;
        }
        SerialDescriptor serialDescriptorA = a(serialDescriptor.i(0), xf3Var.b);
        le9 le9VarE2 = serialDescriptorA.e();
        if ((le9VarE2 instanceof iv5) || pd3.g(le9VarE2, nm6.d)) {
            return td8.e;
        }
        throw gz.f(serialDescriptorA);
    }
}
