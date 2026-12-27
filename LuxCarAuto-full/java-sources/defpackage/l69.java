package defpackage;

import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public abstract class l69 {
    public static final jr6 a = jr6.e;
    public static final float b = 24.0f;
    public static j63 c;
    public static j63 d;

    public static ArrayList a(byte[] bArr) {
        long j = (((long) (((bArr[11] & 255) << 8) | (bArr[10] & 255))) * 1000000000) / 48000;
        ArrayList arrayList = new ArrayList(3);
        arrayList.add(bArr);
        arrayList.add(ByteBuffer.allocate(8).order(ByteOrder.nativeOrder()).putLong(j).array());
        arrayList.add(ByteBuffer.allocate(8).order(ByteOrder.nativeOrder()).putLong(80000000L).array());
        return arrayList;
    }

    public static long b(byte b2, byte b3) {
        int i;
        int i2 = b2 & 255;
        int i3 = b2 & 3;
        if (i3 != 0) {
            i = 2;
            if (i3 != 1 && i3 != 2) {
                i = b3 & 63;
            }
        } else {
            i = 1;
        }
        int i4 = i2 >> 3;
        int i5 = i4 & 3;
        return ((long) i) * ((long) (i4 >= 16 ? 2500 << i5 : i4 >= 12 ? 10000 << (i4 & 1) : i5 == 3 ? 60000 : 10000 << i5));
    }

    public static final j63 c() {
        j63 j63Var = d;
        if (j63Var != null) {
            return j63Var;
        }
        i63 i63Var = new i63("AutoMirrored.Rounded.VolumeUp", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, true, 96);
        int i = ou7.a;
        zy6 zy6Var = new zy6(va1.b);
        ag5 ag5Var = new ag5();
        ag5Var.j(3.0f, 10.0f);
        ag5Var.o(4.0f);
        ag5Var.e(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
        ag5Var.g(3.0f);
        ag5Var.i(3.29f, 3.29f);
        ag5Var.e(0.63f, 0.63f, 1.71f, 0.18f, 1.71f, -0.71f);
        ag5Var.h(12.0f, 6.41f);
        ag5Var.e(0.0f, -0.89f, -1.08f, -1.34f, -1.71f, -0.71f);
        ag5Var.h(7.0f, 9.0f);
        ag5Var.h(4.0f, 9.0f);
        ag5Var.e(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
        ag5Var.c();
        ag5Var.j(16.5f, 12.0f);
        ag5Var.e(0.0f, -1.77f, -1.02f, -3.29f, -2.5f, -4.03f);
        ag5Var.o(8.05f);
        ag5Var.e(1.48f, -0.73f, 2.5f, -2.25f, 2.5f, -4.02f);
        ag5Var.c();
        ag5Var.j(14.0f, 4.45f);
        ag5Var.o(0.2f);
        ag5Var.e(0.0f, 0.38f, 0.25f, 0.71f, 0.6f, 0.85f);
        ag5Var.d(17.18f, 6.53f, 19.0f, 9.06f, 19.0f, 12.0f);
        ag5Var.m(-1.82f, 5.47f, -4.4f, 6.5f);
        ag5Var.e(-0.36f, 0.14f, -0.6f, 0.47f, -0.6f, 0.85f);
        ag5Var.o(0.2f);
        ag5Var.e(0.0f, 0.63f, 0.63f, 1.07f, 1.21f, 0.85f);
        ag5Var.d(18.6f, 19.11f, 21.0f, 15.84f, 21.0f, 12.0f);
        ag5Var.m(-2.4f, -7.11f, -5.79f, -8.4f);
        ag5Var.e(-0.58f, -0.23f, -1.21f, 0.22f, -1.21f, 0.85f);
        ag5Var.c();
        i63.b(i63Var, ag5Var.a, 0, zy6Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        j63 j63VarC = i63Var.c();
        d = j63VarC;
        return j63VarC;
    }
}
