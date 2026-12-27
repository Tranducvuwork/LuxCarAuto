package defpackage;

import android.content.res.Resources;
import android.os.Build;
import android.util.Base64;
import java.util.Objects;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class n00 implements x87 {
    public final /* synthetic */ byte a;

    public /* synthetic */ n00(byte b) {
        this.a = b;
    }

    @Override // defpackage.x87
    public final Object get() {
        int dimensionPixelSize;
        switch (this.a) {
            case 0:
                return Boolean.valueOf(Build.VERSION.SDK_INT > 37 && Objects.equals(st7.I("persist.audio.compressed_offload_implicit_aac"), "false"));
            case 1:
                ExecutorService executorServiceNewSingleThreadExecutor = Executors.newSingleThreadExecutor();
                if (executorServiceNewSingleThreadExecutor instanceof xr4) {
                    return (xr4) executorServiceNewSingleThreadExecutor;
                }
                return executorServiceNewSingleThreadExecutor instanceof ScheduledExecutorService ? new as4((ScheduledExecutorService) executorServiceNewSingleThreadExecutor) : new xr4(executorServiceNewSingleThreadExecutor);
            case 2:
                Resources system = Resources.getSystem();
                try {
                    dimensionPixelSize = system.getDimensionPixelSize(system.getIdentifier("notification_right_icon_size", "dimen", "android"));
                    if (Build.VERSION.SDK_INT < 31) {
                        dimensionPixelSize = Integer.max(Integer.max(dimensionPixelSize, system.getDimensionPixelSize(system.getIdentifier("notification_media_image_max_width", "dimen", "android"))), system.getDimensionPixelSize(system.getIdentifier("notification_media_image_max_height", "dimen", "android")));
                    }
                    break;
                } catch (Resources.NotFoundException unused) {
                    dimensionPixelSize = (int) ((Build.VERSION.SDK_INT < 31 ? 280 : 48) * system.getDisplayMetrics().density);
                }
                return Integer.valueOf(dimensionPixelSize);
            case 3:
                byte[] bArr = new byte[12];
                sv1.i.nextBytes(bArr);
                return Base64.encodeToString(bArr, 10);
            case 4:
                return new su1(new ha1((byte) 2), 50000, 1000, 50000, 50000, 1000, 1000, 2000, 1000, -1, false, true, 0, false, f56.g);
            case 5:
                String strI = st7.I("ro.vendor.api_level");
                if (strI == null) {
                    strI = "";
                }
                return df9.j(strI);
            case 6:
                Resources system2 = Resources.getSystem();
                int dimensionPixelSize2 = system2.getDisplayMetrics().widthPixels;
                try {
                    dimensionPixelSize2 = system2.getDimensionPixelSize(system2.getIdentifier("config_mediaMetadataBitmapMaxSize", "dimen", "android"));
                    break;
                } catch (Resources.NotFoundException unused2) {
                }
                return Integer.valueOf(dimensionPixelSize2);
            case 7:
                try {
                    return Class.forName("androidx.media3.effect.DefaultVideoFrameProcessor$Factory$Builder");
                } catch (Exception e) {
                    throw new IllegalStateException(e);
                }
            default:
                throw new IllegalStateException();
        }
    }
}
