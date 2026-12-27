package defpackage;

import android.graphics.Bitmap;
import android.graphics.ColorSpace;
import android.graphics.ImageDecoder;
import android.graphics.ImageDecoder$OnHeaderDecodedListener;
import android.util.Size;

/* JADX INFO: loaded from: classes.dex */
public final class t47 implements ImageDecoder$OnHeaderDecodedListener {
    public final /* synthetic */ u47 a;
    public final /* synthetic */ d46 b;

    public t47(u47 u47Var, d46 d46Var) {
        this.a = u47Var;
        this.b = d46Var;
    }

    public final void onHeaderDecoded(ImageDecoder imageDecoder, ImageDecoder.ImageInfo imageInfo, ImageDecoder.Source source) {
        Size size = imageInfo.getSize();
        int width = size.getWidth();
        int height = size.getHeight();
        u47 u47Var = this.a;
        ob5 ob5Var = u47Var.c;
        long jB = r59.b(width, height, ob5Var.b, ob5Var.c, (wu6) w99.c(ob5Var, c63.b));
        int i = (int) (jB >> 32);
        int i2 = (int) (jB & 4294967295L);
        if (width > 0 && height > 0 && (width != i || height != i2)) {
            double dC = r59.c(width, height, i, i2, u47Var.c.c);
            boolean z = dC < 1.0d;
            this.b.a = z;
            if (z || u47Var.c.d == pt5.a) {
                imageDecoder.setTargetSize(xb4.h(((double) width) * dC), xb4.h(dC * ((double) height)));
            }
        }
        imageDecoder.setOnPartialImageListener(new q47());
        ob5 ob5Var2 = u47Var.c;
        imageDecoder.setAllocator(e63.a(ob5Var2) == Bitmap.Config.HARDWARE ? 3 : 1);
        imageDecoder.setMemorySizePolicy(!((Boolean) w99.c(ob5Var2, e63.g)).booleanValue() ? 1 : 0);
        ke2 ke2Var = e63.c;
        if (((ColorSpace) w99.c(ob5Var2, ke2Var)) != null) {
            imageDecoder.setTargetColorSpace((ColorSpace) w99.c(ob5Var2, ke2Var));
        }
        imageDecoder.setUnpremultipliedRequired(!((Boolean) w99.c(ob5Var2, e63.d)).booleanValue());
    }
}
