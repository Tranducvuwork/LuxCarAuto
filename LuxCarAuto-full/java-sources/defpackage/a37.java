package defpackage;

import android.media.Image;
import android.media.ImageReader;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class a37 implements ImageReader.OnImageAvailableListener {
    public final /* synthetic */ byte a;

    @Override // android.media.ImageReader.OnImageAvailableListener
    public final void onImageAvailable(ImageReader imageReader) {
        switch (this.a) {
            case 0:
                Image imageAcquireLatestImage = imageReader.acquireLatestImage();
                if (imageAcquireLatestImage != null) {
                    imageAcquireLatestImage.close();
                }
                break;
            default:
                Image imageAcquireLatestImage2 = imageReader.acquireLatestImage();
                if (imageAcquireLatestImage2 != null) {
                    imageAcquireLatestImage2.close();
                }
                break;
        }
    }
}
