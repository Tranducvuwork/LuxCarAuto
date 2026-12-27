package defpackage;

import android.net.ConnectivityManager;
import android.net.Network;
import java.util.concurrent.CountDownLatch;

/* JADX INFO: loaded from: classes.dex */
public final class cd3 extends ConnectivityManager.NetworkCallback {
    public final /* synthetic */ h46 a;
    public final /* synthetic */ CountDownLatch b;

    public cd3(h46 h46Var, CountDownLatch countDownLatch) {
        this.a = h46Var;
        this.b = countDownLatch;
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public final void onAvailable(Network network) {
        network.getClass();
        this.a.a = network;
        this.b.countDown();
    }
}
