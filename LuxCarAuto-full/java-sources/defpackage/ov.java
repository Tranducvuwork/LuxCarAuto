package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.ImageDecoder;
import android.graphics.ImageDecoder$OnHeaderDecodedListener;
import android.net.Uri;
import android.os.Build;
import android.util.Log;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class ov extends i97 implements mq2 {
    public final /* synthetic */ byte[] a;
    public final /* synthetic */ qv b;
    public final /* synthetic */ Uri c;
    public final /* synthetic */ String d;
    public final /* synthetic */ short e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public ov(byte[] bArr, qv qvVar, Uri uri, String str, int i, nk1 nk1Var) {
        super(2, nk1Var);
        this.a = bArr;
        this.b = qvVar;
        this.c = uri;
        this.d = str;
        this.e = i;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        return new ov(this.a, this.b, this.c, this.d, this.e, nk1Var);
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        return ((ov) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7.a);
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        String str = this.d;
        Context context = this.b.a;
        bc9.i(obj);
        byte[] bArrD = this.a;
        Uri uri = this.c;
        if (bArrD == null) {
            try {
                Set set = qv.c;
                uri.getClass();
                if (!cq.c(context, uri, str)) {
                    Log.d("LuxCarArt", "art uri of " + str + " not allowed: " + uri);
                    return null;
                }
            } catch (Exception e) {
                Log.d("LuxCarArt", "no art for " + uri + ": " + e);
                return null;
            }
        }
        int i = Build.VERSION.SDK_INT;
        final short s = this.e;
        if (i < 28) {
            if (bArrD == null) {
                uri.getClass();
                if (pd3.g(uri.getScheme(), "https")) {
                    bArrD = qv.d(uri);
                } else {
                    InputStream inputStreamOpenInputStream = context.getContentResolver().openInputStream(uri);
                    if (inputStreamOpenInputStream != null) {
                        try {
                            bArrD = jn8.d(inputStreamOpenInputStream);
                            inputStreamOpenInputStream.close();
                        } finally {
                        }
                    } else {
                        bArrD = null;
                    }
                }
            }
            if (bArrD != null) {
                return qv.c(s, bArrD);
            }
        } else {
            if (bArrD != null) {
                ImageDecoder.Source sourceCreateSource = ImageDecoder.createSource(ByteBuffer.wrap(bArrD));
                sourceCreateSource.getClass();
                Set set2 = qv.c;
                Bitmap bitmapDecodeBitmap = ImageDecoder.decodeBitmap(sourceCreateSource, new ImageDecoder$OnHeaderDecodedListener() { // from class: mv
                    public final void onHeaderDecoded(ImageDecoder imageDecoder, ImageDecoder.ImageInfo imageInfo, ImageDecoder.Source source) {
                        qv.b(s, imageDecoder, imageInfo, source);
                    }
                });
                bitmapDecodeBitmap.getClass();
                return bitmapDecodeBitmap;
            }
            uri.getClass();
            if (!pd3.g(uri.getScheme(), "https")) {
                ImageDecoder.Source sourceCreateSource2 = ImageDecoder.createSource(context.getContentResolver(), uri);
                sourceCreateSource2.getClass();
                Bitmap bitmapDecodeBitmap2 = ImageDecoder.decodeBitmap(sourceCreateSource2, new ImageDecoder$OnHeaderDecodedListener() { // from class: mv
                    public final void onHeaderDecoded(ImageDecoder imageDecoder, ImageDecoder.ImageInfo imageInfo, ImageDecoder.Source source) {
                        qv.b(s, imageDecoder, imageInfo, source);
                    }
                });
                bitmapDecodeBitmap2.getClass();
                return bitmapDecodeBitmap2;
            }
            byte[] bArrD2 = qv.d(uri);
            if (bArrD2 != null) {
                ImageDecoder.Source sourceCreateSource3 = ImageDecoder.createSource(ByteBuffer.wrap(bArrD2));
                sourceCreateSource3.getClass();
                Bitmap bitmapDecodeBitmap3 = ImageDecoder.decodeBitmap(sourceCreateSource3, new ImageDecoder$OnHeaderDecodedListener() { // from class: mv
                    public final void onHeaderDecoded(ImageDecoder imageDecoder, ImageDecoder.ImageInfo imageInfo, ImageDecoder.Source source) {
                        qv.b(s, imageDecoder, imageInfo, source);
                    }
                });
                bitmapDecodeBitmap3.getClass();
                return bitmapDecodeBitmap3;
            }
        }
        return null;
    }
}
