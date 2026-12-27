package defpackage;

import android.net.ConnectivityManager;
import android.net.Network;
import android.net.NetworkCapabilities;
import android.net.TransportInfo;
import android.net.wifi.WifiInfo;
import java.util.concurrent.CompletableFuture;

/* JADX INFO: loaded from: classes.dex */
public final class xw2 extends ConnectivityManager.NetworkCallback {
    public final /* synthetic */ ax2 a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ String c;
    public final /* synthetic */ String d;
    public final /* synthetic */ CompletableFuture e;
    public final /* synthetic */ y05 f;
    public final /* synthetic */ d46 g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xw2(ax2 ax2Var, y05 y05Var, d46 d46Var, String str, String str2, CompletableFuture completableFuture, boolean z) {
        super(1);
        this.a = ax2Var;
        this.b = z;
        this.c = str;
        this.d = str2;
        this.e = completableFuture;
        this.f = y05Var;
        this.g = d46Var;
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public final void onCapabilitiesChanged(Network network, NetworkCapabilities networkCapabilities) {
        network.getClass();
        networkCapabilities.getClass();
        TransportInfo transportInfo = networkCapabilities.getTransportInfo();
        WifiInfo wifiInfo = transportInfo instanceof WifiInfo ? (WifiInfo) transportInfo : null;
        String ssid = wifiInfo != null ? wifiInfo.getSSID() : null;
        ax2.c(this.b, this.c, this.a, this.d, this.e, this.f, this.g, network, ssid != null ? t67.Y(ssid) : null, wifiInfo != null ? wifiInfo.getBSSID() : null, networkCapabilities);
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public final void onLost(Network network) {
        network.getClass();
        this.a.k(network, this.e);
    }
}
