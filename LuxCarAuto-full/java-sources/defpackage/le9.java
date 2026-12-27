package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.sun.security.util.DerValue;

/* JADX INFO: loaded from: classes2.dex */
public abstract class le9 {
    public static j63 b;
    public final /* synthetic */ byte a = 3;

    public static int a(byte[] bArr, int i, uu uuVar) throws zd3 {
        int i2 = i(bArr, i, uuVar);
        int i3 = uuVar.b;
        if (i3 < 0) {
            throw zd3.e();
        }
        if (i3 > bArr.length - i2) {
            throw zd3.g();
        }
        if (i3 == 0) {
            uuVar.d = lq0.b;
            return i2;
        }
        uuVar.d = lq0.f(i2, i3, bArr);
        return i2 + i3;
    }

    public static int b(int i, byte[] bArr) {
        return (bArr[i] & 255) | ((bArr[i + 1] & 255) << 8) | ((bArr[i + 2] & 255) << 16) | ((bArr[i + 3] & 255) << 24);
    }

    public static long c(int i, byte[] bArr) {
        return (((long) bArr[i]) & 255) | ((((long) bArr[i + 1]) & 255) << 8) | ((((long) bArr[i + 2]) & 255) << 16) | ((((long) bArr[i + 3]) & 255) << 24) | ((((long) bArr[i + 4]) & 255) << 32) | ((((long) bArr[i + 5]) & 255) << 40) | ((((long) bArr[i + 6]) & 255) << 48) | ((((long) bArr[i + 7]) & 255) << 56);
    }

    public static int d(ke6 ke6Var, byte[] bArr, int i, int i2, int i3, uu uuVar) throws zd3 {
        Object objD = ke6Var.d();
        int iM = m(objD, ke6Var, bArr, i, i2, i3, uuVar);
        ke6Var.b(objD);
        uuVar.d = objD;
        return iM;
    }

    public static int e(ke6 ke6Var, int i, byte[] bArr, int i2, int i3, rc3 rc3Var, uu uuVar) throws zd3 {
        Object objD = ke6Var.d();
        ke6 ke6Var2 = ke6Var;
        byte[] bArr2 = bArr;
        int i4 = i3;
        uu uuVar2 = uuVar;
        int iN = n(objD, ke6Var2, bArr2, i2, i4, uuVar2);
        ke6Var2.b(objD);
        uuVar2.d = objD;
        rc3Var.add(objD);
        while (iN < i4) {
            uu uuVar3 = uuVar2;
            int i5 = i4;
            int i6 = i(bArr2, iN, uuVar3);
            if (i != uuVar3.b) {
                break;
            }
            byte[] bArr3 = bArr2;
            ke6 ke6Var3 = ke6Var2;
            Object objD2 = ke6Var3.d();
            iN = n(objD2, ke6Var3, bArr3, i6, i5, uuVar3);
            ke6Var2 = ke6Var3;
            bArr2 = bArr3;
            i4 = i5;
            uuVar2 = uuVar3;
            ke6Var2.b(objD2);
            uuVar2.d = objD2;
            rc3Var.add(objD2);
        }
        return iN;
    }

    public static int f(byte[] bArr, int i, rc3 rc3Var, uu uuVar) throws zd3 {
        hb3 hb3Var = (hb3) rc3Var;
        int i2 = i(bArr, i, uuVar);
        int i3 = uuVar.b;
        if (i3 < 0) {
            throw zd3.e();
        }
        if (i3 > bArr.length - i2) {
            throw zd3.g();
        }
        int i4 = i3 + i2;
        while (i2 < i4) {
            i2 = i(bArr, i2, uuVar);
            hb3Var.f(uuVar.b);
        }
        if (i2 == i4) {
            return i2;
        }
        throw zd3.g();
    }

