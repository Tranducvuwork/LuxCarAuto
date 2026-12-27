package defpackage;

import android.net.ConnectivityManager;
import android.net.LinkProperties;
import android.net.Network;
import android.net.wifi.WifiInfo;
import android.net.wifi.WifiManager;
import java.util.concurrent.CompletableFuture;

/* JADX INFO: loaded from: classes.dex */
public final class pj1 extends ConnectivityManager.NetworkCallback {
    public final /* synthetic */ WifiManager a;
    public final /* synthetic */ int b;
    public final /* synthetic */ qj1 c;
    public final /* synthetic */ CompletableFuture d;
    public final /* synthetic */ uk e;

    public pj1(WifiManager wifiManager, int i, qj1 qj1Var, CompletableFuture completableFuture, uk ukVar) {
        this.a = wifiManager;
        this.b = i;
        this.c = qj1Var;
        this.d = completableFuture;
        this.e = ukVar;
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public final void onAvailable(Network network) {
        network.getClass();
        WifiInfo connectionInfo = this.a.getConnectionInfo();
        if (connectionInfo == null || connectionInfo.getNetworkId() != this.b) {
            return;
        }
        this.c.e = network;
        LinkProperties linkProperties = this.c.c.getLinkProperties(network);
        if (linkProperties != null) {
            CompletableFuture completableFuture = this.d;
            if (qj1.c(linkProperties) != null) {
                completableFuture.complete(qj1.e(linkProperties));
            }
        }
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public final void onLinkPropertiesChanged(Network network, LinkProperties linkProperties) {
        WifiInfo connectionInfo;
        network.getClass();
        linkProperties.getClass();
        if (this.c.e == null && (connectionInfo = this.a.getConnectionInfo()) != null && connectionInfo.getNetworkId() == this.b) {
            this.c.e = network;
        }
        if (!network.equals(this.c.e) || qj1.c(linkProperties) == null) {
            return;
        }
        this.d.complete(qj1.e(linkProperties));
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public final void onLost(Network network) {
        network.getClass();
        if (network.equals(this.c.e)) {
            this.c.a.j("wireless: lost the head unit's network \"" + ((String) this.e.c) + "\"", null);
            boolean zIsDone = this.d.isDone();
            qj1 qj1Var = this.c;
            if (!zIsDone) {
                qj1Var.e = null;
                return;
            }
            zo4 zo4Var = qj1Var.j;
            if (zo4Var != null) {
                zo4Var.invoke();
            }
        }
    }
}
