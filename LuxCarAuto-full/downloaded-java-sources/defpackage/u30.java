package defpackage;

import android.content.Context;
import android.net.ConnectivityManager;
import android.net.Network;
import com.carluxury.launcher.stage.BridgeWifiJob;
import java.util.concurrent.locks.ReentrantLock;

/* JADX INFO: loaded from: classes.dex */
public final class u30 extends ConnectivityManager.NetworkCallback {
    public final /* synthetic */ Context a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public u30(Context context) {
        super(1);
        this.a = context;
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public final void onAvailable(Network network) {
        network.getClass();
        ReentrantLock reentrantLock = BridgeWifiJob.a;
        jh3.A("luxauto-wifi-pref", new yo4(this.a, network, (byte) 1), 21);
    }
}