    public static int g(int i, byte[] bArr, int i2, int i3, xq7 xq7Var, uu uuVar) throws zd3 {
        if ((i >>> 3) == 0) {
            throw zd3.a();
        }
        int i4 = i & 7;
        if (i4 == 0) {
            int iK = k(bArr, i2, uuVar);
            xq7Var.f(i, Long.valueOf(uuVar.a));
            return iK;
        }
        if (i4 == 1) {
            xq7Var.f(i, Long.valueOf(c(i2, bArr)));
            return i2 + 8;
        }
        if (i4 == 2) {
            int i5 = i(bArr, i2, uuVar);
            int i6 = uuVar.b;
            if (i6 < 0) {
                throw zd3.e();
            }
            if (i6 > bArr.length - i5) {
                throw zd3.g();
            }
            if (i6 == 0) {
                xq7Var.f(i, lq0.b);
            } else {
                xq7Var.f(i, lq0.f(i5, i6, bArr));
            }
            return i5 + i6;
        }
        if (i4 != 3) {
            if (i4 != 5) {
                throw zd3.a();
            }
            xq7Var.f(i, Integer.valueOf(b(i2, bArr)));
            return i2 + 4;
        }
        xq7 xq7Var2 = new xq7();
        int i7 = (i & (-8)) | 4;
        int i8 = uuVar.c + 1;
        uuVar.c = i8;
        if (i8 >= 100) {
            throw new zd3("Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit.");
        }
        int i9 = 0;
        while (true) {
            if (i2 >= i3) {
                break;
            }
            int i10 = i(bArr, i2, uuVar);
            i9 = uuVar.b;
            if (i9 == i7) {
                i2 = i10;
                break;
            }
            i2 = g(i9, bArr, i10, i3, xq7Var2, uuVar);
        }
        uuVar.c--;
        if (i2 > i3 || i9 != i7) {
            throw zd3.f();
        }
        xq7Var.f(i, xq7Var2);
        return i2;
    }

    public static int h(int i, byte[] bArr, int i2, uu uuVar) {
        int i3 = i & KeyCodeOuterClass.KeyCode.KEYCODE_MEDIA_PAUSE_VALUE;
        int i4 = i2 + 1;
        byte b2 = bArr[i2];
        if (b2 >= 0) {
            uuVar.b = i3 | (b2 << 7);
            return i4;
        }
        int i5 = i3 | ((b2 & 127) << 7);
        int i6 = i2 + 2;
        byte b3 = bArr[i4];
        if (b3 >= 0) {
            uuVar.b = i5 | (b3 << 14);
            return i6;
        }
        int i7 = i5 | ((b3 & 127) << 14);
        int i8 = i2 + 3;
        byte b4 = bArr[i6];
        if (b4 >= 0) {
            uuVar.b = i7 | (b4 << 21);
            return i8;
        }
        int i9 = i7 | ((b4 & 127) << 21);
        int i10 = i2 + 4;
        byte b5 = bArr[i8];
        if (b5 >= 0) {
            uuVar.b = i9 | (b5 << DerValue.tag_UniversalString);
            return i10;
        }
        int i11 = i9 | ((b5 & 127) << 28);
        while (true) {
            int i12 = i10 + 1;
            if (bArr[i10] >= 0) {
                uuVar.b = i11;
                return i12;
            }
            i10 = i12;
        }
    }

    public static int i(byte[] bArr, int i, uu uuVar) {
        int i2 = i + 1;
        byte b2 = bArr[i];
        if (b2 < 0) {
            return h(b2, bArr, i2, uuVar);
        }
        uuVar.b = b2;
        return i2;
    }

    public static int j(int i, byte[] bArr, int i2, int i3, rc3 rc3Var, uu uuVar) {
        hb3 hb3Var = (hb3) rc3Var;
        int i4 = i(bArr, i2, uuVar);
        hb3Var.f(uuVar.b);
        while (i4 < i3) {
            int i5 = i(bArr, i4, uuVar);
            if (i != uuVar.b) {
                break;
            }
            i4 = i(bArr, i5, uuVar);
            hb3Var.f(uuVar.b);
        }
        return i4;
    }

