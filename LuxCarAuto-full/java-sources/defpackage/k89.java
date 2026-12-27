package defpackage;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.FileInputStream;
import java.io.IOException;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.BitSet;
import java.util.Iterator;
import java.util.Map;
import java.util.TreeMap;

/* JADX INFO: loaded from: classes.dex */
public abstract class k89 {
    public static final byte[] a = {112, 114, 111, 0};
    public static final byte[] b = {112, 114, 109, 0};
    public static volatile boolean c;

    public static byte[] a(bz1[] bz1VarArr, byte[] bArr) throws IOException {
        int i = 0;
        int length = 0;
        for (bz1 bz1Var : bz1VarArr) {
            length += ((((bz1Var.g << 1) + 7) & (-8)) / 8) + b(bz1Var.a, bz1Var.b, bArr).getBytes(StandardCharsets.UTF_8).length + 16 + (bz1Var.e << 1) + bz1Var.f;
        }
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream(length);
        if (Arrays.equals(bArr, l89.c)) {
            int length2 = bz1VarArr.length;
            while (i < length2) {
                bz1 bz1Var2 = bz1VarArr[i];
                m(byteArrayOutputStream, bz1Var2, b(bz1Var2.a, bz1Var2.b, bArr));
                l(byteArrayOutputStream, bz1Var2);
                i++;
            }
        } else {
            for (bz1 bz1Var3 : bz1VarArr) {
                m(byteArrayOutputStream, bz1Var3, b(bz1Var3.a, bz1Var3.b, bArr));
            }
            int length3 = bz1VarArr.length;
            while (i < length3) {
                l(byteArrayOutputStream, bz1VarArr[i]);
                i++;
            }
        }
        if (byteArrayOutputStream.size() == length) {
            return byteArrayOutputStream.toByteArray();
        }
        throw new IllegalStateException("The bytes saved do not match expectation. actual=" + byteArrayOutputStream.size() + " expected=" + length);
    }

    public static String b(String str, String str2, byte[] bArr) {
        byte[] bArr2 = l89.e;
        boolean zEquals = Arrays.equals(bArr, bArr2);
        byte[] bArr3 = l89.d;
        String str3 = (zEquals || Arrays.equals(bArr, bArr3)) ? ":" : "!";
        if (str.length() <= 0) {
            if ("!".equals(str3)) {
                return str2.replace(":", "!");
            }
            if (":".equals(str3)) {
                return str2.replace("!", ":");
            }
        } else {
            if (str2.equals("classes.dex")) {
                return str;
            }
            if (str2.contains("!") || str2.contains(":")) {
                if ("!".equals(str3)) {
                    return str2.replace(":", "!");
                }
                if (":".equals(str3)) {
                    return str2.replace("!", ":");
                }
            } else if (!str2.endsWith(".apk")) {
                return ju5.m(new StringBuilder(str), (Arrays.equals(bArr, bArr2) || Arrays.equals(bArr, bArr3)) ? ":" : "!", str2);
            }
        }
        return str2;
    }

    public static int[] c(ByteArrayInputStream byteArrayInputStream, int i) {
        int[] iArr = new int[i];
        int iF = 0;
        for (int i2 = 0; i2 < i; i2++) {
            iF += (int) g99.f(2, byteArrayInputStream);
            iArr[i2] = iF;
        }
        return iArr;
    }

