package defpackage;

import android.net.ConnectivityManager;
import android.net.Network;
import java.util.concurrent.CountDownLatch;

/* JADX INFO: loaded from: classes.dex */
public final class hr1 extends ConnectivityManager.NetworkCallback {
    public final /* synthetic */ n83 a;
    public final /* synthetic */ CountDownLatch b;

    public hr1(n83 n83Var, CountDownLatch countDownLatch) {
        this.a = n83Var;
        this.b = countDownLatch;
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public final void onAvailable(Network network) {
        network.getClass();
        this.a.a = network;
        this.b.countDown();
    }
}
