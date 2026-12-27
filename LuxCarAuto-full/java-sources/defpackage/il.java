package defpackage;

import android.content.Context;
import android.net.ConnectivityManager;
import android.net.Network;
import android.net.NetworkCapabilities;
import com.carluxury.launcher.stage.BridgeWifiJob;
import java.util.concurrent.locks.ReentrantLock;

/* JADX INFO: loaded from: classes.dex */
public final class il extends ConnectivityManager.NetworkCallback {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ il(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public final void onAvailable(Network network) {
        switch (this.a) {
            case 1:
                network.getClass();
                ReentrantLock reentrantLock = BridgeWifiJob.a;
                cz8.d("luxauto-wifi-pref", new ih0((Context) this.b, network, (byte) 4), 21);
                break;
            default:
                super.onAvailable(network);
                break;
        }
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public final void onCapabilitiesChanged(Network network, NetworkCapabilities networkCapabilities) {
        switch (this.a) {
            case 0:
                ml mlVar = (ml) this.b;
                network.getClass();
                networkCapabilities.getClass();
                if (networkCapabilities.hasCapability(16) && !pd3.g(mlVar.N, network)) {
                    Network network2 = mlVar.N;
                    mlVar.N = network;
                    if (network2 != null) {
                        try {
                            l05.c.G.q();
                            break;
                        } catch (Throwable unused) {
                        }
                        mlVar.M.p(vq7.a);
                        jl8.d(mlVar.d, null, null, new j5(mlVar, null, (byte) 1), 3);
                    }
                    break;
                }
                break;
            default:
                super.onCapabilitiesChanged(network, networkCapabilities);
                break;
        }
    }
}
