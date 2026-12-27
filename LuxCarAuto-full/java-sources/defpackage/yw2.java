package defpackage;

import android.net.ConnectivityManager;
import android.net.Network;
import android.net.wifi.WifiInfo;
import android.net.wifi.WifiManager;
import java.util.concurrent.CompletableFuture;

/* JADX INFO: loaded from: classes.dex */
public final class yw2 extends ConnectivityManager.NetworkCallback {
    public final /* synthetic */ boolean a;
    public final /* synthetic */ ax2 b;
    public final /* synthetic */ String c;
    public final /* synthetic */ String d;
    public final /* synthetic */ CompletableFuture e;
    public final /* synthetic */ y05 f;
    public final /* synthetic */ d46 g;

    public yw2(ax2 ax2Var, y05 y05Var, d46 d46Var, String str, String str2, CompletableFuture completableFuture, boolean z) {
        this.a = z;
        this.b = ax2Var;
        this.c = str;
        this.d = str2;
        this.e = completableFuture;
        this.f = y05Var;
        this.g = d46Var;
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public final void onAvailable(Network network) {
        WifiManager wifiManager;
        network.getClass();
        boolean z = this.a;
        ax2 ax2Var = this.b;
        WifiInfo connectionInfo = (!z || (wifiManager = ax2Var.e) == null) ? null : wifiManager.getConnectionInfo();
        String ssid = connectionInfo != null ? connectionInfo.getSSID() : null;
        ax2.c(this.a, this.c, ax2Var, this.d, this.e, this.f, this.g, network, ssid != null ? t67.Y(ssid) : null, connectionInfo != null ? connectionInfo.getBSSID() : null, ax2Var.d.getNetworkCapabilities(network));
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public final void onLost(Network network) {
        network.getClass();
        this.b.k(network, this.e);
    }
}
