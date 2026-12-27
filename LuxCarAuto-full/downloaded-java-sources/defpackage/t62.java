package defpackage;

import android.graphics.Bitmap;
import android.graphics.PathMeasure;
import android.os.Handler;
import android.os.Looper;
import android.sun.security.util.DerValue;
import java.io.File;
import java.util.UUID;
import rikka.shizuku.Shizuku;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class t62 implements wd1 {
    public final /* synthetic */ byte a;

    public /* synthetic */ t62(byte b) {
        this.a = b;
    }

    @Override // defpackage.wd1
    public final Object invoke() {
        File file;
        Object sa3Var;
        switch (this.a) {
            case 0:
                return yi3.m(null);
            case 1:
                synchronized (rw0.a) {
                    gu3 gu3Var = rw0.b;
                    c41 c41Var = c41.a;
                    gu3Var.getClass();
                    gu3Var.m(null, c41Var);
                    rw0.h.setLength(0);
                    file = rw0.d;
                }
                if (file != null) {
                    hf hfVar = new hf(file, DerValue.tag_IA5String);
                    try {
                        File file2 = qw0.a;
                        sa3Var = Boolean.valueOf(((Handler) qw0.g.getValue()).post(new m0(hfVar, (byte) 16)));
                    } catch (Throwable th) {
                        sa3Var = new sa3(th);
                    }
                    Object obj = Boolean.FALSE;
                    if (sa3Var instanceof sa3) {
                        sa3Var = obj;
                    }
                    if (!((Boolean) sa3Var).booleanValue()) {
                        hfVar.invoke();
                    }
                    break;
                }
                return a94.a;
            case 2:
                return yi3.m(0L);
            case 3:
                try {
                    Shizuku.requestPermission(42);
                    break;
                } catch (Throwable unused) {
                }
                return a94.a;
            case 4:
                return yi3.m(null);
            case 5:
                return yi3.m(null);
            case 6:
                return mh2.a;
            case 7:
                return new Handler(Looper.getMainLooper());
            case 8:
                return UUID.randomUUID();
            case 9:
                return Bitmap.createBitmap(8, 8, Bitmap.Config.ARGB_8888);
            case 10:
                bo0 bo0VarB = tn0.b(a41.a);
                tn0.i(bo0VarB, null);
                return bo0VarB;
            case 11:
                return new qs2();
            case 12:
                return new ff(new PathMeasure());
            case 13:
                return Integer.valueOf(jx2.a.size());
            case 14:
                return yi3.m("");
            case 15:
                return yi3.m(Boolean.FALSE);
            case 16:
                return yi3.m(Boolean.FALSE);
            case 17:
                return yi3.m(Boolean.FALSE);
            case 18:
                return yi3.m(Boolean.FALSE);
            case 19:
                return a94.a;
            case 20:
                return a94.a;
            case 21:
                return a94.a;
            case 22:
                return a94.a;
            case 23:
                return a94.a;
            case 24:
                return a94.a;
            case 25:
                return yi3.m(Boolean.FALSE);
            case 26:
                return a94.a;
            case 27:
                return a94.a;
            case 28:
                return a94.a;
            default:
                return null;
        }
    }
}
