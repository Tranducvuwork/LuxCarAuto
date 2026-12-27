package defpackage;

import android.graphics.ImageDecoder;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class kz implements ImageDecoder.OnHeaderDecodedListener {
    public final /* synthetic */ byte a;

    @Override // android.graphics.ImageDecoder.OnHeaderDecodedListener
    public final void onHeaderDecoded(ImageDecoder imageDecoder, ImageDecoder.ImageInfo imageInfo, ImageDecoder.Source source) {
        switch (this.a) {
            case 0:
                imageDecoder.getClass();
                imageInfo.getClass();
                source.getClass();
                int width = imageInfo.getSize().getWidth();
                int height = imageInfo.getSize().getHeight();
                float fMax = 1920.0f / Math.max(width, height);
                if (fMax < 1.0f) {
                    int i = (int) (width * fMax);
                    if (i < 1) {
                        i = 1;
                    }
                    int i2 = (int) (height * fMax);
                    imageDecoder.setTargetSize(i, i2 >= 1 ? i2 : 1);
                }
                imageDecoder.setAllocator(1);
                break;
            default:
                imageDecoder.getClass();
                imageInfo.getClass();
                source.getClass();
                imageDecoder.setAllocator(1);
                int iMin = Math.min(imageInfo.getSize().getWidth(), imageInfo.getSize().getHeight());
                if (iMin > 768) {
                    int i3 = iMin / 768;
                    imageDecoder.setTargetSize(imageInfo.getSize().getWidth() / i3, imageInfo.getSize().getHeight() / i3);
                }
                break;
        }
    }
}
