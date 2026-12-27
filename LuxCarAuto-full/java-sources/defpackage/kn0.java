package defpackage;

import android.content.Context;
import android.net.ConnectivityManager;
import android.net.Network;
import com.carluxury.launcher.stage.BridgeWifiJob;
import java.util.Set;
import java.util.concurrent.locks.ReentrantLock;

/* JADX INFO: loaded from: classes.dex */
public final class kn0 extends ConnectivityManager.NetworkCallback {
    public final /* synthetic */ Set a;
    public final /* synthetic */ Context b;
    public final /* synthetic */ ConnectivityManager c;

    public kn0(Set set, Context context, ConnectivityManager connectivityManager) {
        this.a = set;
        this.b = context;
        this.c = connectivityManager;
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public final void onAvailable(Network network) {
        network.getClass();
        this.a.add(network);
        cz8.d("luxauto-wifi-cb", new z6(this, this.b, (byte) 14), 21);
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public final void onLost(Network network) {
        network.getClass();
        Set set = this.a;
        set.remove(network);
        if (set.isEmpty()) {
            ReentrantLock reentrantLock = BridgeWifiJob.a;
            bl8.a(this.b, this.c);
        }
    }
}