    public static bz1[] d(FileInputStream fileInputStream, byte[] bArr, byte[] bArr2, bz1[] bz1VarArr) throws IOException {
        byte[] bArr3 = l89.f;
        if (!Arrays.equals(bArr, bArr3)) {
            if (!Arrays.equals(bArr, l89.g)) {
                lj0.q("Unsupported meta version");
                return null;
            }
            int iF = (int) g99.f(2, fileInputStream);
            byte[] bArrE = g99.e(fileInputStream, (int) g99.f(4, fileInputStream), (int) g99.f(4, fileInputStream));
            if (fileInputStream.read() > 0) {
                lj0.q("Content found after the end of file");
                return null;
            }
            ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(bArrE);
            try {
                bz1[] bz1VarArrF = f(byteArrayInputStream, bArr2, iF, bz1VarArr);
                byteArrayInputStream.close();
                return bz1VarArrF;
            } catch (Throwable th) {
                try {
                    byteArrayInputStream.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        }
        if (Arrays.equals(l89.a, bArr2)) {
            lj0.q("Requires new Baseline Profile Metadata. Please rebuild the APK with Android Gradle Plugin 7.2 Canary 7 or higher");
            return null;
        }
        if (!Arrays.equals(bArr, bArr3)) {
            lj0.q("Unsupported meta version");
            return null;
        }
        int iF2 = (int) g99.f(1, fileInputStream);
        byte[] bArrE2 = g99.e(fileInputStream, (int) g99.f(4, fileInputStream), (int) g99.f(4, fileInputStream));
        if (fileInputStream.read() > 0) {
            lj0.q("Content found after the end of file");
            return null;
        }
        ByteArrayInputStream byteArrayInputStream2 = new ByteArrayInputStream(bArrE2);
        try {
            bz1[] bz1VarArrE = e(byteArrayInputStream2, iF2, bz1VarArr);
            byteArrayInputStream2.close();
            return bz1VarArrE;
        } catch (Throwable th3) {
            try {
                byteArrayInputStream2.close();
            } catch (Throwable th4) {
                th3.addSuppressed(th4);
            }
            throw th3;
        }
    }

    public static bz1[] e(ByteArrayInputStream byteArrayInputStream, int i, bz1[] bz1VarArr) {
        if (byteArrayInputStream.available() == 0) {
            return new bz1[0];
        }
        if (i != bz1VarArr.length) {
            lj0.q("Mismatched number of dex files found in metadata");
            return null;
        }
        String[] strArr = new String[i];
        int[] iArr = new int[i];
        for (int i2 = 0; i2 < i; i2++) {
            int iF = (int) g99.f(2, byteArrayInputStream);
            iArr[i2] = (int) g99.f(2, byteArrayInputStream);
            strArr[i2] = new String(g99.d(iF, byteArrayInputStream), StandardCharsets.UTF_8);
        }
        for (int i3 = 0; i3 < i; i3++) {
            bz1 bz1Var = bz1VarArr[i3];
            if (!bz1Var.b.equals(strArr[i3])) {
                lj0.q("Order of dexfiles in metadata did not match baseline");
                return null;
            }
            int i4 = iArr[i3];
            bz1Var.e = i4;
            bz1Var.h = c(byteArrayInputStream, i4);
        }
        return bz1VarArr;
    }

    public static bz1[] f(ByteArrayInputStream byteArrayInputStream, byte[] bArr, int i, bz1[] bz1VarArr) throws IOException {
        bz1 bz1Var;
        if (byteArrayInputStream.available() == 0) {
            return new bz1[0];
        }
        if (i != bz1VarArr.length) {
            lj0.q("Mismatched number of dex files found in metadata");
            return null;
        }
        for (int i2 = 0; i2 < i; i2++) {
            g99.f(2, byteArrayInputStream);
            String str = new String(g99.d((int) g99.f(2, byteArrayInputStream), byteArrayInputStream), StandardCharsets.UTF_8);
            long jF = g99.f(4, byteArrayInputStream);
            int iF = (int) g99.f(2, byteArrayInputStream);
            if (bz1VarArr.length <= 0) {
                bz1Var = null;
            } else {
                int iIndexOf = str.indexOf("!");
                if (iIndexOf < 0) {
                    iIndexOf = str.indexOf(":");
                }
                String strSubstring = iIndexOf > 0 ? str.substring(iIndexOf + 1) : str;
                for (int i3 = 0; i3 < bz1VarArr.length; i3++) {
                    if (bz1VarArr[i3].b.equals(strSubstring)) {
                        bz1Var = bz1VarArr[i3];
                        break;
                    }
                }
                bz1Var = null;
            }
            if (bz1Var == null) {
                lj0.q("Missing profile key: ".concat(str));
                return null;
            }
            bz1Var.d = jF;
            int[] iArrC = c(byteArrayInputStream, iF);
            if (Arrays.equals(bArr, l89.e)) {
                bz1Var.e = iF;
                bz1Var.h = iArrC;
            }
        }
        return bz1VarArr;
    }

    public static bz1[] g(FileInputStream fileInputStream, byte[] bArr, String str) throws IOException {
        if (!Arrays.equals(bArr, l89.b)) {
            lj0.q("Unsupported version");
            return null;
        }
        int iF = (int) g99.f(1, fileInputStream);
        byte[] bArrE = g99.e(fileInputStream, (int) g99.f(4, fileInputStream), (int) g99.f(4, fileInputStream));
        if (fileInputStream.read() > 0) {
            lj0.q("Content found after the end of file");
            return null;
        }
        ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(bArrE);
        try {
            bz1[] bz1VarArrH = h(byteArrayInputStream, str, iF);
            byteArrayInputStream.close();
            return bz1VarArrH;
        } catch (Throwable th) {
            try {
                byteArrayInputStream.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    public static bz1[] h(ByteArrayInputStream byteArrayInputStream, String str, int i) throws IOException {
        int i2 = 0;
        if (byteArrayInputStream.available() == 0) {
            return new bz1[0];
        }
        bz1[] bz1VarArr = new bz1[i];
        for (int i3 = 0; i3 < i; i3++) {
            int iF = (int) g99.f(2, byteArrayInputStream);
            int iF2 = (int) g99.f(2, byteArrayInputStream);
            bz1VarArr[i3] = new bz1(str, new String(g99.d(iF, byteArrayInputStream), StandardCharsets.UTF_8), g99.f(4, byteArrayInputStream), iF2, (int) g99.f(4, byteArrayInputStream), (int) g99.f(4, byteArrayInputStream), new int[iF2], new TreeMap());
        }
        int i4 = 0;
        while (i4 < i) {
            bz1 bz1Var = bz1VarArr[i4];
            int iAvailable = byteArrayInputStream.available();
            int i5 = bz1Var.f;
            int i6 = bz1Var.g;
            TreeMap treeMap = bz1Var.i;
            int i7 = iAvailable - i5;
            int iF3 = i2;
            while (byteArrayInputStream.available() > i7) {
                iF3 += (int) g99.f(2, byteArrayInputStream);
                treeMap.put(Integer.valueOf(iF3), 1);
                int iF4 = (int) g99.f(2, byteArrayInputStream);
                while (iF4 > 0) {
                    g99.f(2, byteArrayInputStream);
                    int iF5 = (int) g99.f(1, byteArrayInputStream);
                    if (iF5 != 6 && iF5 != 7) {
                        while (iF5 > 0) {
                            g99.f(1, byteArrayInputStream);
                            int i8 = i2;
                            int i9 = i4;
                            for (int iF6 = (int) g99.f(1, byteArrayInputStream); iF6 > 0; iF6--) {
                                g99.f(2, byteArrayInputStream);
                            }
                            iF5--;
                            i2 = i8;
                            i4 = i9;
                        }
                    }
                    iF4--;
                    i2 = i2;
                    i4 = i4;
                }
            }
            int i10 = i2;
            int i11 = i4;
            if (byteArrayInputStream.available() != i7) {
                lj0.q("Read too much data during profile line parse");
                return null;
            }
            bz1Var.h = c(byteArrayInputStream, bz1Var.e);
            BitSet bitSetValueOf = BitSet.valueOf(g99.d((((i6 << 1) + 7) & (-8)) / 8, byteArrayInputStream));
            for (int i12 = i10; i12 < i6; i12++) {
                int i13 = bitSetValueOf.get(i12) ? 2 : i10;
                if (bitSetValueOf.get(i12 + i6)) {
                    i13 |= 4;
                }
                if (i13 != 0) {
                    Integer numValueOf = (Integer) treeMap.get(Integer.valueOf(i12));
                    if (numValueOf == null) {
                        numValueOf = Integer.valueOf(i10);
                    }
                    treeMap.put(Integer.valueOf(i12), Integer.valueOf(numValueOf.intValue() | i13));
                }
            }
            i4 = i11 + 1;
            i2 = i10;
        }
        return bz1VarArr;
    }

    public static Bitmap i(Drawable drawable, int i, int i2, int i3) {
        if ((i3 & 1) != 0) {
            i = drawable.getIntrinsicWidth();
        }
        if ((i3 & 2) != 0) {
            i2 = drawable.getIntrinsicHeight();
        }
        if (drawable instanceof BitmapDrawable) {
            BitmapDrawable bitmapDrawable = (BitmapDrawable) drawable;
            if (bitmapDrawable.getBitmap() == null) {
                lj0.k("bitmap is null");
                return null;
            }
            if (i == bitmapDrawable.getBitmap().getWidth() && i2 == bitmapDrawable.getBitmap().getHeight()) {
                Bitmap bitmap = bitmapDrawable.getBitmap();
                bitmap.getClass();
                return bitmap;
            }
            Bitmap bitmapCreateScaledBitmap = Bitmap.createScaledBitmap(bitmapDrawable.getBitmap(), i, i2, true);
            bitmapCreateScaledBitmap.getClass();
            return bitmapCreateScaledBitmap;
        }
        Rect bounds = drawable.getBounds();
        bounds.getClass();
        int i4 = bounds.left;
        int i5 = bounds.top;
        int i6 = bounds.right;
        int i7 = bounds.bottom;
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(i, i2, Bitmap.Config.ARGB_8888);
        bitmapCreateBitmap.getClass();
        drawable.setBounds(0, 0, i, i2);
        drawable.draw(new Canvas(bitmapCreateBitmap));
        drawable.setBounds(i4, i5, i6, i7);
        return bitmapCreateBitmap;
    }

    public static final wa3 j(na3 na3Var) {
        return new wa3(na3Var.a, na3Var.b, na3Var.c, na3Var.d);
    }

    public static boolean k(ByteArrayOutputStream byteArrayOutputStream, byte[] bArr, bz1[] bz1VarArr) throws IOException {
        int i;
        ArrayList arrayList;
        int length;
        byte[] bArr2 = l89.a;
        int i2 = 0;
        if (!Arrays.equals(bArr, bArr2)) {
            byte[] bArr3 = l89.b;
            if (Arrays.equals(bArr, bArr3)) {
                byte[] bArrA = a(bz1VarArr, bArr3);
                g99.g(byteArrayOutputStream, bz1VarArr.length, 1);
                g99.g(byteArrayOutputStream, bArrA.length, 4);
                byte[] bArrA2 = g99.a(bArrA);
                g99.g(byteArrayOutputStream, bArrA2.length, 4);
                byteArrayOutputStream.write(bArrA2);
                return true;
            }
            byte[] bArr4 = l89.d;
            if (Arrays.equals(bArr, bArr4)) {
                g99.g(byteArrayOutputStream, bz1VarArr.length, 1);
                for (bz1 bz1Var : bz1VarArr) {
                    int size = bz1Var.i.size() << 2;
                    String strB = b(bz1Var.a, bz1Var.b, bArr4);
                    Charset charset = StandardCharsets.UTF_8;
                    g99.h(strB.getBytes(charset).length, byteArrayOutputStream);
                    g99.h(bz1Var.h.length, byteArrayOutputStream);
                    g99.g(byteArrayOutputStream, size, 4);
                    g99.g(byteArrayOutputStream, bz1Var.c, 4);
                    byteArrayOutputStream.write(strB.getBytes(charset));
                    Iterator it = bz1Var.i.keySet().iterator();
                    while (it.hasNext()) {
                        g99.h(((Integer) it.next()).intValue(), byteArrayOutputStream);
                        g99.h(0, byteArrayOutputStream);
                    }
                    for (int i3 : bz1Var.h) {
                        g99.h(i3, byteArrayOutputStream);
                    }
                }
                return true;
            }
            byte[] bArr5 = l89.c;
            if (Arrays.equals(bArr, bArr5)) {
                byte[] bArrA3 = a(bz1VarArr, bArr5);
                g99.g(byteArrayOutputStream, bz1VarArr.length, 1);
                g99.g(byteArrayOutputStream, bArrA3.length, 4);
                byte[] bArrA4 = g99.a(bArrA3);
                g99.g(byteArrayOutputStream, bArrA4.length, 4);
                byteArrayOutputStream.write(bArrA4);
                return true;
            }
            byte[] bArr6 = l89.e;
            if (!Arrays.equals(bArr, bArr6)) {
                return false;
            }
            g99.h(bz1VarArr.length, byteArrayOutputStream);
            for (bz1 bz1Var2 : bz1VarArr) {
                String str = bz1Var2.a;
                TreeMap treeMap = bz1Var2.i;
                String strB2 = b(str, bz1Var2.b, bArr6);
                Charset charset2 = StandardCharsets.UTF_8;
                g99.h(strB2.getBytes(charset2).length, byteArrayOutputStream);
                g99.h(treeMap.size(), byteArrayOutputStream);
                g99.h(bz1Var2.h.length, byteArrayOutputStream);
                g99.g(byteArrayOutputStream, bz1Var2.c, 4);
                byteArrayOutputStream.write(strB2.getBytes(charset2));
                Iterator it2 = treeMap.keySet().iterator();
                while (it2.hasNext()) {
                    g99.h(((Integer) it2.next()).intValue(), byteArrayOutputStream);
                }
                for (int i4 : bz1Var2.h) {
                    g99.h(i4, byteArrayOutputStream);
                }
            }
            return true;
        }
        ArrayList arrayList2 = new ArrayList(3);
        ArrayList arrayList3 = new ArrayList(3);
        ByteArrayOutputStream byteArrayOutputStream2 = new ByteArrayOutputStream();
        try {
            g99.h(bz1VarArr.length, byteArrayOutputStream2);
            int i5 = 2;
            for (bz1 bz1Var3 : bz1VarArr) {
                g99.g(byteArrayOutputStream2, bz1Var3.c, 4);
                g99.g(byteArrayOutputStream2, bz1Var3.d, 4);
                g99.g(byteArrayOutputStream2, bz1Var3.g, 4);
                String strB3 = b(bz1Var3.a, bz1Var3.b, bArr2);
                Charset charset3 = StandardCharsets.UTF_8;
                int length2 = strB3.getBytes(charset3).length;
                g99.h(length2, byteArrayOutputStream2);
                i5 = i5 + 14 + length2;
                byteArrayOutputStream2.write(strB3.getBytes(charset3));
            }
            byte[] byteArray = byteArrayOutputStream2.toByteArray();
            if (i5 != byteArray.length) {
                throw new IllegalStateException("Expected size " + i5 + ", does not match actual size " + byteArray.length);
            }
            sd8 sd8Var = new sd8(1, byteArray, false);
            byteArrayOutputStream2.close();
            arrayList2.add(sd8Var);
            ByteArrayOutputStream byteArrayOutputStream3 = new ByteArrayOutputStream();
            int i6 = 0;
            int i7 = 0;
            while (i6 < bz1VarArr.length) {
                try {
                    bz1 bz1Var4 = bz1VarArr[i6];
                    g99.h(i6, byteArrayOutputStream3);
                    g99.h(bz1Var4.e, byteArrayOutputStream3);
                    i7 = i7 + 4 + (bz1Var4.e << 1);
                    int[] iArr = bz1Var4.h;
                    int length3 = iArr.length;
                    int i8 = i2;
                    while (i2 < length3) {
                        int i9 = iArr[i2];
                        g99.h(i9 - i8, byteArrayOutputStream3);
                        i2++;
                        i8 = i9;
                    }
                    i6++;
                    i2 = 0;
                } finally {
                }
            }
            int i10 = 2;
            byte[] byteArray2 = byteArrayOutputStream3.toByteArray();
            if (i7 != byteArray2.length) {
                throw new IllegalStateException("Expected size " + i7 + ", does not match actual size " + byteArray2.length);
            }
            sd8 sd8Var2 = new sd8(3, byteArray2, true);
            byteArrayOutputStream3.close();
            arrayList2.add(sd8Var2);
            byteArrayOutputStream3 = new ByteArrayOutputStream();
            int i11 = 0;
            int i12 = 0;
            while (i11 < bz1VarArr.length) {
                try {
                    bz1 bz1Var5 = bz1VarArr[i11];
                    Iterator it3 = bz1Var5.i.entrySet().iterator();
                    int iIntValue = 0;
                    while (it3.hasNext()) {
                        iIntValue |= ((Integer) ((Map.Entry) it3.next()).getValue()).intValue();
                    }
                    ByteArrayOutputStream byteArrayOutputStream4 = new ByteArrayOutputStream();
                    try {
                        n(byteArrayOutputStream4, iIntValue, bz1Var5);
                        byte[] byteArray3 = byteArrayOutputStream4.toByteArray();
                        byteArrayOutputStream4.close();
                        byteArrayOutputStream4 = new ByteArrayOutputStream();
                        try {
                            o(byteArrayOutputStream4, bz1Var5);
                            byte[] byteArray4 = byteArrayOutputStream4.toByteArray();
                            byteArrayOutputStream4.close();
                            g99.h(i11, byteArrayOutputStream3);
                            int length4 = byteArray3.length + 2 + byteArray4.length;
                            int i13 = i12 + 6;
                            ArrayList arrayList4 = arrayList3;
                            g99.g(byteArrayOutputStream3, length4, 4);
                            g99.h(iIntValue, byteArrayOutputStream3);
                            byteArrayOutputStream3.write(byteArray3);
                            byteArrayOutputStream3.write(byteArray4);
                            i12 = i13 + length4;
                            i11++;
                            arrayList3 = arrayList4;
                        } finally {
                        }
                    } finally {
                    }
                } finally {
                }
            }
            ArrayList arrayList5 = arrayList3;
            byte[] byteArray5 = byteArrayOutputStream3.toByteArray();
            if (i12 != byteArray5.length) {
                throw new IllegalStateException("Expected size " + i12 + ", does not match actual size " + byteArray5.length);
            }
            sd8 sd8Var3 = new sd8(4, byteArray5, true);
            byteArrayOutputStream3.close();
            arrayList2.add(sd8Var3);
            long size2 = 12 + ((long) (arrayList2.size() << 4));
            g99.g(byteArrayOutputStream, arrayList2.size(), 4);
            int i14 = 0;
            while (i14 < arrayList2.size()) {
                sd8 sd8Var4 = (sd8) arrayList2.get(i14);
                int i15 = sd8Var4.a;
                byte[] bArr7 = sd8Var4.b;
                if (i15 == 1) {
                    i = 0;
                } else if (i15 == i10) {
                    i = 1;
                } else if (i15 == 3) {
                    i = 2;
                } else if (i15 == 4) {
                    i = 3;
                } else {
                    if (i15 != 5) {
                        throw null;
                    }
                    i = 4;
                }
                g99.g(byteArrayOutputStream, i, 4);
                g99.g(byteArrayOutputStream, size2, 4);
                if (sd8Var4.c) {
                    long length5 = bArr7.length;
                    byte[] bArrA5 = g99.a(bArr7);
                    arrayList = arrayList5;
                    arrayList.add(bArrA5);
                    g99.g(byteArrayOutputStream, bArrA5.length, 4);
                    g99.g(byteArrayOutputStream, length5, 4);
                    length = bArrA5.length;
                } else {
                    arrayList = arrayList5;
                    arrayList.add(bArr7);
                    g99.g(byteArrayOutputStream, bArr7.length, 4);
                    g99.g(byteArrayOutputStream, 0L, 4);
                    length = bArr7.length;
                }
                size2 += (long) length;
                i14++;
                arrayList5 = arrayList;
                i10 = 2;
            }
            ArrayList arrayList6 = arrayList5;
            for (int i16 = 0; i16 < arrayList6.size(); i16++) {
                byteArrayOutputStream.write((byte[]) arrayList6.get(i16));
            }
            return true;
        } finally {
            try {
                byteArrayOutputStream2.close();
                throw th;
            } catch (Throwable th) {
                th.addSuppressed(th);
            }
        }
    }

    public static void l(ByteArrayOutputStream byteArrayOutputStream, bz1 bz1Var) throws IOException {
        o(byteArrayOutputStream, bz1Var);
        int i = bz1Var.g;
        int[] iArr = bz1Var.h;
        int length = iArr.length;
        int i2 = 0;
        int i3 = 0;
        while (i2 < length) {
            int i4 = iArr[i2];
            g99.h(i4 - i3, byteArrayOutputStream);
            i2++;
            i3 = i4;
        }
        byte[] bArr = new byte[(((i << 1) + 7) & (-8)) / 8];
        for (Map.Entry entry : bz1Var.i.entrySet()) {
            int iIntValue = ((Integer) entry.getKey()).intValue();
            int iIntValue2 = ((Integer) entry.getValue()).intValue();
            if ((iIntValue2 & 2) != 0) {
                int i5 = iIntValue / 8;
                bArr[i5] = (byte) (bArr[i5] | (1 << (iIntValue % 8)));
            }
            if ((iIntValue2 & 4) != 0) {
                int i6 = iIntValue + i;
                int i7 = i6 / 8;
                bArr[i7] = (byte) (bArr[i7] | (1 << (i6 % 8)));
            }
        }
        byteArrayOutputStream.write(bArr);
    }

    public static void m(ByteArrayOutputStream byteArrayOutputStream, bz1 bz1Var, String str) throws IOException {
        Charset charset = StandardCharsets.UTF_8;
        g99.h(str.getBytes(charset).length, byteArrayOutputStream);
        g99.h(bz1Var.e, byteArrayOutputStream);
        g99.g(byteArrayOutputStream, bz1Var.f, 4);
        g99.g(byteArrayOutputStream, bz1Var.c, 4);
        g99.g(byteArrayOutputStream, bz1Var.g, 4);
        byteArrayOutputStream.write(str.getBytes(charset));
    }

    public static void n(ByteArrayOutputStream byteArrayOutputStream, int i, bz1 bz1Var) throws IOException {
        int i2 = bz1Var.g;
        byte[] bArr = new byte[(((Integer.bitCount(i & (-2)) * i2) + 7) & (-8)) / 8];
        for (Map.Entry entry : bz1Var.i.entrySet()) {
            int iIntValue = ((Integer) entry.getKey()).intValue();
            int iIntValue2 = ((Integer) entry.getValue()).intValue();
            int i3 = 0;
            for (int i4 = 1; i4 <= 4; i4 <<= 1) {
                if (i4 != 1 && (i4 & i) != 0) {
                    if ((i4 & iIntValue2) == i4) {
                        int i5 = (i3 * i2) + iIntValue;
                        int i6 = i5 / 8;
                        bArr[i6] = (byte) (bArr[i6] | (1 << (i5 % 8)));
                    }
                    i3++;
                }
            }
        }
        byteArrayOutputStream.write(bArr);
    }

    public static void o(ByteArrayOutputStream byteArrayOutputStream, bz1 bz1Var) throws IOException {
        int i = 0;
        for (Map.Entry entry : bz1Var.i.entrySet()) {
            int iIntValue = ((Integer) entry.getKey()).intValue();
            if ((((Integer) entry.getValue()).intValue() & 1) != 0) {
                g99.h(iIntValue - i, byteArrayOutputStream);
                g99.h(0, byteArrayOutputStream);
                i = iIntValue;
            }
        }
    }
}
