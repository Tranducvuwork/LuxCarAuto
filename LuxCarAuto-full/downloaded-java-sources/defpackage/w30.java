package defpackage;

import android.content.Context;
import android.net.ConnectivityManager;
import android.net.Network;
import com.carluxury.launcher.stage.BridgeWifiJob;
import java.util.Set;
import java.util.concurrent.locks.ReentrantLock;

/* JADX INFO: loaded from: classes.dex */
public final class w30 extends ConnectivityManager.NetworkCallback {
    public final /* synthetic */ Set a;
    public final /* synthetic */ Context b;
    public final /* synthetic */ ConnectivityManager c;

    public w30(Set set, Context context, ConnectivityManager connectivityManager) {
        this.a = set;
        this.b = context;
        this.c = connectivityManager;
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public final void onAvailable(Network network) {
        network.getClass();
        this.a.add(network);
        jh3.A("luxauto-wifi-cb", new k5(this, this.b, (byte) 10), 21);
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public final void onLost(Network network) {
        network.getClass();
        Set set = this.a;
        set.remove(network);
        if (set.isEmpty()) {
            ReentrantLock reentrantLock = BridgeWifiJob.a;
            br1.h(this.b, this.c);
        }
    }
}
