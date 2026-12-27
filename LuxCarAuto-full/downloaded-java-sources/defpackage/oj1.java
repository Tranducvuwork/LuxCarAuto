package defpackage;

import android.net.ConnectivityManager;
import android.net.Network;
import android.net.wifi.WifiInfo;
import android.net.wifi.WifiManager;
import java.util.concurrent.CompletableFuture;

/* JADX INFO: loaded from: classes.dex */
public final class oj1 extends ConnectivityManager.NetworkCallback {
    public final /* synthetic */ boolean a;
    public final /* synthetic */ qj1 b;
    public final /* synthetic */ String c;
    public final /* synthetic */ String d;
    public final /* synthetic */ CompletableFuture e;
    public final /* synthetic */ bl2 f;
    public final /* synthetic */ j83 g;

    public oj1(qj1 qj1Var, bl2 bl2Var, j83 j83Var, String str, String str2, CompletableFuture completableFuture, boolean z) {
        this.a = z;
        this.b = qj1Var;
        this.c = str;
        this.d = str2;
        this.e = completableFuture;
        this.f = bl2Var;
        this.g = j83Var;
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public final void onAvailable(Network network) {
        WifiManager wifiManager;
        network.getClass();
        boolean z = this.a;
        qj1 qj1Var = this.b;
        WifiInfo connectionInfo = (!z || (wifiManager = qj1Var.d) == null) ? null : wifiManager.getConnectionInfo();
        String ssid = connectionInfo != null ? connectionInfo.getSSID() : null;
        qj1.b(this.a, this.c, qj1Var, this.d, this.e, this.f, this.g, network, ssid != null ? cv3.b0(ssid) : null, connectionInfo != null ? connectionInfo.getBSSID() : null, qj1Var.c.getNetworkCapabilities(network));
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public final void onLost(Network network) {
        network.getClass();
        this.b.g(network, this.e);
    }
}
