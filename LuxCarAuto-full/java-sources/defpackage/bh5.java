package defpackage;

import android.content.Context;
import java.io.File;

/* JADX INFO: loaded from: classes.dex */
public abstract class bh5 {
    public static final gf5 a = dj8.b(Boolean.FALSE);
    public static final df5 b = new df5(0);

    public static File a(Context context) {
        context.getClass();
        return new File(context.getApplicationContext().getFilesDir(), "pay_qr.png");
    }
}
