package defpackage;

import android.os.Looper;
import android.view.Choreographer;
import java.text.SimpleDateFormat;
import java.util.Locale;
import java.util.Random;

/* JADX INFO: loaded from: classes.dex */
public final class xm extends ThreadLocal {
    public final /* synthetic */ byte a;

    public /* synthetic */ xm(byte b) {
        this.a = b;
    }

    @Override // java.lang.ThreadLocal
    public final Object initialValue() {
        switch (this.a) {
            case 0:
                Choreographer choreographer = Choreographer.getInstance();
                Looper looperMyLooper = Looper.myLooper();
                if (looperMyLooper != null) {
                    zm zmVar = new zm(choreographer, jc9.d(looperMyLooper));
                    return zmVar.plus(zmVar.l);
                }
                lj0.q("no Looper on this thread");
                return null;
            case 1:
                SimpleDateFormat simpleDateFormat = new SimpleDateFormat("EEE, dd MMM yyyy HH:mm:ss 'GMT'", Locale.US);
                simpleDateFormat.setLenient(false);
                simpleDateFormat.setTimeZone(wf8.a);
                return simpleDateFormat;
            case 2:
                return new Random();
            case 3:
                return Boolean.FALSE;
            default:
                return 0L;
        }
    }
}
