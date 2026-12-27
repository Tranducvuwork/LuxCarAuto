package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.ImageDecoder;
import android.net.Uri;
import io.github.muntashirakon.adb.PairingConnectionCtx;
import java.io.ByteArrayOutputStream;
import java.io.InputStream;
import java.net.HttpURLConnection;
import java.net.URL;
import java.net.URLConnection;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class qv {
    public static final Set c = uo6.g("content", "android.resource", "https");
    public final Context a;
    public final pv b = new pv(33554432, (byte) 0);

    public qv(Context context) {
        this.a = context;
    }

    public static final void b(int i, ImageDecoder imageDecoder, ImageDecoder.ImageInfo imageInfo, ImageDecoder.Source source) {
        imageDecoder.getClass();
        imageInfo.getClass();
        source.getClass();
        imageDecoder.setAllocator(1);
        int width = imageInfo.getSize().getWidth();
        int height = imageInfo.getSize().getHeight();
        float fMax = i / Math.max(width, height);
        if (fMax < 1.0f) {
            int i2 = xb4.i(width * fMax);
            if (i2 < 1) {
                i2 = 1;
            }
            int i3 = xb4.i(height * fMax);
            imageDecoder.setTargetSize(i2, i3 >= 1 ? i3 : 1);
        }
    }

    public static Bitmap c(int i, byte[] bArr) {
        BitmapFactory.Options options = new BitmapFactory.Options();
        options.inJustDecodeBounds = true;
        BitmapFactory.decodeByteArray(bArr, 0, bArr.length, options);
        int i2 = 1;
        while (true) {
            int i3 = i2 << 1;
            if (Math.max(options.outWidth, options.outHeight) / i3 < i) {
                break;
            }
            i2 = i3;
        }
        int length = bArr.length;
        BitmapFactory.Options options2 = new BitmapFactory.Options();
        options2.inSampleSize = i2;
        Bitmap bitmapDecodeByteArray = BitmapFactory.decodeByteArray(bArr, 0, length, options2);
        if (bitmapDecodeByteArray == null) {
            return null;
        }
        float fMax = i / Math.max(bitmapDecodeByteArray.getWidth(), bitmapDecodeByteArray.getHeight());
        if (fMax >= 1.0f) {
            return bitmapDecodeByteArray;
        }
        int i4 = xb4.i(bitmapDecodeByteArray.getWidth() * fMax);
        if (i4 < 1) {
            i4 = 1;
        }
        int i5 = xb4.i(bitmapDecodeByteArray.getHeight() * fMax);
        if (i5 < 1) {
            i5 = 1;
        }
        return Bitmap.createScaledBitmap(bitmapDecodeByteArray, i4, i5, true);
    }

    public static byte[] d(Uri uri) {
        int responseCode;
        URLConnection uRLConnectionOpenConnection = new URL(uri.toString()).openConnection();
        uRLConnectionOpenConnection.getClass();
        HttpURLConnection httpURLConnection = (HttpURLConnection) uRLConnectionOpenConnection;
        try {
            httpURLConnection.setConnectTimeout(10000);
            httpURLConnection.setReadTimeout(10000);
            responseCode = httpURLConnection.getResponseCode();
        } finally {
            httpURLConnection.disconnect();
        }
        if (200 <= responseCode && responseCode < 300) {
            InputStream inputStream = httpURLConnection.getInputStream();
            try {
                ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                byte[] bArr = new byte[PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE];
                do {
                    int i = inputStream.read(bArr);
                    if (i < 0) {
                        byte[] byteArray = byteArrayOutputStream.toByteArray();
                        inputStream.close();
                        return byteArray;
                    }
                    byteArrayOutputStream.write(bArr, 0, i);
                    httpURLConnection.disconnect();
                } while (byteArrayOutputStream.size() <= 10485760);
                inputStream.close();
            } finally {
            }
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0016  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object a(android.net.Uri r13, byte[] r14, java.lang.String r15, int r16, defpackage.ok1 r17) {
        /*
            r12 = this;
            r0 = r17
            boolean r1 = r0 instanceof defpackage.nv
            if (r1 == 0) goto L16
            r1 = r0
            nv r1 = (defpackage.nv) r1
            int r3 = r1.d
            r4 = -2147483648(0xffffffff80000000, float:-0.0)
            r5 = r3 & r4
            if (r5 == 0) goto L16
            int r3 = r3 - r4
            r1.d = r3
        L14:
            r7 = r1
            goto L1c
        L16:
            nv r1 = new nv
            r1.<init>(r12, r0)
            goto L14
        L1c:
            java.lang.Object r0 = r7.b
            int r1 = r7.d
            pv r8 = r12.b
            r9 = 1
            r3 = 0
            if (r1 == 0) goto L34
            if (r1 != r9) goto L2e
            java.lang.String r1 = r7.a
            defpackage.bc9.i(r0)
            goto L65
        L2e:
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.lj0.q(r0)
            return r3
        L34:
            defpackage.bc9.i(r0)
            java.lang.String r10 = defpackage.cq.d(r13, r14, r15, r16)
            if (r10 != 0) goto L3e
            return r3
        L3e:
            java.lang.Object r0 = r8.get(r10)
            android.graphics.Bitmap r0 = (android.graphics.Bitmap) r0
            if (r0 == 0) goto L47
            return r0
        L47:
            vv1 r0 = defpackage.t02.a
            du1 r11 = defpackage.du1.b
            ov r0 = new ov
            r6 = 0
            r2 = r12
            r3 = r13
            r1 = r14
            r4 = r15
            r5 = r16
            r0.<init>(r1, r2, r3, r4, r5, r6)
            r7.a = r10
            r7.d = r9
            java.lang.Object r0 = defpackage.jl8.e(r11, r0, r7)
            bm1 r1 = defpackage.bm1.a
            if (r0 != r1) goto L64
            return r1
        L64:
            r1 = r10
        L65:
            android.graphics.Bitmap r0 = (android.graphics.Bitmap) r0
            if (r0 == 0) goto L6c
            r8.put(r1, r0)
        L6c:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.qv.a(android.net.Uri, byte[], java.lang.String, int, ok1):java.lang.Object");
    }
}
