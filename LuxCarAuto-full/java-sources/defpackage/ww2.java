package defpackage;

import android.net.ConnectivityManager;
import android.net.LinkProperties;
import android.net.Network;
import android.net.NetworkCapabilities;
import android.net.TransportInfo;
import android.net.wifi.WifiInfo;
import android.os.Build;
import java.net.InetAddress;
import java.util.concurrent.CompletableFuture;

/* JADX INFO: loaded from: classes.dex */
public final class ww2 extends ConnectivityManager.NetworkCallback {
    public final xf0 a;
    public final v98 b;
    public final CompletableFuture c;
    public InetAddress d;
    public boolean e;
    public final /* synthetic */ ax2 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ww2(ax2 ax2Var, xf0 xf0Var, v98 v98Var, CompletableFuture completableFuture, int i) {
        super(1);
        v98Var.getClass();
        this.f = ax2Var;
        this.a = xf0Var;
        this.b = v98Var;
        this.c = completableFuture;
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public final void onAvailable(Network network) {
        InetAddress inetAddressD;
        network.getClass();
        this.f.a.L("wireless: \"" + ((String) this.a.c) + "\" available as " + network);
        this.f.f = network;
        LinkProperties linkProperties = this.f.d.getLinkProperties(network);
        if (linkProperties == null || (inetAddressD = ax2.d(linkProperties)) == null) {
            return;
        }
        this.d = inetAddressD;
        this.e = true;
        this.c.complete(ax2.i(linkProperties));
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public final void onCapabilitiesChanged(Network network, NetworkCapabilities networkCapabilities) {
        network.getClass();
        networkCapabilities.getClass();
        if (Build.VERSION.SDK_INT >= 29) {
            TransportInfo transportInfo = networkCapabilities.getTransportInfo();
            WifiInfo wifiInfo = transportInfo instanceof WifiInfo ? (WifiInfo) transportInfo : null;
            String bssid = wifiInfo != null ? wifiInfo.getBSSID() : null;
            if (!network.equals(this.f.f) || bssid == null || bssid.equals("02:00:00:00:00:00")) {
                return;
            }
            String str = this.f.v;
            if (this.c.isDone() && str != null && !str.equalsIgnoreCase(bssid)) {
                this.f.a.S(qm7.h("wireless: the head unit's Wi-Fi moved from ", str, " to ", bssid), null);
            }
            this.f.v = bssid;
        }
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public final void onLinkPropertiesChanged(Network network, LinkProperties linkProperties) {
        String hostAddress;
        String hostAddress2;
        network.getClass();
        linkProperties.getClass();
        if (network.equals(this.f.f)) {
            InetAddress inetAddressD = ax2.d(linkProperties);
            if (!this.c.isDone()) {
                if (inetAddressD != null) {
                    this.d = inetAddressD;
                    this.e = true;
                    this.c.complete(ax2.i(linkProperties));
                    return;
                }
                return;
            }
            if (!this.e || pd3.g(inetAddressD, this.d)) {
                return;
            }
            l91 l91Var = this.f.a;
            InetAddress inetAddress = this.d;
            String str = "none";
            if (inetAddress == null || (hostAddress = inetAddress.getHostAddress()) == null) {
                hostAddress = "none";
            }
            if (inetAddressD != null && (hostAddress2 = inetAddressD.getHostAddress()) != null) {
                str = hostAddress2;
            }
            l91Var.S(qm7.h("wireless: the head unit's network address changed from ", hostAddress, " to ", str), null);
            this.d = inetAddressD;
        }
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public final void onLost(Network network) {
        network.getClass();
        if (network.equals(this.f.f)) {
            this.f.a.S("wireless: lost the head unit's network \"" + ((String) this.a.c) + "\"", null);
            boolean zIsDone = this.c.isDone();
            ax2 ax2Var = this.f;
            if (!zIsDone) {
                ax2Var.f = null;
                return;
            }
            ax2Var.l = true;
            xc8 xc8Var = this.f.k;
            if (xc8Var != null) {
                xc8Var.invoke();
            }
        }
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public final void onUnavailable() {
        this.c.complete(new ef3(-11, "network \"" + ((String) this.a.c) + "\" not found (" + this.b + "), or the connection request was declined"));
    }

    public ww2(ax2 ax2Var, xf0 xf0Var, v98 v98Var, CompletableFuture completableFuture) {
        v98Var.getClass();
        this.f = ax2Var;
        this.a = xf0Var;
        this.b = v98Var;
        this.c = completableFuture;
    }
}
