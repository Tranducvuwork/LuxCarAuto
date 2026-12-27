package defpackage;

import android.graphics.Bitmap;
import java.io.IOException;

/* JADX INFO: loaded from: classes.dex */
public abstract class bd9 {
    public static j63 a;

    public static final Bitmap a(mj mjVar) {
        if (mjVar instanceof mj) {
            return mjVar.a;
        }
        p05.y("Unable to obtain android.graphics.Bitmap");
        return null;
    }

    public static int b(int i, int i2, int i3) throws IOException {
        if ((i2 & 8) != 0) {
            i--;
        }
        if (i3 <= i) {
            return i - i3;
        }
        uv2.k(jf0.g(i3, i, "PROTOCOL_ERROR padding ", " > remaining length "));
        return 0;
    }

    public static final Bitmap.Config c(int i) {
        return i == 0 ? Bitmap.Config.ARGB_8888 : i == 1 ? Bitmap.Config.ALPHA_8 : i == 2 ? Bitmap.Config.RGB_565 : i == 3 ? Bitmap.Config.RGBA_F16 : i == 4 ? Bitmap.Config.HARDWARE : Bitmap.Config.ARGB_8888;
    }
}
