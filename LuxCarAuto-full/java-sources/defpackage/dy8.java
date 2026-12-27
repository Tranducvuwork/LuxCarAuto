package defpackage;

import android.sun.security.util.DerValue;
import io.github.muntashirakon.adb.PairingConnectionCtx;
import java.io.BufferedReader;
import java.io.IOException;
import java.io.Reader;
import java.io.StringWriter;
import java.security.cert.X509Certificate;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public abstract class dy8 {
    public static final yd1 a = new yd1(-788642245, false, new ue1(13));
    public static final yd1 b = new yd1(928241690, false, new te1(16));
    public static final yd1 c = new yd1(1519996693, false, new ue1(14));
    public static final yd1 d = new yd1(-1831712932, false, new te1(17));
    public static final yd1 e = new yd1(-2001674589, false, new ue1(15));
    public static final yd1 f = new yd1(-434601972, false, new te1(18));
    public static final yd1 g = new yd1(1475215733, false, new te1(DerValue.tag_PrintableString));
    public static final yd1 h = new yd1(-531853170, false, new te1(DerValue.tag_T61String));
    public static final yd1 i = new yd1(1570021834, false, new te1(21));

    public static long[] a(long[]... jArr) {
        long length = 0;
        for (long[] jArr2 : jArr) {
            length += (long) jArr2.length;
        }
        int i2 = (int) length;
        aa9.g(length == ((long) i2), "the total number of elements (%s) in the arrays must fit in an int", length);
        long[] jArr3 = new long[i2];
        int length2 = 0;
        for (long[] jArr4 : jArr) {
            System.arraycopy(jArr4, 0, jArr3, length2, jArr4.length);
            length2 += jArr4.length;
        }
        return jArr3;
    }

    public static final void b(BufferedReader bufferedReader, yp2 yp2Var) throws IOException {
        try {
            Iterator it = new zi1(new jv(bufferedReader, (byte) 2)).iterator();
            while (it.hasNext()) {
                yp2Var.invoke(it.next());
            }
            bufferedReader.close();
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                a09.c(bufferedReader, th);
                throw th2;
            }
        }
    }

    public static int c(long j) {
        return (int) (j ^ (j >>> 32));
    }

    public static String d(X509Certificate x509Certificate) {
        StringBuilder sb = new StringBuilder("sha256/");
        mq0 mq0Var = mq0.d;
        byte[] encoded = x509Certificate.getPublicKey().getEncoded();
        encoded.getClass();
        int length = encoded.length;
        xb9.c(encoded.length, 0L, length);
        int i2 = 0;
        byte[] bArr = new mq0(iv.n(encoded, 0, length)).b("SHA-256").a;
        byte[] bArr2 = d.a;
        bArr.getClass();
        bArr2.getClass();
        byte[] bArr3 = new byte[((bArr.length + 2) / 3) << 2];
        int length2 = bArr.length - (bArr.length % 3);
        int i3 = 0;
        while (i2 < length2) {
            byte b2 = bArr[i2];
            int i4 = i2 + 2;
            byte b3 = bArr[i2 + 1];
            i2 += 3;
            byte b4 = bArr[i4];
            bArr3[i3] = bArr2[(b2 & 255) >> 2];
            bArr3[i3 + 1] = bArr2[((b2 & 3) << 4) | ((b3 & 255) >> 4)];
            int i5 = i3 + 3;
            bArr3[i3 + 2] = bArr2[((b3 & 15) << 2) | ((b4 & 255) >> 6)];
            i3 += 4;
            bArr3[i5] = bArr2[b4 & 63];
        }
        int length3 = bArr.length - length2;
        if (length3 == 1) {
            byte b5 = bArr[i2];
            bArr3[i3] = bArr2[(b5 & 255) >> 2];
            bArr3[i3 + 1] = bArr2[(b5 & 3) << 4];
            bArr3[i3 + 2] = 61;
            bArr3[i3 + 3] = 61;
        } else if (length3 == 2) {
            int i6 = i2 + 1;
            byte b6 = bArr[i2];
            byte b7 = bArr[i6];
            bArr3[i3] = bArr2[(b6 & 255) >> 2];
            bArr3[i3 + 1] = bArr2[((b6 & 3) << 4) | ((b7 & 255) >> 4)];
            bArr3[i3 + 2] = bArr2[(b7 & 15) << 2];
            bArr3[i3 + 3] = 61;
        }
        sb.append(new String(bArr3, q51.a));
        return sb.toString();
    }

    public static final String e(Reader reader) throws IOException {
        StringWriter stringWriter = new StringWriter();
        char[] cArr = new char[PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE];
        int i2 = reader.read(cArr);
        while (i2 >= 0) {
            stringWriter.write(cArr, 0, i2);
            i2 = reader.read(cArr);
        }
        String string = stringWriter.toString();
        string.getClass();
        return string;
    }
}
