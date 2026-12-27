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
public final class mj1 extends ConnectivityManager.NetworkCallback {
    public final uk a;
    public final ul4 b;
    public final CompletableFuture c;
    public InetAddress d;
    public boolean e;
    public final /* synthetic */ qj1 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mj1(qj1 qj1Var, uk ukVar, ul4 ul4Var, CompletableFuture completableFuture, int i) {
        super(1);
        ul4Var.getClass();
        this.f = qj1Var;
        this.a = ukVar;
        this.b = ul4Var;
        this.c = completableFuture;
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public final void onAvailable(Network network) {
        InetAddress inetAddressC;
        network.getClass();
        this.f.a.h("wireless: \"" + ((String) this.a.c) + "\" available as " + network);
        this.f.e = network;
        LinkProperties linkProperties = this.f.c.getLinkProperties(network);
        if (linkProperties == null || (inetAddressC = qj1.c(linkProperties)) == null) {
            return;
        }
        this.d = inetAddressC;
        this.e = true;
        this.c.complete(qj1.e(linkProperties));
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public final void onCapabilitiesChanged(Network network, NetworkCapabilities networkCapabilities) {
        network.getClass();
        networkCapabilities.getClass();
        if (Build.VERSION.SDK_INT >= 29) {
            TransportInfo transportInfo = networkCapabilities.getTransportInfo();
            WifiInfo wifiInfo = transportInfo instanceof WifiInfo ? (WifiInfo) transportInfo : null;
            String bssid = wifiInfo != null ? wifiInfo.getBSSID() : null;
            if (!network.equals(this.f.e) || bssid == null || bssid.equals("02:00:00:00:00:00")) {
                return;
            }
            String str = this.f.o;
            if (this.c.isDone() && str != null && !str.equalsIgnoreCase(bssid)) {
                this.f.a.j(zn2.q("wireless: the head unit's Wi-Fi moved from ", str, " to ", bssid), null);
            }
            this.f.o = bssid;
        }
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public final void onLinkPropertiesChanged(Network network, LinkProperties linkProperties) {
        String hostAddress;
        String hostAddress2;
        network.getClass();
        linkProperties.getClass();
        if (network.equals(this.f.e)) {
            InetAddress inetAddressC = qj1.c(linkProperties);
            if (!this.c.isDone()) {
                if (inetAddressC != null) {
                    this.d = inetAddressC;
                    this.e = true;
                    this.c.complete(qj1.e(linkProperties));
                    return;
                }
                return;
            }
            if (!this.e || ur1.n(inetAddressC, this.d)) {
                return;
            }
            d dVar = this.f.a;
            InetAddress inetAddress = this.d;
            String str = "none";
            if (inetAddress == null || (hostAddress = inetAddress.getHostAddress()) == null) {
                hostAddress = "none";
            }
            if (inetAddressC != null && (hostAddress2 = inetAddressC.getHostAddress()) != null) {
                str = hostAddress2;
            }
            dVar.j(zn2.q("wireless: the head unit's network address changed from ", hostAddress, " to ", str), null);
            this.d = inetAddressC;
        }
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public final void onLost(Network network) {
        network.getClass();
        if (network.equals(this.f.e)) {
            this.f.a.j("wireless: lost the head unit's network \"" + ((String) this.a.c) + "\"", null);
            boolean zIsDone = this.c.isDone();
            qj1 qj1Var = this.f;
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

    @Override // android.net.ConnectivityManager.NetworkCallback
    public final void onUnavailable() {
        this.c.complete(new zs1(-11, "network \"" + ((String) this.a.c) + "\" not found (" + this.b + "), or the connection request was declined"));
    }

    public mj1(qj1 qj1Var, uk ukVar, ul4 ul4Var, CompletableFuture completableFuture) {
        ul4Var.getClass();
        this.f = qj1Var;
        this.a = ukVar;
        this.b = ul4Var;
        this.c = completableFuture;
    }
}
