package defpackage;

import com.carluxury.auto.LuxCarApp;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class e14 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ LuxCarApp b;

    public /* synthetic */ e14(LuxCarApp luxCarApp, byte b) {
        this.a = b;
        this.b = luxCarApp;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        LuxCarApp luxCarApp = this.b;
        switch (b) {
            case 0:
                LuxCarApp luxCarApp2 = LuxCarApp.a;
                try {
                    d4.m(luxCarApp);
                } catch (Throwable unused) {
                    return;
                }
                break;
            case 1:
                LuxCarApp luxCarApp3 = LuxCarApp.a;
                try {
                    mc2.a(luxCarApp);
                } catch (Throwable unused2) {
                    return;
                }
                break;
            case 2:
                LuxCarApp luxCarApp4 = LuxCarApp.a;
                try {
                    fi.e(luxCarApp);
                } catch (Throwable unused3) {
                    return;
                }
                break;
            default:
                LuxCarApp luxCarApp5 = LuxCarApp.a;
                try {
                    qy3.a.c(luxCarApp);
                } catch (Throwable unused4) {
                    return;
                }
                break;
        }
    }
}
