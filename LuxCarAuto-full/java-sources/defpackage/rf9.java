package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.app.Activity;
import android.content.Context;
import android.content.SharedPreferences;
import android.content.res.Configuration;
import android.graphics.Rect;
import android.os.Build;
import android.provider.Settings;
import android.sun.security.util.DerValue;
import android.util.Log;
import io.github.muntashirakon.adb.AdbProtocol;
import java.io.BufferedOutputStream;
import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.RandomAccessFile;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;
import java.math.BigInteger;
import java.nio.charset.Charset;
import java.security.InvalidKeyException;
import java.security.KeyPair;
import java.security.KeyPairGenerator;
import java.security.NoSuchAlgorithmException;
import java.security.SecureRandom;
import java.security.Signature;
import java.security.SignatureException;
import java.security.cert.Certificate;
import java.security.cert.CertificateException;
import java.security.cert.CertificateFactory;
import java.security.cert.X509Certificate;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.Date;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.ListIterator;
import java.util.Locale;
import java.util.TimeZone;
import java.util.TreeSet;
import javax.net.ssl.SSLSocket;
import org.bouncycastle.pqc.crypto.newhope.NewHope;

/* JADX INFO: loaded from: classes.dex */
public final class rf9 implements km0, pl1, jd1, d95, px1, vi0, hq0, p55, he2, dm5 {
    public static rf9 b;
    public static volatile boolean e;
    public final /* synthetic */ byte a;
    public static final rf9 c = new rf9(1);
    public static final rf9 d = new rf9(2);
    public static final rf9 f = new rf9(4);
    public static final /* synthetic */ rf9 g = new rf9(5);
    public static final rf9 h = new rf9(6);
    public static final rf9 j = new rf9(7);
    public static final rf9 k = new rf9(8);
    public static final byte[] l = {5, 0};
    public static final rf9 m = new rf9(11);
    public static final /* synthetic */ rf9 n = new rf9(DerValue.tag_UTF8String);
    public static final /* synthetic */ rf9 p = new rf9(13);
    public static final /* synthetic */ rf9 q = new rf9(14);

    public /* synthetic */ rf9(byte b2) {
        this.a = b2;
    }

    public static void A(String str) {
        File file = ez1.a;
        ez1.a('I', "DevHide", str);
        Log.i("LuxCarDevHide", str);
    }

    public static void B(File file, File file2, BufferedOutputStream bufferedOutputStream) throws IOException {
        RandomAccessFile randomAccessFile = new RandomAccessFile(file, "r");
        try {
            randomAccessFile = new RandomAccessFile(file2, "r");
            try {
                h.C(qa1.m(R(randomAccessFile), R(randomAccessFile)), bufferedOutputStream);
                randomAccessFile.close();
                randomAccessFile.close();
            } finally {
            }
        } finally {
        }
    }

