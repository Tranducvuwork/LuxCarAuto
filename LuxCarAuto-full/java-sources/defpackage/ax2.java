package defpackage;

import android.content.Context;
import android.net.ConnectivityManager;
import android.net.LinkAddress;
import android.net.LinkProperties;
import android.net.MacAddress;
import android.net.Network;
import android.net.NetworkCapabilities;
import android.net.NetworkRequest;
import android.net.RouteInfo;
import android.net.wifi.ScanResult;
import android.net.wifi.WifiManager;
import android.net.wifi.WifiNetworkSpecifier;
import android.net.wifi.WifiSsid;
import android.os.Build;
import java.net.Inet4Address;
import java.net.InetAddress;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import java.util.concurrent.CompletableFuture;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* JADX INFO: loaded from: classes.dex */
public final class ax2 {
    public final l91 a;
    public final mq2 b;
    public final Context c;
    public final ConnectivityManager d;
    public final WifiManager e;
    public volatile Network f;
    public volatile String g;
    public volatile String h;
    public volatile xf0 i;
    public volatile String j;
    public volatile xc8 k;
    public volatile boolean l;
    public ConnectivityManager.NetworkCallback m;
    public volatile CompletableFuture n;
    public volatile boolean o;
    public boolean p;
    public boolean q;
    public boolean r;
    public Integer s;
    public long t;
    public final zj3 u;
    public volatile String v;
    public volatile Integer w;

    public ax2(Context context, l91 l91Var, mq2 mq2Var) {
        context.getClass();
        l91Var.getClass();
        this.a = l91Var;
        this.b = mq2Var;
        this.c = context.getApplicationContext();
        this.d = (ConnectivityManager) context.getSystemService(ConnectivityManager.class);
        this.e = (WifiManager) context.getSystemService(WifiManager.class);
        this.u = new zj3(context, (byte) 1);
    }

    public static final void c(boolean z, String str, ax2 ax2Var, String str2, CompletableFuture completableFuture, y05 y05Var, d46 d46Var, Network network, String str3, String str4, NetworkCapabilities networkCapabilities) {
        if (z && str3 != null && !str3.equals("<unknown ssid>")) {
            if (str3.equals(str)) {
                if (str2 == null || b77.m(str4, str2)) {
                    completableFuture.complete(network);
                    return;
                }
                return;
            }
            return;
        }
        boolean zHasCapability = networkCapabilities != null ? networkCapabilities.hasCapability(16) : true;
        LinkProperties linkProperties = ax2Var.d.getLinkProperties(network);
        y05 y05VarJ = linkProperties != null ? j(linkProperties) : null;
        if (y05Var == null || zHasCapability || !y05Var.equals(y05VarJ)) {
            return;
        }
        d46Var.a = true;
        completableFuture.complete(network);
    }

