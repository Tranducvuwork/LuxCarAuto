package defpackage;

import android.graphics.Bitmap;
import android.os.IBinder;
import java.util.Random;
import java.util.concurrent.Executors;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class lz3 implements wd1 {
    public final /* synthetic */ byte a;

    public /* synthetic */ lz3(byte b) {
        this.a = b;
    }

    @Override // defpackage.wd1
    public final Object invoke() {
        Object sa3Var;
        byte b = this.a;
        a94 a94Var = a94.a;
        switch (b) {
            case 0:
                return null;
            case 1:
                return o84.a;
            case 2:
                return new yp1(0L);
            case 3:
                return new yp1(0L);
            case 4:
                try {
                    Object objInvoke = Class.forName("android.os.ServiceManager").getMethod("getService", String.class).invoke(null, "clipboard");
                    objInvoke.getClass();
                    sa3Var = Class.forName("android.content.IClipboard$Stub").getMethod("asInterface", IBinder.class).invoke(null, (IBinder) objInvoke);
                    break;
                } catch (Throwable th) {
                    sa3Var = new sa3(th);
                }
                if (sa3Var instanceof sa3) {
                    return null;
                }
                return sa3Var;
            case 5:
                return iv0.a;
            case 6:
                return null;
            case 7:
                return v34.j;
            case 8:
                return new k84(null, null, null, null, null, null, null, null, null, 32767);
            case 9:
                return a94Var;
            case 10:
                return Boolean.TRUE;
            case 11:
                return Boolean.FALSE;
            case 12:
                return yi3.m(Boolean.FALSE);
            case 13:
                return Float.valueOf(1.0f);
            case 14:
                Random random = new Random(7L);
                int[] iArr = new int[4096];
                for (int i = 0; i < 4096; i++) {
                    int iNextInt = random.nextInt(256);
                    iArr[i] = (iNextInt << 16) | (-16777216) | (iNextInt << 8) | iNextInt;
                }
                Bitmap bitmapCreateBitmap = Bitmap.createBitmap(iArr, 64, 64, Bitmap.Config.ARGB_8888);
                bitmapCreateBitmap.getClass();
                return new p40(g9.a(new je(bitmapCreateBitmap), 1, 1));
            case 15:
                return a94Var;
            default:
                return Executors.newSingleThreadScheduledExecutor(new m((byte) 9));
        }
    }
}
