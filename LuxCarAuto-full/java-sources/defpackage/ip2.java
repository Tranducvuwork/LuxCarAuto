package defpackage;

import android.graphics.Bitmap;
import androidx.media3.session.MediaSessionService;
import org.bouncycastle.pqc.crypto.newhope.NewHope;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ip2 implements iq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ ip2(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // defpackage.iq2
    public final Object apply(Object obj) {
        byte b = this.a;
        Object obj2 = this.b;
        switch (b) {
            case 0:
                mp2 mp2Var = (mp2) obj2;
                xk7 xk7Var = (xk7) obj;
                if (xk7Var == null) {
                    return null;
                }
                if ((mp2Var.b & NewHope.SENDB_BYTES) == 0 || !aa1.e(xk7Var.g)) {
                    return xk7Var;
                }
                return null;
            case 1:
                int i = MediaSessionService.j;
                ((MediaSessionService) obj2).g((Throwable) obj);
                return Boolean.FALSE;
            case 2:
                et4 et4Var = (et4) obj2;
                xk7 xk7Var2 = (xk7) obj;
                if (xk7Var2 == null) {
                    return null;
                }
                if ((et4Var.b & 1024) == 0 || !aa1.e(xk7Var2.g)) {
                    return xk7Var2;
                }
                return null;
            case 3:
                Bitmap bitmap = (Bitmap) obj;
                int height = bitmap.getHeight();
                int width = bitmap.getWidth();
                a73 a73Var = (a73) ((fa3) obj2).c;
                if (!a73Var.a(Math.max(height, width))) {
                    return bitmap;
                }
                if (a73Var.a(height)) {
                    height--;
                }
                if (a73Var.a(width)) {
                    width--;
                }
                return fi.w(Bitmap.createScaledBitmap(bitmap, width, height, true));
            default:
                Bitmap bitmapCreateScaledBitmap = (Bitmap) obj;
                int width2 = bitmapCreateScaledBitmap.getWidth();
                int i2 = ((vc1) obj2).b;
                if (width2 > i2 || bitmapCreateScaledBitmap.getHeight() > i2) {
                    float f = i2;
                    float width3 = bitmapCreateScaledBitmap.getWidth();
                    float height2 = bitmapCreateScaledBitmap.getHeight();
                    float fMin = Math.min(f / width3, f / height2);
                    bitmapCreateScaledBitmap = Bitmap.createScaledBitmap(bitmapCreateScaledBitmap, (int) (width3 * fMin), (int) (height2 * fMin), true);
                }
                return fi.w(bitmapCreateScaledBitmap);
        }
    }
}
