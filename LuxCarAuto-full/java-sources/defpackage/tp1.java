package defpackage;

import android.graphics.Bitmap;
import android.net.Uri;
import java.util.Arrays;
import java.util.Collections;
import java.util.concurrent.Callable;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class tp1 implements Callable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ up1 b;
    public final /* synthetic */ Object c;

    public /* synthetic */ tp1(up1 up1Var, Object obj, byte b) {
        this.a = b;
        this.b = up1Var;
        this.c = obj;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        byte b = this.a;
        Object obj = this.c;
        up1 up1Var = this.b;
        switch (b) {
            case 0:
                byte[] bArr = (byte[]) obj;
                return fi.h(bArr.length, up1Var.c, bArr);
            default:
                Uri uri = (Uri) obj;
                sp1 sp1VarQ = up1Var.b.q();
                int i = up1Var.c;
                try {
                    xs1 xs1Var = (xs1) sp1VarQ;
                    xs1Var.c(new yp1(uri, 1, null, Collections.EMPTY_MAP, 0L, -1L, null, 0));
                    byte[] bArrCopyOf = new byte[1024];
                    int i2 = 0;
                    int i3 = 0;
                    while (i2 != -1) {
                        if (i3 == bArrCopyOf.length) {
                            bArrCopyOf = Arrays.copyOf(bArrCopyOf, bArrCopyOf.length << 1);
                        }
                        i2 = xs1Var.read(bArrCopyOf, i3, bArrCopyOf.length - i3);
                        if (i2 != -1) {
                            i3 += i2;
                        }
                    }
                    byte[] bArrCopyOf2 = Arrays.copyOf(bArrCopyOf, i3);
                    Bitmap bitmapH = fi.h(bArrCopyOf2.length, i, bArrCopyOf2);
                    xs1Var.close();
                    return bitmapH;
                } catch (Throwable th) {
                    ((xs1) sp1VarQ).close();
                    throw th;
                }
        }
    }
}
