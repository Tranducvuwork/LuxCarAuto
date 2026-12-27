package defpackage;

import android.net.ConnectivityManager;
import android.net.LinkProperties;
import android.net.Network;
import android.net.wifi.WifiInfo;
import android.net.wifi.WifiManager;
import java.util.concurrent.CompletableFuture;

/* JADX INFO: loaded from: classes.dex */
public final class zw2 extends ConnectivityManager.NetworkCallback {
    public final /* synthetic */ WifiManager a;
    public final /* synthetic */ int b;
    public final /* synthetic */ ax2 c;
    public final /* synthetic */ CompletableFuture d;
    public final /* synthetic */ xf0 e;

    public zw2(WifiManager wifiManager, int i, ax2 ax2Var, CompletableFuture completableFuture, xf0 xf0Var) {
        this.a = wifiManager;
        this.b = i;
        this.c = ax2Var;
        this.d = completableFuture;
        this.e = xf0Var;
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public final void onAvailable(Network network) {
        network.getClass();
        WifiInfo connectionInfo = this.a.getConnectionInfo();
        if (connectionInfo == null || connectionInfo.getNetworkId() != this.b) {
            return;
        }
        this.c.f = network;
        LinkProperties linkProperties = this.c.d.getLinkProperties(network);
        if (linkProperties != null) {
            CompletableFuture completableFuture = this.d;
            if (ax2.d(linkProperties) != null) {
                completableFuture.complete(ax2.i(linkProperties));
            }
        }
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public final void onLinkPropertiesChanged(Network network, LinkProperties linkProperties) {
        WifiInfo connectionInfo;
        network.getClass();
        linkProperties.getClass();
        if (this.c.f == null && (connectionInfo = this.a.getConnectionInfo()) != null && connectionInfo.getNetworkId() == this.b) {
            this.c.f = network;
        }
        if (!network.equals(this.c.f) || ax2.d(linkProperties) == null) {
            return;
        }
        this.d.complete(ax2.i(linkProperties));
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public final void onLost(Network network) {
        network.getClass();
        if (network.equals(this.c.f)) {
            this.c.a.S("wireless: lost the head unit's network \"" + ((String) this.e.c) + "\"", null);
            boolean zIsDone = this.d.isDone();
            ax2 ax2Var = this.c;
            if (!zIsDone) {
                ax2Var.f = null;
                return;
            }
            ax2Var.l = true;
            xc8 xc8Var = this.c.k;
            if (xc8Var != null) {
                xc8Var.invoke();
            }
        }
    }
}
