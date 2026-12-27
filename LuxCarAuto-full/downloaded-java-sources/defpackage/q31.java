package defpackage;

import android.os.Trace;

/* JADX INFO: loaded from: classes.dex */
public final class q31 implements Runnable {
    public final /* synthetic */ byte a;

    public /* synthetic */ q31(byte b) {
        this.a = b;
    }

    private final void a() {
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                try {
                    int i = y54.a;
                    Trace.beginSection("EmojiCompat.EmojiCompatInitializer.run");
                    if (n31.d()) {
                        n31.a().e();
                        break;
                    }
                    Trace.endSection();
                    return;
                } catch (Throwable th) {
                    int i2 = y54.a;
                    Trace.endSection();
                    throw th;
                }
            default:
                return;
        }
    }
}
