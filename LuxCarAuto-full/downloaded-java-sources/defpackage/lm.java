package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.ImageDecoder;
import android.net.Uri;
import android.os.Build;
import android.util.Log;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class lm extends sw3 implements me1 {
    public final /* synthetic */ byte[] e;
    public final /* synthetic */ nm f;
    public final /* synthetic */ Uri g;
    public final /* synthetic */ String h;
    public final /* synthetic */ short j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public lm(byte[] bArr, nm nmVar, Uri uri, String str, int i, co0 co0Var) {
        super(2, co0Var);
        this.e = bArr;
        this.f = nmVar;
        this.g = uri;
        this.h = str;
        this.j = i;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        return ((lm) l((co0) obj2, (lp0) obj)).n(a94.a);
    }

    @Override // defpackage.u00
    public final co0 l(co0 co0Var, Object obj) {
        return new lm(this.e, this.f, this.g, this.h, this.j, co0Var);
    }

    /* JADX WARN: Type inference failed for: r1v4, types: [jm] */
    /* JADX WARN: Type inference failed for: r1v5, types: [jm] */
    /* JADX WARN: Type inference failed for: r1v7, types: [jm] */
    @Override // defpackage.u00
    public final Object n(Object obj) {
        String str = this.h;
        Context context = this.f.a;
        ql0.T(obj);
        byte[] bArrE0 = this.e;
        Uri uri = this.g;
        if (bArrE0 == null) {
            try {
                Set set = nm.c;
                uri.getClass();
                if (!v74.k(context, uri, str)) {
                    Log.d("LuxCarArt", "art uri of " + str + " not allowed: " + uri);
                    return null;
                }
            } catch (Exception e) {
                Log.d("LuxCarArt", "no art for " + uri + ": " + e);
                return null;
            }
        }
        int i = Build.VERSION.SDK_INT;
        final short s = this.j;
        if (i < 28) {
            if (bArrE0 == null) {
                uri.getClass();
                if (ur1.n(uri.getScheme(), "https")) {
                    bArrE0 = nm.c(uri);
                } else {
                    InputStream inputStreamOpenInputStream = context.getContentResolver().openInputStream(uri);
                    if (inputStreamOpenInputStream != null) {
                        try {
                            bArrE0 = it0.E0(inputStreamOpenInputStream);
                            inputStreamOpenInputStream.close();
                        } finally {
                        }
                    } else {
                        bArrE0 = null;
                    }
                }
            }
            if (bArrE0 != null) {
                return nm.b(s, bArrE0);
            }
        } else {
            if (bArrE0 != null) {
                ImageDecoder.Source sourceCreateSource = ImageDecoder.createSource(ByteBuffer.wrap(bArrE0));
                sourceCreateSource.getClass();
                Set set2 = nm.c;
                Bitmap bitmapDecodeBitmap = ImageDecoder.decodeBitmap(sourceCreateSource, new ImageDecoder.OnHeaderDecodedListener() { // from class: jm
                    @Override // android.graphics.ImageDecoder.OnHeaderDecodedListener
                    public final void onHeaderDecoded(ImageDecoder imageDecoder, ImageDecoder.ImageInfo imageInfo, ImageDecoder.Source source) {
                        short s2 = s;
                        imageDecoder.getClass();
                        imageInfo.getClass();
                        source.getClass();
                        imageDecoder.setAllocator(1);
                        int width = imageInfo.getSize().getWidth();
                        int height = imageInfo.getSize().getHeight();
                        float fMax = s2 / Math.max(width, height);
                        if (fMax < 1.0f) {
                            int iK = ba2.K(width * fMax);
                            if (iK < 1) {
                                iK = 1;
                            }
                            int iK2 = ba2.K(height * fMax);
                            imageDecoder.setTargetSize(iK, iK2 >= 1 ? iK2 : 1);
                        }
                    }
                });
                bitmapDecodeBitmap.getClass();
                return bitmapDecodeBitmap;
            }
            uri.getClass();
            if (!ur1.n(uri.getScheme(), "https")) {
                ImageDecoder.Source sourceCreateSource2 = ImageDecoder.createSource(context.getContentResolver(), uri);
                sourceCreateSource2.getClass();
                Bitmap bitmapDecodeBitmap2 = ImageDecoder.decodeBitmap(sourceCreateSource2, new ImageDecoder.OnHeaderDecodedListener() { // from class: jm
                    @Override // android.graphics.ImageDecoder.OnHeaderDecodedListener
                    public final void onHeaderDecoded(ImageDecoder imageDecoder, ImageDecoder.ImageInfo imageInfo, ImageDecoder.Source source) {
                        short s2 = s;
                        imageDecoder.getClass();
                        imageInfo.getClass();
                        source.getClass();
                        imageDecoder.setAllocator(1);
                        int width = imageInfo.getSize().getWidth();
                        int height = imageInfo.getSize().getHeight();
                        float fMax = s2 / Math.max(width, height);
                        if (fMax < 1.0f) {
                            int iK = ba2.K(width * fMax);
                            if (iK < 1) {
                                iK = 1;
                            }
                            int iK2 = ba2.K(height * fMax);
                            imageDecoder.setTargetSize(iK, iK2 >= 1 ? iK2 : 1);
                        }
                    }
                });
                bitmapDecodeBitmap2.getClass();
                return bitmapDecodeBitmap2;
            }
            byte[] bArrC = nm.c(uri);
            if (bArrC != null) {
                ImageDecoder.Source sourceCreateSource3 = ImageDecoder.createSource(ByteBuffer.wrap(bArrC));
                sourceCreateSource3.getClass();
                Bitmap bitmapDecodeBitmap3 = ImageDecoder.decodeBitmap(sourceCreateSource3, new ImageDecoder.OnHeaderDecodedListener() { // from class: jm
                    @Override // android.graphics.ImageDecoder.OnHeaderDecodedListener
                    public final void onHeaderDecoded(ImageDecoder imageDecoder, ImageDecoder.ImageInfo imageInfo, ImageDecoder.Source source) {
                        short s2 = s;
                        imageDecoder.getClass();
                        imageInfo.getClass();
                        source.getClass();
                        imageDecoder.setAllocator(1);
                        int width = imageInfo.getSize().getWidth();
                        int height = imageInfo.getSize().getHeight();
                        float fMax = s2 / Math.max(width, height);
                        if (fMax < 1.0f) {
                            int iK = ba2.K(width * fMax);
                            if (iK < 1) {
                                iK = 1;
                            }
                            int iK2 = ba2.K(height * fMax);
                            imageDecoder.setTargetSize(iK, iK2 >= 1 ? iK2 : 1);
                        }
                    }
                });
                bitmapDecodeBitmap3.getClass();
                return bitmapDecodeBitmap3;
            }
        }
        return null;
    }
}
