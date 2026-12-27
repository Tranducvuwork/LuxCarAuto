package defpackage;

import android.content.Context;
import android.net.ConnectivityManager;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class q05 extends yq2 implements yp2 {
    public static final q05 a = new q05(1, qi1.class, "ConnectivityChecker", "ConnectivityChecker(Landroid/content/Context;)Lcoil3/network/ConnectivityChecker;", 1);

    @Override // defpackage.yp2
    public final Object invoke(Object obj) {
        Context applicationContext = ((Context) obj).getApplicationContext();
        ConnectivityManager connectivityManager = (ConnectivityManager) applicationContext.getSystemService(ConnectivityManager.class);
        if (connectivityManager != null && rg.e(applicationContext, "android.permission.ACCESS_NETWORK_STATE") == 0) {
            try {
                return new pi1(connectivityManager);
            } catch (Exception unused) {
            }
        }
        return oi1.a;
    }
}
