package defpackage;

import android.graphics.Bitmap;
import java.util.Random;
import java.util.concurrent.Executors;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class h88 implements wp2 {
    public final /* synthetic */ byte a;

    public /* synthetic */ h88(byte b) {
        this.a = b;
    }

    @Override // defpackage.wp2
    public final Object invoke() {
        switch (this.a) {
            case 0:
                return Float.valueOf(1.0f);
            case 1:
                Random random = new Random(7L);
                int[] iArr = new int[4096];
                for (int i = 0; i < 4096; i++) {
                    int iNextInt = random.nextInt(256);
                    iArr[i] = (iNextInt << 16) | (-16777216) | (iNextInt << 8) | iNextInt;
                }
                Bitmap bitmapCreateBitmap = Bitmap.createBitmap(iArr, 64, 64, Bitmap.Config.ARGB_8888);
                bitmapCreateBitmap.getClass();
                return new co0(hd9.a(new mj(bitmapCreateBitmap), 1, 1));
            default:
                return Executors.newSingleThreadScheduledExecutor(new p((byte) 18));
        }
    }
}