    public static InetAddress d(LinkProperties linkProperties) {
        Object obj;
        List<LinkAddress> linkAddresses = linkProperties.getLinkAddresses();
        linkAddresses.getClass();
        List<LinkAddress> list = linkAddresses;
        ArrayList arrayList = new ArrayList(qa1.e(list, 10));
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(((LinkAddress) it.next()).getAddress());
        }
        int size = arrayList.size();
        int i = 0;
        while (true) {
            if (i >= size) {
                obj = null;
                break;
            }
            obj = arrayList.get(i);
            i++;
            if (((InetAddress) obj) instanceof Inet4Address) {
                break;
            }
        }
        return (InetAddress) obj;
    }

    public static ff3 i(LinkProperties linkProperties) {
        Object next;
        InetAddress dhcpServerAddress;
        List<RouteInfo> routes = linkProperties.getRoutes();
        routes.getClass();
        Iterator<T> it = routes.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            RouteInfo routeInfo = (RouteInfo) next;
            if (routeInfo.isDefaultRoute() && (routeInfo.getGateway() instanceof Inet4Address)) {
                break;
            }
        }
        RouteInfo routeInfo2 = (RouteInfo) next;
        if (routeInfo2 == null || (dhcpServerAddress = routeInfo2.getGateway()) == null) {
            dhcpServerAddress = Build.VERSION.SDK_INT >= 30 ? linkProperties.getDhcpServerAddress() : null;
        }
        InetAddress inetAddressD = d(linkProperties);
        return new ff3(inetAddressD != null ? inetAddressD.getHostAddress() : null, dhcpServerAddress != null ? dhcpServerAddress.getHostAddress() : null);
    }

    public static y05 j(LinkProperties linkProperties) {
        Object next;
        String str;
        String str2;
        List<LinkAddress> linkAddresses = linkProperties.getLinkAddresses();
        linkAddresses.getClass();
        Iterator<T> it = linkAddresses.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (((LinkAddress) next).getAddress() instanceof Inet4Address) {
                break;
            }
        }
        LinkAddress linkAddress = (LinkAddress) next;
        if (linkAddress != null && (str = i(linkProperties).b) != null) {
            byte[] address = linkAddress.getAddress().getAddress();
            address.getClass();
            int prefixLength = linkAddress.getPrefixLength();
            if (address.length != 4 || 1 > prefixLength || prefixLength >= 33) {
                str2 = null;
            } else {
                long j = 0;
                for (byte b : address) {
                    j = (j << 8) | (((long) b) & 255);
                }
                str2 = pa1.S(eb9.i(3, 0), ".", null, null, new ni((byte) 10, j & (4294967295 << (32 - prefixLength)) & 4294967295L), 30) + "/" + prefixLength;
            }
            if (str2 != null) {
                return new y05(str, str2);
            }
        }
        return null;
    }

    public static WifiNetworkSpecifier o(xf0 xf0Var, v98 v98Var) {
        WifiNetworkSpecifier.Builder builder = new WifiNetworkSpecifier.Builder();
        String str = (String) xf0Var.c;
        String str2 = (String) xf0Var.d;
        WifiNetworkSpecifier.Builder ssid = builder.setSsid(str);
        ssid.getClass();
        String str3 = (String) xf0Var.e;
        if (v98Var == v98.a && str3 != null) {
            ssid.setBssid(MacAddress.fromString(str3));
        }
        if (v98Var == v98.c) {
            ssid.setIsHiddenSsid(true);
        }
        int iOrdinal = ((ba8) xf0Var.f).ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                ssid.setWpa2Passphrase(str2).getClass();
            } else if (iOrdinal != 2) {
                if (iOrdinal != 3) {
                    if (iOrdinal != 4) {
                        bn1.a();
                        return null;
                    }
                    lj0.k(gv2.h(xf0Var.b, "security mode ", " is not supported"));
                    return null;
                }
                ssid.setWpa2Passphrase(str2).getClass();
            } else {
                ssid.setWpa3Passphrase(str2).getClass();
            }
        }
        WifiNetworkSpecifier wifiNetworkSpecifierBuild = ssid.build();
        wifiNetworkSpecifierBuild.getClass();
        return wifiNetworkSpecifierBuild;
    }

    public final void a() {
        ConnectivityManager.NetworkCallback networkCallback = this.m;
        if (networkCallback != null) {
            try {
                this.d.unregisterNetworkCallback(networkCallback);
            } catch (Throwable unused) {
            }
        }
        this.m = null;
        this.f = null;
        Integer num = this.w;
        if (num != null) {
            int iIntValue = num.intValue();
            try {
                WifiManager wifiManager = this.e;
                if (wifiManager != null) {
                    wifiManager.removeNetwork(iIntValue);
                }
            } catch (Throwable unused2) {
            }
        }
        this.w = null;
    }

    public final ff3 b(xf0 xf0Var) {
        ax2 ax2Var;
        ConnectivityManager.NetworkCallback yw2Var;
        Object p76Var;
        String str = (String) xf0Var.c;
        v98 v98VarC = this.u.c(str);
        String str2 = !(v98VarC == v98.b || v98VarC == v98.c) ? (String) xf0Var.e : null;
        boolean z = this.c.checkSelfPermission("android.permission.ACCESS_FINE_LOCATION") == 0;
        y05 y05VarD = this.u.d(str);
        if (z || y05VarD != null) {
            CompletableFuture completableFuture = new CompletableFuture();
            d46 d46Var = new d46();
            NetworkRequest networkRequestBuild = new NetworkRequest.Builder().addTransportType(1).removeCapability(12).build();
            if (Build.VERSION.SDK_INT >= 31) {
                ax2Var = this;
                yw2Var = new xw2(ax2Var, y05VarD, d46Var, str, str2, completableFuture, z);
            } else {
                ax2Var = this;
                yw2Var = new yw2(ax2Var, y05VarD, d46Var, str, str2, completableFuture, z);
            }
            ax2Var.d.registerNetworkCallback(networkRequestBuild, yw2Var);
            try {
                p76Var = (Network) completableFuture.get(700L, TimeUnit.MILLISECONDS);
            } catch (Throwable th) {
                p76Var = new p76(th);
            }
            if (p76Var instanceof p76) {
                p76Var = null;
            }
            Network network = (Network) p76Var;
            LinkProperties linkProperties = network != null ? ax2Var.d.getLinkProperties(network) : null;
            if (network != null && linkProperties != null && d(linkProperties) != null && !ax2Var.o) {
                ax2Var.a.L("wireless: already connected to \"" + str + "\", using that network" + (d46Var.a ? " (Android hides the SSID without the location permission: recognised by gateway/subnet)" : ""));
                if (!d46Var.a) {
                    ax2Var.l(str, linkProperties);
                }
                ax2Var.f = network;
                ax2Var.m = yw2Var;
                return i(linkProperties);
            }
            try {
                ax2Var.d.unregisterNetworkCallback(yw2Var);
            } catch (Throwable unused) {
            }
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:133:0x0251  */
    /* JADX WARN: Removed duplicated region for block: B:185:0x0249 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.gf3 e(defpackage.xf0 r24, boolean r25) throws java.lang.InterruptedException {
        /*
            Method dump skipped, instruction units count: 746
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ax2.e(xf0, boolean):gf3");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:149:0x03d1 A[PHI: r3
      0x03d1: PHI (r3v21 java.lang.String) = (r3v20 java.lang.String), (r3v26 java.lang.String) binds: [B:145:0x03c7, B:147:0x03cd] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:154:0x041d  */
    /* JADX WARN: Removed duplicated region for block: B:200:0x0349 A[SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r12v10 */
    /* JADX WARN: Type inference failed for: r12v11, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r12v9 */
    /* JADX WARN: Type inference failed for: r13v2 */
    /* JADX WARN: Type inference failed for: r13v3, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r13v4 */
    /* JADX WARN: Type inference failed for: r14v0, types: [java.lang.Iterable, java.util.List] */
    /* JADX WARN: Type inference failed for: r9v7, types: [android.content.SharedPreferences] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.gf3 f(defpackage.xf0 r42, boolean r43, defpackage.v98 r44, long r45, boolean r47) throws java.util.concurrent.ExecutionException, java.lang.InterruptedException {
        /*
            Method dump skipped, instruction units count: 1289
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ax2.f(xf0, boolean, v98, long, boolean):gf3");
    }

    public final gf3 g(xf0 xf0Var, v98 v98Var, long j, boolean z) {
        ax2 ax2Var;
        xf0 xf0Var2;
        v98 v98Var2;
        CompletableFuture completableFuture;
        ww2 ww2Var;
        gf3 ef3Var;
        try {
            NetworkRequest networkRequestBuild = new NetworkRequest.Builder().addTransportType(1).removeCapability(12).setNetworkSpecifier(o(xf0Var, v98Var)).build();
            CompletableFuture completableFuture2 = new CompletableFuture();
            this.n = completableFuture2;
            if (Build.VERSION.SDK_INT >= 31) {
                ax2Var = this;
                xf0Var2 = xf0Var;
                v98Var2 = v98Var;
                ww2Var = new ww2(ax2Var, xf0Var2, v98Var2, completableFuture2, 0);
                completableFuture = completableFuture2;
            } else {
                ax2Var = this;
                xf0Var2 = xf0Var;
                v98Var2 = v98Var;
                completableFuture = completableFuture2;
                ww2Var = new ww2(ax2Var, xf0Var2, v98Var2, completableFuture);
            }
            ax2Var.m = ww2Var;
            ax2Var.a.L("wireless: requesting network \"" + ((String) xf0Var2.c) + "\" (" + ((ba8) xf0Var2.f) + ", " + v98Var2 + "); Android may ask the user to approve");
            Context context = ax2Var.c;
            context.getClass();
            y98 y98Var = new y98(context, ax2Var.a, (String) xf0Var2.c, v98Var2, z);
            ax2Var.d.requestNetwork(networkRequestBuild, ww2Var, (int) j);
            if (ax2Var.o) {
                try {
                    ax2Var.d.unregisterNetworkCallback(ww2Var);
                } catch (Throwable unused) {
                }
                y98Var.a(false);
                return new ef3(-11, "cancelled");
            }
            try {
                ef3Var = (gf3) completableFuture.get(5000 + j, TimeUnit.MILLISECONDS);
            } catch (TimeoutException unused2) {
                StringBuilder sbS = gv2.s(j / 1000, "no address on \"", (String) xf0Var2.c, "\" after ");
                sbS.append(" s");
                ef3Var = new ef3(-11, sbS.toString());
            }
            long jNanoTime = System.nanoTime();
            ax2Var.s = y98Var.a(ef3Var instanceof ff3);
            ax2Var.t = System.nanoTime() - jNanoTime;
            ef3Var.getClass();
            return ef3Var;
        } catch (IllegalArgumentException e) {
            return new ef3(-3, vo1.i("unusable credentials: ", e.getMessage()));
        }
    }

    public final gf3 h(xf0 xf0Var, xf0 xf0Var2, long j) {
        s98 s98Var = s98.d;
        s98 s98Var2 = s98.c;
        boolean z = xf0Var != xf0Var2;
        v98 v98VarC = this.u.c((String) xf0Var.c);
        if (v98VarC != null || z || Build.VERSION.SDK_INT < 29) {
            return f(xf0Var, z, v98VarC, j, false);
        }
        this.b.invoke(s98.a, (String) xf0Var.c);
        this.q = false;
        try {
            return f(xf0Var, z, v98VarC, j, true);
        } finally {
            mq2 mq2Var = this.b;
            if (this.q && !this.o) {
                s98Var = s98Var2;
            }
            mq2Var.invoke(s98Var, (String) xf0Var.c);
        }
    }

    public final void k(Network network, CompletableFuture completableFuture) {
        if (network.equals(this.f) && completableFuture.isDone()) {
            this.a.S("wireless: lost the head unit's network \"" + this.g + "\"", null);
            this.l = true;
            xc8 xc8Var = this.k;
            if (xc8Var != null) {
                xc8Var.invoke();
            }
        }
    }

    public final void l(String str, LinkProperties linkProperties) {
        y05 y05VarJ;
        if (linkProperties == null || (y05VarJ = j(linkProperties)) == null) {
            return;
        }
        str.getClass();
        zj3 zj3Var = this.u;
        if (pd3.g(zj3Var.d(str), y05VarJ)) {
            return;
        }
        try {
            zj3Var.a.edit().putString("mark:".concat(str), y05VarJ.a + "|" + y05VarJ.b).apply();
        } catch (Throwable unused) {
        }
    }

    public final w98 m(xf0 xf0Var) {
        Object p76Var;
        String string;
        String str = (String) xf0Var.e;
        try {
            WifiManager wifiManager = this.e;
            p76Var = wifiManager != null ? wifiManager.getScanResults() : null;
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        if (p76Var instanceof p76) {
            p76Var = null;
        }
        List list = (List) p76Var;
        if (list == null) {
            list = c92.a;
        }
        if (list.isEmpty()) {
            return w98.a;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            ScanResult scanResult = (ScanResult) obj;
            scanResult.getClass();
            if (Build.VERSION.SDK_INT >= 33) {
                WifiSsid wifiSsid = scanResult.getWifiSsid();
                string = wifiSsid != null ? wifiSsid.toString() : null;
            } else {
                string = scanResult.SSID;
            }
            if (pd3.g(string != null ? t67.Y(string) : null, (String) xf0Var.c)) {
                arrayList.add(obj);
            }
        }
        if (arrayList.isEmpty()) {
            return w98.d;
        }
        if (str != null) {
            if (!arrayList.isEmpty()) {
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    Object obj2 = arrayList.get(i);
                    i++;
                    if (b77.m(((ScanResult) obj2).BSSID, str)) {
                    }
                }
            }
            return w98.c;
        }
        return w98.b;
    }

    public final xf0 n(xf0 xf0Var) {
        if (Build.VERSION.SDK_INT >= 29) {
            String str = (String) xf0Var.c;
            String str2 = (String) xf0Var.e;
            str.getClass();
            String string = this.u.a.getString("ap:".concat(str), null);
            if (string != null) {
                Context context = this.c;
                context.getClass();
                if (lt0.g()) {
                    Set setC = lt0.c(context);
                    Locale locale = Locale.US;
                    locale.getClass();
                    String upperCase = string.toUpperCase(locale);
                    upperCase.getClass();
                    if (setC.contains(upperCase)) {
                        if (!string.equalsIgnoreCase(str2)) {
                            if (str2 == null) {
                                str2 = "no BSSID";
                            }
                            this.a.L("wireless: using the car's real access point " + string + " (paired with this phone) instead of " + str2);
                        }
                        return new xf0((String) xf0Var.c, (String) xf0Var.d, string, (ba8) xf0Var.f, xf0Var.b, (Integer) xf0Var.g);
                    }
                }
            }
        }
        return null;
    }
}