    public static final long D(long j2, yx4 yx4Var) {
        ArrayList arrayList = yx4Var.e;
        int size = arrayList.size();
        long j3 = 0;
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ArrayList arrayList2 = ((wx4) obj).b;
            int size2 = arrayList2.size();
            long j4 = 0;
            int i2 = 0;
            while (i2 < size2) {
                Object obj2 = arrayList2.get(i2);
                i2++;
                j4 += ((xx4) obj2).c;
            }
            j3 += j4;
        }
        return (j3 * j2) / yx4Var.c;
    }

    /* JADX WARN: Removed duplicated region for block: B:113:0x04ce A[LOOP:17: B:112:0x04cc->B:113:0x04ce, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:116:0x0508 A[LOOP:18: B:115:0x0506->B:116:0x0508, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:197:0x0438 A[EDGE_INSN: B:197:0x0438->B:97:0x0438 BREAK  A[LOOP:13: B:84:0x03c0->B:199:?], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0376 A[LOOP:12: B:75:0x0374->B:76:0x0376, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:81:0x03b5  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x03c2  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x0445  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final byte[] E(defpackage.rf9 r57, byte[] r58, java.util.ArrayList r59, long r60, java.util.Map r62) throws java.io.IOException {
        /*
            Method dump skipped, instruction units count: 1769
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.rf9.E(rf9, byte[], java.util.ArrayList, long, java.util.Map):byte[]");
    }

    public static long F(int i, int i2, long j2) {
        TimeZone timeZone = TimeZone.getDefault();
        timeZone.getClass();
        int iFloorMod = Math.floorMod(i, 1440);
        int iFloorMod2 = Math.floorMod(i2, 1440);
        long j3 = Long.MAX_VALUE;
        if (iFloorMod == iFloorMod2) {
            return Long.MAX_VALUE;
        }
        int[] iArr = {iFloorMod, iFloorMod2};
        for (int i3 = 0; i3 < 2; i3++) {
            int i4 = iArr[i3];
            int i5 = 0;
            while (true) {
                if (i5 < 3) {
                    Calendar calendar = Calendar.getInstance(timeZone);
                    calendar.setTimeInMillis(j2);
                    calendar.add(6, i5);
                    calendar.set(11, i4 / 60);
                    calendar.set(12, i4 % 60);
                    calendar.set(13, 0);
                    calendar.set(14, 0);
                    long timeInMillis = calendar.getTimeInMillis();
                    if (timeInMillis <= j2) {
                        i5++;
                    } else if (timeInMillis < j3) {
                        j3 = timeInMillis;
                    }
                }
            }
        }
        return j3;
    }

    public static byte[] G(String str) {
        List listC0 = t67.c0(str, new char[]{'.'}, 0, 6);
        ArrayList arrayList = new ArrayList(qa1.e(listC0, 10));
        Iterator it = listC0.iterator();
        while (it.hasNext()) {
            arrayList.add(Long.valueOf(Long.parseLong((String) it.next())));
        }
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        byteArrayOutputStream.write((int) (((Number) arrayList.get(1)).longValue() + (((Number) arrayList.get(0)).longValue() * 40)));
        Iterator it2 = pa1.J(arrayList, 2).iterator();
        while (it2.hasNext()) {
            long jLongValue = ((Number) it2.next()).longValue();
            ArrayList arrayList2 = new ArrayList();
            arrayList2.add(Integer.valueOf((int) (jLongValue & 127)));
            while (true) {
                jLongValue >>= 7;
                if (jLongValue <= 0) {
                    break;
                }
                arrayList2.add(Integer.valueOf((int) ((jLongValue & 127) | 128)));
            }
            Iterator it3 = new g86(arrayList2).iterator();
            while (true) {
                ListIterator listIterator = (ListIterator) ((f86) it3).b;
                if (listIterator.hasPrevious()) {
                    byteArrayOutputStream.write(((Number) listIterator.previous()).intValue());
                }
            }
        }
        byte[] byteArray = byteArrayOutputStream.toByteArray();
        byteArray.getClass();
        return Q(6, byteArray);
    }

    public static void H(byte[] bArr, int i, long j2) {
        for (int i2 = 0; i2 < 4; i2++) {
            bArr[i + i2] = (byte) (j2 >> (24 - (i2 << 3)));
        }
    }

    public static void I(Context context, String str) {
        context.getClass();
        if (v(context)) {
            qy3 qy3Var = qy3.a;
            if (qy3.b(context)) {
                context.getSharedPreferences("dev_hide", 0).edit().putLong("hold_until", System.currentTimeMillis() + 600000).apply();
                if (l(context) != 1) {
                    ba7 ba7Var = gr1.a;
                    SharedPreferences sharedPreferences = context.getSharedPreferences("debug_away", 0);
                    if (gr1.n(context) && sharedPreferences.getBoolean("active", false)) {
                        sharedPreferences.edit().putBoolean("dev_by_app", true).apply();
                    }
                    Z(context, 1);
                    A(str.concat(": hiện lại Tùy chọn nhà phát triển 10 phút"));
                }
            }
        }
    }

    public static byte[] J(byte[]... bArr) {
        byte[] bArrH = new byte[0];
        for (byte[] bArr2 : bArr) {
            bArrH = iv.H(bArrH, bArr2);
        }
        return Q(48, bArrH);
    }

    public static void K(Context context, boolean z) {
        context.getClass();
        byte b2 = 0;
        context.getSharedPreferences("dev_hide", 0).edit().putBoolean("on", z).remove("hold_until").apply();
        A("ẩn Tùy chọn nhà phát triển: ".concat(z ? "bật" : "tắt"));
        cz8.d("luxcar-dev-hide", new wy1(b2, context.getApplicationContext(), z), 23);
    }

    public static void L(File file, File file2) {
        file.getClass();
        File file3 = new File(vc5.k(file2.getPath(), ".part"));
        try {
            BufferedOutputStream bufferedOutputStream = new BufferedOutputStream(new FileOutputStream(file3), AdbProtocol.MAX_PAYLOAD_V3);
            try {
                RandomAccessFile randomAccessFile = new RandomAccessFile(file, "r");
                try {
                    h.C(qa1.l(R(randomAccessFile)), bufferedOutputStream);
                    randomAccessFile.close();
                    bufferedOutputStream.close();
                    if (file2.exists()) {
                        file2.delete();
                    }
                    if (!file3.renameTo(file2)) {
                        throw new IllegalStateException("rename");
                    }
                } finally {
                }
            } finally {
            }
        } finally {
            file3.delete();
        }
    }

    public static final ArrayList M(ArrayList arrayList) {
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            long jLongValue = ((Number) obj).longValue();
            if (arrayList2.isEmpty() || ((long[]) pa1.T(arrayList2))[1] != jLongValue) {
                arrayList2.add(new long[]{1, jLongValue});
            } else {
                long[] jArr = (long[]) pa1.T(arrayList2);
                jArr[0] = jArr[0] + 1;
            }
        }
        return arrayList2;
    }

    public static final byte[] N(ByteArrayOutputStream byteArrayOutputStream, ArrayList arrayList) throws IOException {
        byteArrayOutputStream.reset();
        byteArrayOutputStream.write(r(arrayList.size()));
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            for (long j2 : (long[]) obj) {
                byteArrayOutputStream.write(r(j2));
            }
        }
        byte[] byteArray = byteArrayOutputStream.toByteArray();
        byteArray.getClass();
        return byteArray;
    }

    public static byte[] O(Date date) {
        TimeZone timeZone = TimeZone.getTimeZone("UTC");
        Calendar calendar = Calendar.getInstance(timeZone);
        calendar.setTime(date);
        if (calendar.get(1) < 2050) {
            SimpleDateFormat simpleDateFormat = new SimpleDateFormat("yyMMddHHmmss'Z'", Locale.US);
            simpleDateFormat.setTimeZone(timeZone);
            String str = simpleDateFormat.format(date);
            str.getClass();
            byte[] bytes = str.getBytes(q51.a);
            bytes.getClass();
            return Q(23, bytes);
        }
        SimpleDateFormat simpleDateFormat2 = new SimpleDateFormat("yyyyMMddHHmmss'Z'", Locale.US);
        simpleDateFormat2.setTimeZone(timeZone);
        String str2 = simpleDateFormat2.format(date);
        str2.getClass();
        byte[] bytes2 = str2.getBytes(q51.a);
        bytes2.getClass();
        return Q(24, bytes2);
    }

    public static rn7 P(byte[] bArr) {
        return bArr[8] == 1 ? new rn7(Long.valueOf(T(12, bArr)), Long.valueOf(T(20, bArr)), 28) : new rn7(Long.valueOf(S(12, bArr)), Long.valueOf(S(16, bArr)), 20);
    }

    public static byte[] Q(int i, byte[] bArr) throws IOException {
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        byteArrayOutputStream.write(i);
        int length = bArr.length;
        if (length < 128) {
            byteArrayOutputStream.write(length);
        } else if (length < 256) {
            byteArrayOutputStream.write(KeyCodeOuterClass.KeyCode.KEYCODE_MEDIA_EJECT_VALUE);
            byteArrayOutputStream.write(length);
        } else if (length < 65536) {
            byteArrayOutputStream.write(KeyCodeOuterClass.KeyCode.KEYCODE_MEDIA_RECORD_VALUE);
            byteArrayOutputStream.write(length >> 8);
            byteArrayOutputStream.write(length & 255);
        } else {
            byteArrayOutputStream.write(KeyCodeOuterClass.KeyCode.KEYCODE_F1_VALUE);
            byteArrayOutputStream.write(length >> 16);
            byteArrayOutputStream.write((length >> 8) & 255);
            byteArrayOutputStream.write(length & 255);
        }
        byteArrayOutputStream.write(bArr);
        byte[] byteArray = byteArrayOutputStream.toByteArray();
        byteArray.getClass();
        return byteArray;
    }

    public static oe5 R(RandomAccessFile randomAccessFile) throws IOException {
        int i;
        long j2;
        Object obj;
        long j3;
        long j4;
        long j5;
        int i2;
        tx4 tx4Var;
        long j6;
        long j7;
        int i3;
        int i4;
        long jS;
        long j8;
        long j9;
        long j10;
        long jS2;
        int i5;
        Object obj2;
        long jS3;
        long jS4;
        long jS5;
        int i6;
        RandomAccessFile randomAccessFile2 = randomAccessFile;
        long length = randomAccessFile2.length();
        ArrayList arrayList = new ArrayList();
        long j11 = 0;
        while (true) {
            long j12 = j11 + 8;
            i = 8;
            if (j12 > length) {
                j2 = 8;
                break;
            }
            randomAccessFile2.seek(j11);
            byte[] bArr = new byte[8];
            randomAccessFile2.readFully(bArr);
            long jS6 = S(0, bArr);
            j2 = 8;
            String str = new String(bArr, 4, 4, q51.e);
            if (jS6 == 1) {
                randomAccessFile2.seek(j12);
                byte[] bArr2 = new byte[8];
                randomAccessFile2.readFully(bArr2);
                jS6 = T(0, bArr2);
                i6 = 16;
            } else {
                if (jS6 == 0) {
                    jS6 = length - j11;
                }
                i6 = 8;
            }
            if (jS6 < i6) {
                break;
            }
            long j13 = jS6;
            arrayList.add(new tx4(i6, j11, j13, str));
            j11 += j13;
        }
        int size = arrayList.size();
        int i7 = 0;
        while (i7 < size) {
            Object obj3 = arrayList.get(i7);
            i7++;
            tx4 tx4Var2 = (tx4) obj3;
            if (tx4Var2.a.equals("moov")) {
                long j14 = tx4Var2.b;
                int i8 = (int) tx4Var2.c;
                randomAccessFile2.seek(j14);
                byte[] bArr3 = new byte[i8];
                randomAccessFile2.readFully(bArr3);
                ArrayList arrayListZ = z(8, i8, bArr3);
                int size2 = arrayListZ.size();
                int i9 = 0;
                while (i9 < size2) {
                    Object obj4 = arrayListZ.get(i9);
                    i9++;
                    rn7 rn7Var = (rn7) obj4;
                    if (pd3.g(rn7Var.a, "trak")) {
                        byte[] bArrN = iv.n(bArr3, ((Number) rn7Var.b).intValue(), ((Number) rn7Var.c).intValue());
                        int size3 = arrayListZ.size();
                        int i10 = 0;
                        while (i10 < size3) {
                            Object obj5 = arrayListZ.get(i10);
                            i10++;
                            rn7 rn7Var2 = (rn7) obj5;
                            if (pd3.g(rn7Var2.a, "mvhd")) {
                                byte[] bArrN2 = iv.n(bArr3, ((Number) rn7Var2.b).intValue(), ((Number) rn7Var2.c).intValue());
                                int size4 = arrayListZ.size();
                                int i11 = 0;
                                while (true) {
                                    if (i11 >= size4) {
                                        obj = null;
                                        break;
                                    }
                                    obj = arrayListZ.get(i11);
                                    i11++;
                                    if (pd3.g(((rn7) obj).a, "mvex")) {
                                        break;
                                    }
                                }
                                rn7 rn7Var3 = (rn7) obj;
                                if (rn7Var3 != null) {
                                    ArrayList arrayListZ2 = z(((Number) rn7Var3.b).intValue() + 8, ((Number) rn7Var3.c).intValue(), bArr3);
                                    int size5 = arrayListZ2.size();
                                    int i12 = 0;
                                    while (true) {
                                        if (i12 >= size5) {
                                            obj2 = null;
                                            break;
                                        }
                                        obj2 = arrayListZ2.get(i12);
                                        i12++;
                                        if (pd3.g(((rn7) obj2).a, "trex")) {
                                            break;
                                        }
                                    }
                                    rn7 rn7Var4 = (rn7) obj2;
                                    if (rn7Var4 != null) {
                                        int iIntValue = ((Number) rn7Var4.b).intValue();
                                        jS4 = S(iIntValue + 20, bArr3);
                                        jS5 = S(iIntValue + 24, bArr3);
                                        jS3 = S(iIntValue + 28, bArr3);
                                    } else {
                                        jS3 = 0;
                                        jS4 = 0;
                                        jS5 = 0;
                                    }
                                    j4 = jS4;
                                    j5 = jS5;
                                    j3 = jS3;
                                } else {
                                    j3 = 0;
                                    j4 = 0;
                                    j5 = 0;
                                }
                                ArrayList arrayListZ3 = z(8, bArrN.length, bArrN);
                                int size6 = arrayListZ3.size();
                                long jS7 = 1000;
                                int i13 = 0;
                                boolean zEquals = false;
                                while (i13 < size6) {
                                    Object obj6 = arrayListZ3.get(i13);
                                    i13++;
                                    rn7 rn7Var5 = (rn7) obj6;
                                    int i14 = i;
                                    String str2 = (String) rn7Var5.a;
                                    int iIntValue2 = ((Number) rn7Var5.b).intValue();
                                    int iIntValue3 = ((Number) rn7Var5.c).intValue();
                                    if (pd3.g(str2, "mdia")) {
                                        ArrayList arrayListZ4 = z(iIntValue2 + 8, iIntValue3, bArrN);
                                        int size7 = arrayListZ4.size();
                                        int i15 = 0;
                                        while (i15 < size7) {
                                            Object obj7 = arrayListZ4.get(i15);
                                            i15++;
                                            rn7 rn7Var6 = (rn7) obj7;
                                            String str3 = (String) rn7Var6.a;
                                            int iIntValue4 = ((Number) rn7Var6.b).intValue();
                                            ArrayList arrayList2 = arrayListZ3;
                                            if (pd3.g(str3, "mdhd")) {
                                                jS7 = S(iIntValue4 + 12 + (bArrN[iIntValue4 + 8] == 1 ? 16 : i14), bArrN);
                                            }
                                            if (pd3.g(str3, "hdlr")) {
                                                zEquals = new String(bArrN, iIntValue4 + 16, 4, q51.e).equals("vide");
                                            }
                                            arrayListZ3 = arrayList2;
                                        }
                                    }
                                    i = i14;
                                }
                                int i16 = i;
                                ArrayList arrayList3 = new ArrayList();
                                RandomAccessFile randomAccessFile3 = randomAccessFile;
                                boolean z = zEquals;
                                yx4 yx4Var = new yx4(randomAccessFile3, bArrN, jS7 < 1 ? 1L : jS7, z, arrayList3);
                                int size8 = arrayList.size();
                                tx4 tx4Var3 = null;
                                int i17 = 0;
                                while (i17 < size8) {
                                    Object obj8 = arrayList.get(i17);
                                    i17++;
                                    tx4 tx4Var4 = (tx4) obj8;
                                    String str4 = tx4Var4.a;
                                    if (str4.equals("moof")) {
                                        tx4Var3 = tx4Var4;
                                    } else if (str4.equals("mdat")) {
                                        if (tx4Var3 != null) {
                                            long j15 = tx4Var3.b;
                                            int i18 = size8;
                                            int i19 = (int) tx4Var3.c;
                                            randomAccessFile3.seek(j15);
                                            byte[] bArr4 = new byte[i19];
                                            randomAccessFile3.readFully(bArr4);
                                            ArrayList arrayListZ5 = z(i16, i19, bArr4);
                                            int size9 = arrayListZ5.size();
                                            int i20 = 0;
                                            while (i20 < size9) {
                                                Object obj9 = arrayListZ5.get(i20);
                                                int i21 = i20 + 1;
                                                rn7 rn7Var7 = (rn7) obj9;
                                                ArrayList arrayList4 = arrayListZ5;
                                                String str5 = (String) rn7Var7.a;
                                                int i22 = i17;
                                                int iIntValue5 = ((Number) rn7Var7.b).intValue();
                                                int iIntValue6 = ((Number) rn7Var7.c).intValue();
                                                if (pd3.g(str5, "traf")) {
                                                    ArrayList arrayListZ6 = z(iIntValue5 + 8, iIntValue6, bArr4);
                                                    int size10 = arrayListZ6.size();
                                                    boolean z2 = z;
                                                    ArrayList arrayList5 = arrayList;
                                                    long jS8 = j3;
                                                    long j16 = j15;
                                                    long jT = 0;
                                                    long j17 = j4;
                                                    long j18 = j5;
                                                    long j19 = -1;
                                                    int i23 = 0;
                                                    while (i23 < size10) {
                                                        Object obj10 = arrayListZ6.get(i23);
                                                        int i24 = i23 + 1;
                                                        ArrayList arrayList6 = arrayListZ6;
                                                        rn7 rn7Var8 = (rn7) obj10;
                                                        int i25 = size10;
                                                        String str6 = (String) rn7Var8.a;
                                                        int iIntValue7 = ((Number) rn7Var8.b).intValue();
                                                        int iHashCode = str6.hashCode();
                                                        if (iHashCode == 3556994) {
                                                            tx4Var = tx4Var4;
                                                            j6 = j3;
                                                            j7 = j15;
                                                            i3 = i18;
                                                            if (str6.equals("tfdt")) {
                                                                jT = bArr4[iIntValue7 + 8] == 1 ? T(iIntValue7 + 12, bArr4) : S(iIntValue7 + 12, bArr4);
                                                            }
                                                        } else if (iHashCode == 3557102) {
                                                            tx4Var = tx4Var4;
                                                            j6 = j3;
                                                            j7 = j15;
                                                            i3 = i18;
                                                            if (str6.equals("tfhd")) {
                                                                long jS9 = S(iIntValue7 + 8, bArr4);
                                                                int i26 = iIntValue7 + 16;
                                                                if ((jS9 & 1) != 0) {
                                                                    long jT2 = T(i26, bArr4);
                                                                    i26 = iIntValue7 + 24;
                                                                    j16 = jT2;
                                                                }
                                                                if ((2 & jS9) != 0) {
                                                                    i26 += 4;
                                                                }
                                                                if ((jS9 & j2) != 0) {
                                                                    long jS10 = S(i26, bArr4);
                                                                    i26 += 4;
                                                                    j17 = jS10;
                                                                }
                                                                if ((16 & jS9) != 0) {
                                                                    long jS11 = S(i26, bArr4);
                                                                    i26 += 4;
                                                                    j18 = jS11;
                                                                }
                                                                if ((jS9 & 32) != 0) {
                                                                    jS8 = S(i26, bArr4);
                                                                }
                                                            }
                                                        } else if (iHashCode == 3569047 && str6.equals("trun")) {
                                                            int i27 = iIntValue7 + 8;
                                                            boolean z3 = bArr4[i27] == 1;
                                                            long jS12 = S(i27, bArr4);
                                                            boolean z4 = z3;
                                                            int iS = (int) S(iIntValue7 + 12, bArr4);
                                                            int i28 = iIntValue7 + 16;
                                                            if ((jS12 & 1) != 0) {
                                                                j6 = j3;
                                                                i4 = i18;
                                                                long jS13 = j16 + ((long) ((int) S(i28, bArr4)));
                                                                tx4Var = tx4Var4;
                                                                i28 = iIntValue7 + 20;
                                                                j19 = jS13;
                                                            } else {
                                                                j6 = j3;
                                                                i4 = i18;
                                                                if (j19 >= 0) {
                                                                    tx4Var = tx4Var4;
                                                                } else {
                                                                    tx4Var = tx4Var4;
                                                                    j19 = tx4Var4.b + ((long) tx4Var4.d);
                                                                    i28 = i28;
                                                                }
                                                            }
                                                            if ((jS12 & 4) != 0) {
                                                                jS = S(i28, bArr4);
                                                                i28 += 4;
                                                            } else {
                                                                jS = -1;
                                                            }
                                                            ArrayList arrayList7 = new ArrayList(iS);
                                                            long j20 = j19;
                                                            int i29 = 0;
                                                            while (i29 < iS) {
                                                                if ((jS12 & 256) != 0) {
                                                                    long jS14 = S(i28, bArr4);
                                                                    i28 += 4;
                                                                    j8 = jS14;
                                                                } else {
                                                                    j8 = j17;
                                                                }
                                                                if ((jS12 & 512) != 0) {
                                                                    long jS15 = S(i28, bArr4);
                                                                    i28 += 4;
                                                                    j9 = jS;
                                                                    j10 = jS15;
                                                                } else {
                                                                    j9 = jS;
                                                                    j10 = j18;
                                                                }
                                                                if ((jS12 & 1024) != 0) {
                                                                    jS2 = S(i28, bArr4);
                                                                    i28 += 4;
                                                                } else {
                                                                    jS2 = (i29 != 0 || j9 < 0) ? jS8 : j9;
                                                                }
                                                                long j21 = j15;
                                                                int i30 = i4;
                                                                if ((jS12 & 2048) != 0) {
                                                                    long jS16 = S(i28, bArr4);
                                                                    if (!z4 && jS16 > 2147483647L) {
                                                                        jS16 = 2147483647L;
                                                                    }
                                                                    i5 = (int) jS16;
                                                                    i28 += 4;
                                                                } else {
                                                                    i5 = 0;
                                                                }
                                                                arrayList7.add(new xx4(j20, (int) j10, j8, !z2 || (jS2 & 65536) == 0, i5));
                                                                j20 += j10;
                                                                i29++;
                                                                i4 = i30;
                                                                jS = j9;
                                                                j15 = j21;
                                                            }
                                                            j7 = j15;
                                                            i3 = i4;
                                                            if (!arrayList7.isEmpty()) {
                                                                arrayList3.add(new wx4(yx4Var, arrayList7, jT / yx4Var.c));
                                                            }
                                                            int size11 = arrayList7.size();
                                                            long j22 = 0;
                                                            int i31 = 0;
                                                            while (i31 < size11) {
                                                                Object obj11 = arrayList7.get(i31);
                                                                i31++;
                                                                j22 += ((xx4) obj11).c;
                                                            }
                                                            jT += j22;
                                                            j19 = j20;
                                                        } else {
                                                            tx4Var = tx4Var4;
                                                            j6 = j3;
                                                            j7 = j15;
                                                            i3 = i18;
                                                        }
                                                        i18 = i3;
                                                        size10 = i25;
                                                        arrayListZ6 = arrayList6;
                                                        i23 = i24;
                                                        j3 = j6;
                                                        tx4Var4 = tx4Var;
                                                        j15 = j7;
                                                    }
                                                    arrayListZ5 = arrayList4;
                                                    i20 = i21;
                                                    i17 = i22;
                                                    z = z2;
                                                    arrayList = arrayList5;
                                                } else {
                                                    arrayListZ5 = arrayList4;
                                                    i20 = i21;
                                                    i17 = i22;
                                                }
                                            }
                                            i2 = i18;
                                            i16 = 8;
                                            tx4Var3 = null;
                                        } else {
                                            i2 = size8;
                                        }
                                        randomAccessFile3 = randomAccessFile;
                                        size8 = i2;
                                        i17 = i17;
                                        z = z;
                                        arrayList = arrayList;
                                        j3 = j3;
                                    } else {
                                        randomAccessFile3 = randomAccessFile;
                                    }
                                }
                                return new oe5(yx4Var, bArrN2);
                            }
                        }
                        lk4.i("Collection contains no element matching the predicate.");
                        return null;
                    }
                }
                lk4.i("Collection contains no element matching the predicate.");
                return null;
            }
            randomAccessFile2 = randomAccessFile;
        }
        lk4.i("Collection contains no element matching the predicate.");
        return null;
    }

    public static long S(int i, byte[] bArr) {
        return ((((long) bArr[i]) & 255) << 24) | ((((long) bArr[i + 1]) & 255) << 16) | ((((long) bArr[i + 2]) & 255) << 8) | (((long) bArr[i + 3]) & 255);
    }

    public static long T(int i, byte[] bArr) {
        return (S(i, bArr) << 32) | S(i + 4, bArr);
    }

    public static oe5 U(RandomAccessFile randomAccessFile, long j2, boolean z) throws IOException {
        randomAccessFile.seek(j2);
        int i = randomAccessFile.read();
        int i2 = 1;
        while (i2 <= 8 && ((128 >> (i2 - 1)) & i) == 0) {
            i2++;
        }
        long j3 = z ? i : (255 >> i2) & i;
        int i3 = 255 >> i2;
        boolean z2 = (i & i3) == i3;
        for (int i4 = 1; i4 < i2; i4++) {
            int i5 = randomAccessFile.read();
            j3 = (j3 << 8) | ((long) i5);
            if (i5 != 255) {
                z2 = false;
            }
        }
        if (!z && z2) {
            j3 = -1;
        }
        return new oe5(Long.valueOf(j3), Integer.valueOf(i2));
    }

    public static void V(File file, File file2, BufferedOutputStream bufferedOutputStream) throws IOException {
        Object next;
        RandomAccessFile randomAccessFile = new RandomAccessFile(file, "r");
        try {
            randomAccessFile = new RandomAccessFile(file2, "r");
            try {
                rn7 rn7VarY = Y(randomAccessFile, 1);
                vx4 vx4Var = (vx4) rn7VarY.a;
                List list = (List) rn7VarY.b;
                byte[] bArr = (byte[]) rn7VarY.c;
                rn7 rn7VarY2 = Y(randomAccessFile, 2);
                List list2 = (List) rn7VarY2.b;
                byte[] bArr2 = (byte[]) rn7VarY2.c;
                long j2 = vx4Var.b;
                int iA = (int) (vx4Var.a() - vx4Var.b);
                randomAccessFile.seek(j2);
                byte[] bArr3 = new byte[iA];
                randomAccessFile.readFully(bArr3);
                bufferedOutputStream.write(bArr3);
                bufferedOutputStream.write(u(408125543L));
                bufferedOutputStream.write(new byte[]{1, -1, -1, -1, -1, -1, -1, -1});
                Iterator it = list.iterator();
                while (true) {
                    if (it.hasNext()) {
                        next = it.next();
                        if (((vx4) next).a == 357149030) {
                            break;
                        }
                    } else {
                        next = null;
                        break;
                    }
                }
                vx4 vx4Var2 = (vx4) next;
                if (vx4Var2 != null) {
                    long j3 = vx4Var2.b;
                    int iA2 = (int) (vx4Var2.a() - j3);
                    randomAccessFile.seek(j3);
                    byte[] bArr4 = new byte[iA2];
                    randomAccessFile.readFully(bArr4);
                    bufferedOutputStream.write(bArr4);
                }
                bufferedOutputStream.write(k(374648427L, iv.H(bArr, bArr2)));
                for (ux4 ux4Var : pa1.k0(pa1.b0(W(randomAccessFile, list2, 2), W(randomAccessFile, list, 1)), new uv3((byte) 10))) {
                    vx4 vx4Var3 = ux4Var.b;
                    long j4 = vx4Var3.c;
                    RandomAccessFile randomAccessFile2 = ux4Var.a;
                    int i = (int) vx4Var3.d;
                    randomAccessFile2.seek(j4);
                    byte[] bArr5 = new byte[i];
                    randomAccessFile2.readFully(bArr5);
                    X(ux4Var, bArr5, j4, j4, j4 + ux4Var.b.d);
                    bufferedOutputStream.write(k(524531317L, bArr5));
                }
                randomAccessFile.close();
                randomAccessFile.close();
            } finally {
            }
        } finally {
        }
    }

    public static final ArrayList W(RandomAccessFile randomAccessFile, List list, int i) throws IOException {
        Object obj;
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : list) {
            if (((vx4) obj2).a == 524531317) {
                arrayList.add(obj2);
            }
        }
        ArrayList arrayList2 = new ArrayList(qa1.e(arrayList, 10));
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj3 = arrayList.get(i2);
            i2++;
            vx4 vx4Var = (vx4) obj3;
            ArrayList arrayListJ = j(randomAccessFile, vx4Var.c, vx4Var.a());
            int size2 = arrayListJ.size();
            int i3 = 0;
            while (true) {
                if (i3 >= size2) {
                    obj = null;
                    break;
                }
                obj = arrayListJ.get(i3);
                i3++;
                if (((vx4) obj).a == 231) {
                    break;
                }
            }
            vx4 vx4Var2 = (vx4) obj;
            long j2 = 0;
            if (vx4Var2 != null) {
                randomAccessFile.seek(vx4Var2.c);
                int i4 = (int) vx4Var2.d;
                for (int i5 = 0; i5 < i4; i5++) {
                    j2 = (j2 << 8) | ((long) randomAccessFile.read());
                }
            }
            arrayList2.add(new ux4(randomAccessFile, vx4Var, j2, i));
        }
        return arrayList2;
    }

    public static final void X(ux4 ux4Var, byte[] bArr, long j2, long j3, long j4) throws IOException {
        ArrayList arrayListJ = j(ux4Var.a, j3, j4);
        int size = arrayListJ.size();
        int i = 0;
        while (i < size) {
            int i2 = i + 1;
            vx4 vx4Var = (vx4) arrayListJ.get(i);
            long j5 = vx4Var.a;
            if (j5 == 163 || j5 == 161) {
                bArr[(int) (vx4Var.c - j2)] = (byte) (ux4Var.d | DerValue.TAG_CONTEXT);
            } else if (j5 == 160) {
                X(ux4Var, bArr, j2, vx4Var.c, vx4Var.a());
            }
            i = i2;
        }
    }

    public static final rn7 Y(RandomAccessFile randomAccessFile, int i) throws IOException {
        rn7 rn7Var;
        ArrayList arrayListJ = j(randomAccessFile, 0L, randomAccessFile.length());
        int size = arrayListJ.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayListJ.get(i2);
            i2++;
            vx4 vx4Var = (vx4) obj;
            if (vx4Var.a == 408125543) {
                ArrayList arrayListJ2 = j(randomAccessFile, vx4Var.c, vx4Var.a());
                int size2 = arrayListJ2.size();
                int i3 = 0;
                while (i3 < size2) {
                    Object obj2 = arrayListJ2.get(i3);
                    i3++;
                    vx4 vx4Var2 = (vx4) obj2;
                    if (vx4Var2.a == 374648427) {
                        ArrayList arrayListJ3 = j(randomAccessFile, vx4Var2.c, vx4Var2.a());
                        int size3 = arrayListJ3.size();
                        int i4 = 0;
                        while (i4 < size3) {
                            Object obj3 = arrayListJ3.get(i4);
                            i4++;
                            vx4 vx4Var3 = (vx4) obj3;
                            if (vx4Var3.a == 174) {
                                Object objM = pa1.M(arrayListJ);
                                ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                                ArrayList arrayListJ4 = j(randomAccessFile, vx4Var3.c, vx4Var3.a());
                                int size4 = arrayListJ4.size();
                                int i5 = 0;
                                while (i5 < size4) {
                                    Object obj4 = arrayListJ4.get(i5);
                                    i5++;
                                    vx4 vx4Var4 = (vx4) obj4;
                                    long j2 = vx4Var4.a;
                                    rn7 rn7Var2 = rn7Var;
                                    long j3 = vx4Var4.b;
                                    if (j2 == 215) {
                                        byteArrayOutputStream.write(k(215L, new byte[]{(byte) i}));
                                    } else if (j2 == 29637) {
                                        byteArrayOutputStream.write(k(29637L, new byte[]{(byte) i}));
                                    } else {
                                        int iA = (int) (vx4Var4.a() - j3);
                                        randomAccessFile.seek(j3);
                                        byte[] bArr = new byte[iA];
                                        randomAccessFile.readFully(bArr);
                                        byteArrayOutputStream.write(bArr);
                                    }
                                    rn7Var = rn7Var2;
                                }
                                byte[] byteArray = byteArrayOutputStream.toByteArray();
                                byteArray.getClass();
                                return new rn7(objM, arrayListJ2, k(174L, byteArray));
                            }
                        }
                        lk4.i("Collection contains no element matching the predicate.");
                        return null;
                    }
                }
                lk4.i("Collection contains no element matching the predicate.");
                return null;
            }
        }
        lk4.i("Collection contains no element matching the predicate.");
        return null;
    }

    public static boolean Z(Context context, int i) {
        Object p76Var;
        try {
            Settings.Global.putInt(context.getContentResolver(), "development_settings_enabled", i);
            p76Var = Boolean.TRUE;
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        Throwable thA = q76.a(p76Var);
        if (thA != null) {
            A("không ghi được cờ Tùy chọn nhà phát triển = " + i + ": " + thA);
        }
        Boolean bool = Boolean.FALSE;
        if (p76Var instanceof p76) {
            p76Var = bool;
        }
        return ((Boolean) p76Var).booleanValue();
    }

    public static synchronized void a0() {
        if (b == null) {
            b = new rf9((byte) 0);
        }
    }

    public static boolean f(Context context) {
        qy3 qy3Var = qy3.a;
        return qy3.d(context) || qy3.D(context);
    }

    public static byte[] g(String str, byte[]... bArr) {
        int length = 0;
        for (byte[] bArr2 : bArr) {
            length += bArr2.length;
        }
        int i = length + 8;
        byte[] bArr3 = new byte[i];
        H(bArr3, 0, i);
        byte[] bytes = str.getBytes(q51.e);
        bytes.getClass();
        iv.m(bytes, bArr3, 4, 0, 0, 12);
        int length2 = 8;
        for (byte[] bArr4 : bArr) {
            iv.m(bArr4, bArr3, length2, 0, 0, 12);
            length2 += bArr4.length;
        }
        return bArr3;
    }

    public static boolean i(Context context) {
        context.getClass();
        return pd3.g(context.getSharedPreferences("dev_hide", 0).getString("broken_on", null), Build.FINGERPRINT);
    }

    public static ArrayList j(RandomAccessFile randomAccessFile, long j2, long j3) throws IOException {
        ArrayList arrayList = new ArrayList();
        long jA = j2;
        while (jA < j3) {
            oe5 oe5VarU = U(randomAccessFile, jA, true);
            long jLongValue = ((Number) oe5VarU.a).longValue();
            long jIntValue = ((long) ((Number) oe5VarU.b).intValue()) + jA;
            oe5 oe5VarU2 = U(randomAccessFile, jIntValue, false);
            long jLongValue2 = ((Number) oe5VarU2.a).longValue();
            long jIntValue2 = ((long) ((Number) oe5VarU2.b).intValue()) + jIntValue;
            vx4 vx4Var = new vx4(jLongValue, jA, jIntValue2, jLongValue2);
            if (jLongValue2 < 0) {
                arrayList.add(new vx4(jLongValue, jA, jIntValue2, j3 - jIntValue2));
                return arrayList;
            }
            arrayList.add(vx4Var);
            jA = vx4Var.a();
        }
        return arrayList;
    }

    public static byte[] k(long j2, byte[] bArr) {
        byte[] bArrU = u(j2);
        long length = bArr.length;
        byte[] bArr2 = new byte[8];
        bArr2[0] = 1;
        for (int i = 1; i < 8; i++) {
            bArr2[i] = (byte) (length >> ((7 - i) << 3));
        }
        return iv.H(iv.H(bArrU, bArr2), bArr);
    }

    public static int l(Context context) {
        Object p76Var;
        try {
            p76Var = Integer.valueOf(Settings.Global.getInt(context.getContentResolver(), "development_settings_enabled", 0));
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        if (p76Var instanceof p76) {
            p76Var = 0;
        }
        return ((Number) p76Var).intValue();
    }

    public static byte[] m(int i, int i2, String str, byte[] bArr) {
        return g(str, new byte[]{(byte) i, 0, 0, (byte) i2}, bArr);
    }

    public static fk4 n(String str) throws NoSuchAlgorithmException, SignatureException, IOException, InvalidKeyException, CertificateException {
        SecureRandom secureRandom = new SecureRandom();
        KeyPairGenerator keyPairGenerator = KeyPairGenerator.getInstance("RSA");
        keyPairGenerator.initialize(NewHope.SENDB_BYTES, secureRandom);
        KeyPair keyPairGenerateKeyPair = keyPairGenerator.generateKeyPair();
        BigInteger bigIntegerAdd = new BigInteger(64, secureRandom).abs().add(BigInteger.ONE);
        long jCurrentTimeMillis = System.currentTimeMillis();
        Date date = new Date(jCurrentTimeMillis - 86400000);
        Date date2 = new Date(946080000000L + jCurrentTimeMillis);
        byte[] bArrG = G("2.5.4.3");
        byte[] bytes = str.getBytes(q51.a);
        bytes.getClass();
        byte[] bArrJ = J(Q(49, iv.H(new byte[0], new byte[][]{J(bArrG, Q(12, bytes))}[0])));
        byte[] bArrJ2 = J(G("1.2.840.113549.1.1.11"), l);
        BigInteger bigIntegerValueOf = BigInteger.valueOf(2L);
        bigIntegerValueOf.getClass();
        byte[] byteArray = bigIntegerValueOf.toByteArray();
        byteArray.getClass();
        byte[] bArrQ = Q(KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_ENTER_VALUE, Q(2, byteArray));
        bigIntegerAdd.getClass();
        byte[] byteArray2 = bigIntegerAdd.toByteArray();
        byteArray2.getClass();
        byte[] bArrQ2 = Q(2, byteArray2);
        byte[] bArrJ3 = J(O(date), O(date2));
        byte[] encoded = keyPairGenerateKeyPair.getPublic().getEncoded();
        encoded.getClass();
        byte[] bArrJ4 = J(bArrQ, bArrQ2, bArrJ2, bArrJ, bArrJ3, bArrJ, encoded);
        Signature signature = Signature.getInstance("SHA256withRSA");
        signature.initSign(keyPairGenerateKeyPair.getPrivate());
        signature.update(bArrJ4);
        byte[] bArrSign = signature.sign();
        bArrSign.getClass();
        Certificate certificateGenerateCertificate = CertificateFactory.getInstance("X.509").generateCertificate(new ByteArrayInputStream(J(bArrJ4, bArrJ2, Q(3, iv.H(new byte[]{0}, bArrSign)))));
        certificateGenerateCertificate.getClass();
        return new fk4(keyPairGenerateKeyPair, (X509Certificate) certificateGenerateCertificate);
    }

    public static void p(Context context, String str) throws InterruptedException {
        Object p76Var;
        qy3 qy3Var = qy3.a;
        boolean zD = qy3.d(context);
        boolean zD2 = qy3.D(context);
        try {
            p76Var = Boolean.valueOf(qy3.a());
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        Object obj = Boolean.FALSE;
        if (p76Var instanceof p76) {
            p76Var = obj;
        }
        boolean zBooleanValue = ((Boolean) p76Var).booleanValue();
        if (Z(context, 0)) {
            context.getSharedPreferences("dev_hide", 0).edit().putBoolean("hidden", true).apply();
            A(str + ": ẩn Tùy chọn nhà phát triển, giữ gỡ lỗi (USB=" + zD + ", không dây=" + zD2 + ", cổng cầu nối=" + (zBooleanValue ? "mở" : "đóng") + ")");
            Thread.sleep(3000L);
            cw3 cw3VarF = qa1.f();
            if (zD) {
                qy3 qy3Var2 = qy3.a;
                if (!qy3.d(context)) {
                    cw3VarF.add("Gỡ lỗi USB tắt");
                }
            }
            if (zD2) {
                qy3 qy3Var3 = qy3.a;
                if (!qy3.D(context)) {
                    cw3VarF.add("Gỡ lỗi không dây tắt");
                }
            }
            if (zBooleanValue) {
                qy3 qy3Var4 = qy3.a;
                if (!qy3.a()) {
                    Thread.sleep(3000L);
                    if (!qy3.a()) {
                        cw3VarF.add("cổng cầu nối đóng");
                    }
                }
            }
            cw3 cw3VarD = qa1.d(cw3VarF);
            if (cw3VarD.isEmpty()) {
                A("ẩn xong, gỡ lỗi vẫn chạy");
                return;
            }
            context.getSharedPreferences("dev_hide", 0).edit().putString("broken_on", Build.FINGERPRINT).putBoolean("hidden", false).apply();
            qy3 qy3Var5 = qy3.a;
            qy3.g(context);
            String strS = pa1.S(cw3VarD, null, null, null, null, 63);
            String str2 = Build.MANUFACTURER;
            String str3 = Build.MODEL;
            String str4 = Build.VERSION.RELEASE;
            StringBuilder sbP = vo1.p("ẩn cờ làm mất gỡ lỗi (", strS, "): đã bật lại, không ẩn nữa trên máy này (", str2, " ");
            sbP.append(str3);
            sbP.append(", Android ");
            sbP.append(str4);
            sbP.append(")");
            A(sbP.toString());
        }
    }

    public static void q(Context context, String str) {
        context.getClass();
        if (!v(context) || e || i(context)) {
            return;
        }
        qy3 qy3Var = qy3.a;
        if (qy3.b(context) && l(context) == 1 && f(context)) {
            SharedPreferences sharedPreferences = context.getSharedPreferences("dev_hide", 0);
            long jCurrentTimeMillis = System.currentTimeMillis();
            if (sharedPreferences.getLong("hold_until", 0L) <= jCurrentTimeMillis) {
                if (sharedPreferences.getBoolean("hidden", false)) {
                    sharedPreferences.edit().putLong("hold_until", jCurrentTimeMillis + 600000).putBoolean("hidden", false).apply();
                    A("Tùy chọn nhà phát triển được bật lại ngoài LUXCAR: để yên 10 phút rồi mới ẩn");
                } else {
                    e = true;
                    cz8.d("luxcar-dev-hide", new c7((byte) 3, context.getApplicationContext(), str), 23);
                }
            }
        }
    }

    public static byte[] r(long j2) {
        byte[] bArr = new byte[4];
        H(bArr, 0, j2);
        return bArr;
    }

    public static byte[] s(long j2) {
        return iv.H(r(j2 >>> 32), r(j2 & 4294967295L));
    }

    public static byte[] u(long j2) {
        int i = j2 > 16777215 ? 4 : j2 > 65535 ? 3 : j2 > 255 ? 2 : 1;
        byte[] bArr = new byte[i];
        for (int i2 = 0; i2 < i; i2++) {
            bArr[i2] = (byte) (j2 >> (((i - 1) - i2) << 3));
        }
        return bArr;
    }

    public static boolean v(Context context) {
        context.getClass();
        vt.a.c(context);
        return !vt.b() && context.getSharedPreferences("dev_hide", 0).getBoolean("on", false);
    }

    public static void y(File file, File file2, File file3) {
        String name = file.getName();
        name.getClass();
        boolean zL = b77.l(name, ".webm", false);
        File file4 = new File(vc5.k(file3.getPath(), ".part"));
        try {
            BufferedOutputStream bufferedOutputStream = new BufferedOutputStream(new FileOutputStream(file4), AdbProtocol.MAX_PAYLOAD_V3);
            try {
                if (zL) {
                    V(file, file2, bufferedOutputStream);
                } else {
                    B(file, file2, bufferedOutputStream);
                }
                bufferedOutputStream.close();
                if (file3.exists()) {
                    file3.delete();
                }
                if (!file4.renameTo(file3)) {
                    throw new IllegalStateException("rename");
                }
                file4.delete();
                if (u39.j(file3)) {
                    File parentFile = file3.getParentFile();
                    String name2 = parentFile != null ? parentFile.getName() : null;
                    String name3 = file3.getName();
                    name3.getClass();
                    int iR = t67.R(0, 6, name3, ".");
                    if (iR != -1) {
                        name3 = name3.substring(0, iR);
                    }
                    if (pd3.g(name2, name3)) {
                        try {
                            new File(file3.getParentFile(), ".seekable").createNewFile();
                        } catch (Throwable unused) {
                        }
                    }
                }
            } finally {
            }
        } catch (Throwable th) {
            file4.delete();
            throw th;
        }
    }

    public static ArrayList z(int i, int i2, byte[] bArr) {
        int iS;
        int i3;
        ArrayList arrayList = new ArrayList();
        while (i + 8 <= i2 && (iS = (int) S(i, bArr)) >= 8 && (i3 = iS + i) <= i2) {
            arrayList.add(new rn7(new String(bArr, i + 4, 4, q51.e), Integer.valueOf(i), Integer.valueOf(i3)));
            i = i3;
        }
        return arrayList;
    }

    public final void C(List list, BufferedOutputStream bufferedOutputStream) throws IOException {
        byte[] bArrG;
        int i = 0;
        byte[] bArr = (byte[]) ((oe5) list.get(0)).b;
        List list2 = list;
        ArrayList arrayList = new ArrayList(qa1.e(list2, 10));
        Iterator it = list2.iterator();
        while (it.hasNext()) {
            arrayList.add((yx4) ((oe5) it.next()).a);
        }
        if (!arrayList.isEmpty()) {
            int size = arrayList.size();
            int i2 = 0;
            while (i2 < size) {
                Object obj = arrayList.get(i2);
                i2++;
                if (((yx4) obj).e.isEmpty()) {
                    lj0.q("no samples");
                    return;
                }
            }
        }
        rn7 rn7VarP = P(bArr);
        long jLongValue = ((Number) rn7VarP.a).longValue();
        long jLongValue2 = ((Number) rn7VarP.b).longValue();
        int iIntValue = ((Number) rn7VarP.c).intValue();
        long jS = S(iIntValue, bArr);
        byte[] bArrN = iv.n(bArr, iIntValue + 4 + (bArr[8] != 1 ? 4 : 8), bArr.length);
        long j2 = 1;
        H(bArrN, bArrN.length - 4, ((long) arrayList.size()) + 1);
        byte[] bArrH = iv.H(iv.H(s(jLongValue), s(jLongValue2)), r(jS));
        Iterator it2 = arrayList.iterator();
        if (!it2.hasNext()) {
            lk4.c();
            return;
        }
        long jD = D(jS, (yx4) it2.next());
        while (it2.hasNext()) {
            long jD2 = D(jS, (yx4) it2.next());
            if (jD < jD2) {
                jD = jD2;
            }
        }
        byte[] bArrM = m(1, 0, "mvhd", iv.H(iv.H(bArrH, s(jD)), bArrN));
        long j3 = 0;
        if (arrayList.size() != 1 || ((yx4) arrayList.get(0)).d) {
            Charset charset = q51.a;
            byte[] bytes = "isom".getBytes(charset);
            bytes.getClass();
            byte[] bArrR = r(512L);
            byte[] bytes2 = "isomiso2avc1mp41".getBytes(charset);
            bytes2.getClass();
            bArrG = g("ftyp", bytes, bArrR, bytes2);
        } else {
            Charset charset2 = q51.a;
            byte[] bytes3 = "M4A ".getBytes(charset2);
            bytes3.getClass();
            byte[] bArrR2 = r(0L);
            byte[] bytes4 = "M4A isomiso2mp41".getBytes(charset2);
            bytes4.getClass();
            bArrG = g("ftyp", bytes3, bArrR2, bytes4);
        }
        ArrayList arrayList2 = new ArrayList();
        int size2 = arrayList.size();
        int i3 = 0;
        while (i3 < size2) {
            Object obj2 = arrayList.get(i3);
            i3++;
            ua1.y(((yx4) obj2).e, arrayList2);
        }
        List<wx4> listK0 = pa1.k0(arrayList2, new uv3((byte) 9));
        long length = ((long) (bArrG.length + E(this, bArrM, arrayList, jS, d92.a).length)) + 16;
        HashMap map = new HashMap();
        long j4 = length;
        for (wx4 wx4Var : listK0) {
            long j5 = j3;
            map.put(wx4Var, Long.valueOf(j4));
            ArrayList arrayList3 = wx4Var.b;
            int size3 = arrayList3.size();
            int i4 = i;
            long j6 = j5;
            while (i4 < size3) {
                Object obj3 = arrayList3.get(i4);
                i4++;
                j6 += (long) ((xx4) obj3).b;
                listK0 = listK0;
                j2 = j2;
            }
            j4 = j6 + j4;
            j3 = j5;
            i = 0;
        }
        long j7 = j3;
        bufferedOutputStream.write(bArrG);
        bufferedOutputStream.write(E(this, bArrM, arrayList, jS, map));
        bufferedOutputStream.write(r(j2));
        byte[] bytes5 = "mdat".getBytes(q51.a);
        bytes5.getClass();
        bufferedOutputStream.write(bytes5);
        bufferedOutputStream.write(s((j4 - length) + 16));
        for (wx4 wx4Var2 : listK0) {
            yx4 yx4Var = wx4Var2.a;
            ArrayList arrayList4 = wx4Var2.b;
            RandomAccessFile randomAccessFile = yx4Var.a;
            long j8 = ((xx4) pa1.M(arrayList4)).a;
            int size4 = arrayList4.size();
            long j9 = j7;
            int i5 = 0;
            while (i5 < size4) {
                Object obj4 = arrayList4.get(i5);
                i5++;
                j9 += (long) ((xx4) obj4).b;
            }
            randomAccessFile.seek(j8);
            byte[] bArr2 = new byte[KeyCodeOuterClass.KeyCode.KEYCODE_ROTARY_CONTROLLER_VALUE];
            while (j9 > j7) {
                int i6 = randomAccessFile.read(bArr2, 0, (int) Math.min(j9, 65536L));
                if (i6 < 0) {
                    lj0.q("short file");
                    return;
                } else {
                    bufferedOutputStream.write(bArr2, 0, i6);
                    j9 -= (long) i6;
                }
            }
        }
    }

    @Override // defpackage.hq0
    public final byte[] a(int i, int i2, byte[] bArr) {
        byte[] bArr2 = new byte[i2];
        System.arraycopy(bArr, i, bArr2, 0, i2);
        return bArr2;
    }

    @Override // defpackage.px1
    public final boolean b(SSLSocket sSLSocket) {
        return b77.u(sSLSocket.getClass().getName(), "com.google.android.gms.org.conscrypt.", false);
    }

    @Override // defpackage.vi0
    public final long c(long j2) {
        return j2;
    }

    @Override // defpackage.km0
    public final Rect d(Activity activity) throws Exception {
        Configuration configuration = activity.getResources().getConfiguration();
        try {
            Field declaredField = Configuration.class.getDeclaredField("windowConfiguration");
            declaredField.setAccessible(true);
            Object obj = declaredField.get(configuration);
            Object objInvoke = obj.getClass().getDeclaredMethod("getBounds", null).invoke(obj, null);
            objInvoke.getClass();
            return new Rect((Rect) objInvoke);
        } catch (Exception e2) {
            if (!(e2 instanceof NoSuchFieldException) && !(e2 instanceof NoSuchMethodException) && !(e2 instanceof IllegalAccessException) && !(e2 instanceof InvocationTargetException)) {
                throw e2;
            }
            km0.o.getClass();
            Log.w(jm0.b, e2);
            return mf9.c.d(activity);
        }
    }

    @Override // defpackage.px1
    public final ty6 e(SSLSocket sSLSocket) {
        Class<?> cls = sSLSocket.getClass();
        Class<?> superclass = cls;
        while (!superclass.getSimpleName().equals("OpenSSLSocketImpl")) {
            superclass = superclass.getSuperclass();
            if (superclass == null) {
                throw new AssertionError("No OpenSSLSocketImpl superclass of socket of type " + cls);
            }
        }
        return new im(superclass);
    }

    @Override // defpackage.jd1
    public final Object h(m76 m76Var) {
        switch (this.a) {
            case 12:
                return new yl8((sq8) m76Var.d(sq8.class), (zb2) m76Var.d(zb2.class));
            default:
                synchronized (jf9.class) {
                    oe9 oe9Var = new oe9();
                    synchronized (jf9.class) {
                        try {
                            x89 x89Var = jf9.a;
                            if (x89Var == null) {
                                x89Var = new x89((byte) 1);
                                jf9.a = x89Var;
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    return new dv8((byte) 0);
                }
                return new dv8((byte) 0);
        }
    }

    @Override // defpackage.he2
    public final void o() {
        throw new UnsupportedOperationException();
    }

    @Override // defpackage.d95
    public final void onFailure(Exception exc) {
        Log.e("OptionalModuleUtils", "Failed to check feature availability", exc);
    }

    @Override // defpackage.he2
    public final dl7 t(int i, int i2) {
        throw new UnsupportedOperationException();
    }

    @Override // defpackage.p55
    public final Object w() {
        switch (this.a) {
            case 19:
                return new TreeSet();
            default:
                return new LinkedHashMap();
        }
    }

    @Override // defpackage.he2
    public final void x(ii6 ii6Var) {
        throw new UnsupportedOperationException();
    }
}
