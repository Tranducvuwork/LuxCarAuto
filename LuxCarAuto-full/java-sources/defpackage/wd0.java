package defpackage;

import android.graphics.ImageDecoder;
import android.graphics.ImageDecoder$OnHeaderDecodedListener;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class wd0 implements ImageDecoder$OnHeaderDecodedListener {
    public final /* synthetic */ byte a;

    public final void onHeaderDecoded(ImageDecoder imageDecoder, ImageDecoder.ImageInfo imageInfo, ImageDecoder.Source source) {
        switch (this.a) {
            case 0:
                yd0.d(imageDecoder, imageInfo, source);
                break;
            case 1:
                ow0.i(imageDecoder, imageInfo, source);
                break;
            default:
                vy3.c(imageDecoder, imageInfo, source);
                break;
        }
    }
}
