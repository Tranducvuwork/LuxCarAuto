package defpackage;

import android.net.ConnectivityManager;
import android.net.Network;
import android.net.NetworkCapabilities;
import android.net.TransportInfo;
import android.net.wifi.WifiInfo;
import java.util.concurrent.CompletableFuture;

/* JADX INFO: loaded from: classes.dex */
public final class nj1 extends ConnectivityManager.NetworkCallback {
    public final /* synthetic */ qj1 a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ String c;
    public final /* synthetic */ String d;
    public final /* synthetic */ CompletableFuture e;
    public final /* synthetic */ bl2 f;
    public final /* synthetic */ j83 g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nj1(qj1 qj1Var, bl2 bl2Var, j83 j83Var, String str, String str2, CompletableFuture completableFuture, boolean z) {
        super(1);
        this.a = qj1Var;
        this.b = z;
        this.c = str;
        this.d = str2;
        this.e = completableFuture;
        this.f = bl2Var;
        this.g = j83Var;
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public final void onCapabilitiesChanged(Network network, NetworkCapabilities networkCapabilities) {
        network.getClass();
        networkCapabilities.getClass();
        TransportInfo transportInfo = networkCapabilities.getTransportInfo();
        WifiInfo wifiInfo = transportInfo instanceof WifiInfo ? (WifiInfo) transportInfo : null;
        String ssid = wifiInfo != null ? wifiInfo.getSSID() : null;
        qj1.b(this.b, this.c, this.a, this.d, this.e, this.f, this.g, network, ssid != null ? cv3.b0(ssid) : null, wifiInfo != null ? wifiInfo.getBSSID() : null, networkCapabilities);
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public final void onLost(Network network) {
        network.getClass();
        this.a.g(network, this.e);
    }
}