    public static int k(byte[] bArr, int i, uu uuVar) {
        int i2 = i + 1;
        long j = bArr[i];
        if (j >= 0) {
            uuVar.a = j;
            return i2;
        }
        int i3 = i + 2;
        byte b2 = bArr[i2];
        long j2 = (j & 127) | (((long) (b2 & 127)) << 7);
        int i4 = 7;
        while (b2 < 0) {
            int i5 = i3 + 1;
            byte b3 = bArr[i3];
            i4 += 7;
            j2 |= ((long) (b3 & 127)) << i4;
            b2 = b3;
            i3 = i5;
        }
        uuVar.a = j2;
        return i3;
    }

    public static final j63 l() {
        j63 j63Var = b;
        if (j63Var != null) {
            return j63Var;
        }
        i63 i63Var = new i63("Rounded.Info", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = ou7.a;
        zy6 zy6Var = new zy6(va1.b);
        ag5 ag5VarF = vo1.f(12.0f, 2.0f);
        ag5VarF.d(6.48f, 2.0f, 2.0f, 6.48f, 2.0f, 12.0f);
        ag5VarF.m(4.48f, 10.0f, 10.0f, 10.0f);
        ag5VarF.m(10.0f, -4.48f, 10.0f, -10.0f);
        ag5VarF.l(17.52f, 2.0f, 12.0f, 2.0f);
        ag5VarF.c();
        ag5VarF.j(12.0f, 17.0f);
        ag5VarF.e(-0.55f, 0.0f, -1.0f, -0.45f, -1.0f, -1.0f);
        ag5VarF.o(-4.0f);
        ag5VarF.e(0.0f, -0.55f, 0.45f, -1.0f, 1.0f, -1.0f);
        ag5VarF.m(1.0f, 0.45f, 1.0f, 1.0f);
        ag5VarF.o(4.0f);
        ag5VarF.e(0.0f, 0.55f, -0.45f, 1.0f, -1.0f, 1.0f);
        ju5.v(ag5VarF, 13.0f, 9.0f, -2.0f);
        ag5VarF.h(11.0f, 7.0f);
        ag5VarF.g(2.0f);
        ag5VarF.o(2.0f);
        ag5VarF.c();
        i63.b(i63Var, ag5VarF.a, 0, zy6Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        j63 j63VarC = i63Var.c();
        b = j63VarC;
        return j63VarC;
    }

    public static int m(Object obj, ke6 ke6Var, byte[] bArr, int i, int i2, int i3, uu uuVar) throws zd3 {
        ro4 ro4Var = (ro4) ke6Var;
        int i4 = uuVar.c + 1;
        uuVar.c = i4;
        if (i4 >= 100) {
            throw new zd3("Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit.");
        }
        int iD = ro4Var.D(obj, bArr, i, i2, i3, uuVar);
        uuVar.c--;
        uuVar.d = obj;
        return iD;
    }

    public static int n(Object obj, ke6 ke6Var, byte[] bArr, int i, int i2, uu uuVar) throws zd3 {
        int iH = i + 1;
        int i3 = bArr[i];
        if (i3 < 0) {
            iH = h(i3, bArr, iH, uuVar);
            i3 = uuVar.b;
        }
        int i4 = iH;
        if (i3 < 0 || i3 > i2 - i4) {
            throw zd3.g();
        }
        int i5 = uuVar.c + 1;
        uuVar.c = i5;
        if (i5 >= 100) {
            throw new zd3("Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit.");
        }
        int i6 = i4 + i3;
        ke6Var.i(obj, bArr, i4, i6, uuVar);
        uuVar.c--;
        uuVar.d = obj;
        return i6;
    }

    public final int hashCode() {
        switch (this.a) {
            case 3:
                return toString().hashCode();
            default:
                return super.hashCode();
        }
    }

    public final String toString() {
        switch (this.a) {
            case 3:
                String strD = k46.a(getClass()).d();
                strD.getClass();
                return strD;
            default:
                return super.toString();
        }
    }
}
