package defpackage;

import android.sun.security.util.DerValue;
import io.github.muntashirakon.adb.PairingConnectionCtx;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class jn8 {
    public static final yd1 a = new yd1(1325914138, false, new be1(DerValue.tag_IA5String));
    public static final yd1 b = new yd1(-780251237, false, new be1(DerValue.tag_UtcTime));
    public static final yd1 c = new yd1(-696527415, false, new be1(DerValue.tag_GeneralizedTime));
    public static final yd1 d = new yd1(-129834405, false, new be1(25));
    public static final yd1 e = new yd1(5544923, false, new ce1(3));
    public static final yd1 f = new yd1(-1214829112, false, new be1(26));
    public static final yd1 g = new yd1(-172274497, false, new be1(DerValue.tag_GeneralString));
    public static j63 h;

    public static final List a(c96 c96Var, int i, int i2, ArrayList arrayList, cw4 cw4Var, int i3, int i4, int i5, boolean z, yp2 yp2Var) {
        int i6;
        cw4 cw4Var2;
        int i7;
        int i8;
        Object obj;
        int i9;
        if (c96Var == null || arrayList.isEmpty() || (i6 = cw4Var.b) == 0) {
            return c92.a;
        }
        int i10 = -1;
        int i11 = 0;
        if (i2 - i < 0 || i6 == 0) {
            cw4Var2 = mb3.a;
        } else {
            tb3 tb3VarK = eb9.k(0, i6);
            int i12 = tb3VarK.a;
            int i13 = tb3VarK.b;
            int iC = -1;
            if (i12 <= i13) {
                while (cw4Var.c(i12) <= i) {
                    iC = cw4Var.c(i12);
                    if (i12 == i13) {
                        break;
                    }
                    i12++;
                }
            }
            if (iC == -1) {
                cw4Var2 = mb3.a;
            } else {
                cw4 cw4Var3 = mb3.a;
                cw4Var2 = new cw4(1);
                cw4Var2.a(iC);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList(arrayList.size());
        int size = arrayList.size();
        int i14 = 0;
        while (i14 < size) {
            Object obj2 = arrayList.get(i14);
            int index = ((oo3) obj2).getIndex();
            int[] iArr = cw4Var.a;
            int i15 = cw4Var.b;
            int i16 = i11;
            while (true) {
                if (i16 >= i15) {
                    break;
                }
                if (iArr[i16] == index) {
                    arrayList3.add(obj2);
                    break;
                }
                i16++;
            }
            i14++;
            i11 = 0;
        }
        int[] iArr2 = cw4Var2.a;
        int i17 = cw4Var2.b;
        int i18 = 0;
        while (i18 < i17) {
            int i19 = iArr2[i18];
            int size2 = arrayList.size();
            int i20 = 0;
            int i21 = 0;
            while (true) {
                if (i21 >= size2) {
                    i20 = i10;
                    break;
                }
                Object obj3 = arrayList.get(i21);
                i21++;
                if (((oo3) obj3).getIndex() == i19) {
                    break;
                }
                i20++;
            }
            oo3 oo3Var = i20 == i10 ? (oo3) yp2Var.invoke(Integer.valueOf(i19)) : (oo3) arrayList.remove(i20);
            int iC2 = k59.c(oo3Var, z);
            if (i20 == i10) {
                i7 = i18;
                i8 = Integer.MIN_VALUE;
            } else {
                long jG = oo3Var.g(0);
                i7 = i18;
                i8 = (int) (z ? jG & 4294967295L : jG >> 32);
            }
            int size3 = arrayList3.size();
            int i22 = 0;
            while (true) {
                if (i22 >= size3) {
                    obj = null;
                    break;
                }
                obj = arrayList3.get(i22);
                if (((oo3) obj).getIndex() != i19) {
                    break;
                }
                i22++;
            }
            oo3 oo3Var2 = (oo3) obj;
            if (oo3Var2 != null) {
                long jG2 = oo3Var2.g(0);
                i9 = (int) (z ? jG2 & 4294967295L : jG2 >> 32);
            } else {
                i9 = Integer.MIN_VALUE;
            }
            int iMax = i8 == Integer.MIN_VALUE ? -i3 : Math.max(-i3, i8);
            if (i9 != Integer.MIN_VALUE) {
                iMax = Math.min(iMax, i9 - iC2);
            }
            oo3Var.j();
            oo3Var.k(iMax, 0, i4, i5);
            arrayList2.add(oo3Var);
            i18 = i7 + 1;
            i10 = -1;
        }
        return arrayList2;
    }

    public static final long b(InputStream inputStream, OutputStream outputStream, int i) throws IOException {
        inputStream.getClass();
        byte[] bArr = new byte[i];
        int i2 = inputStream.read(bArr);
        long j = 0;
        while (i2 >= 0) {
            outputStream.write(bArr, 0, i2);
            j += (long) i2;
            i2 = inputStream.read(bArr);
        }
        return j;
    }

    public static final j63 c() {
        j63 j63Var = h;
        if (j63Var != null) {
            return j63Var;
        }
        i63 i63Var = new i63("Rounded.SwapHoriz", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = ou7.a;
        zy6 zy6Var = new zy6(va1.b);
        ag5 ag5VarG = vc5.g(6.14f, 11.86f, -2.78f, 2.79f);
        ag5VarG.e(-0.19f, 0.2f, -0.19f, 0.51f, 0.0f, 0.71f);
        ag5VarG.i(2.78f, 2.79f);
        ag5VarG.e(0.31f, 0.32f, 0.85f, 0.09f, 0.85f, -0.35f);
        ag5VarG.h(6.99f, 16.0f);
        ag5VarG.h(13.0f, 16.0f);
        ag5VarG.e(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
        ag5VarG.m(-0.45f, -1.0f, -1.0f, -1.0f);
        ag5VarG.h(6.99f, 14.0f);
        ag5VarG.o(-1.79f);
        ag5VarG.e(0.0f, -0.45f, -0.54f, -0.67f, -0.85f, -0.35f);
        ju5.B(ag5VarG, 20.65f, 8.65f, -2.78f, -2.79f);
        ag5VarG.e(-0.31f, -0.32f, -0.85f, -0.09f, -0.85f, 0.35f);
        ag5VarG.h(17.02f, 8.0f);
        ag5VarG.h(11.0f, 8.0f);
        ag5VarG.e(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
        ag5VarG.m(0.45f, 1.0f, 1.0f, 1.0f);
        ag5VarG.g(6.01f);
        ag5VarG.o(1.79f);
        ag5VarG.e(0.0f, 0.45f, 0.54f, 0.67f, 0.85f, 0.35f);
        ag5VarG.i(2.78f, -2.79f);
        ag5VarG.e(0.2f, -0.19f, 0.2f, -0.51f, 0.01f, -0.7f);
        ag5VarG.c();
        i63.b(i63Var, ag5VarG.a, 0, zy6Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        j63 j63VarC = i63Var.c();
        h = j63VarC;
        return j63VarC;
    }

    public static final byte[] d(InputStream inputStream) throws IOException {
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream(Math.max(PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE, inputStream.available()));
        b(inputStream, byteArrayOutputStream, PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE);
        byte[] byteArray = byteArrayOutputStream.toByteArray();
        byteArray.getClass();
        return byteArray;
    }
}
