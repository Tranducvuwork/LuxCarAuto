package defpackage;

import android.content.Context;
import android.net.ConnectivityManager;
import android.net.Network;
import com.carluxury.launcher.stage.BridgeWifiJob;
import java.util.concurrent.locks.ReentrantLock;

/* JADX INFO: loaded from: classes.dex */
public final class jn0 extends ConnectivityManager.NetworkCallback {
    public final /* synthetic */ Context a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jn0(Context context) {
        super(1);
        this.a = context;
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public final void onAvailable(Network network) {
        network.getClass();
        ReentrantLock reentrantLock = BridgeWifiJob.a;
        cz8.d("luxauto-wifi-pref", new ih0(this.a, network, (byte) 4), 21);
    }
}
