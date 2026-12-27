package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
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

/* JADX INFO: loaded from: classes.dex */
public final class qj1 {
    public final d a;
    public final Context b;
    public final ConnectivityManager c;
    public final WifiManager d;
    public volatile Network e;
    public volatile String f;
    public volatile String g;
    public volatile uk h;
    public volatile String i;
    public volatile zo4 j;
    public ConnectivityManager.NetworkCallback k;
    public volatile CompletableFuture l;
    public volatile boolean m;
    public final yb3 n;
    public volatile String o;
    public volatile Integer p;

    public qj1(Context context, d dVar) {
        context.getClass();
        dVar.getClass();
        this.a = dVar;
        this.b = context.getApplicationContext();
        this.c = (ConnectivityManager) context.getSystemService(ConnectivityManager.class);
        this.d = (WifiManager) context.getSystemService(WifiManager.class);
        this.n = new yb3(context);
    }

    public static final void b(boolean z, String str, qj1 qj1Var, String str2, CompletableFuture completableFuture, bl2 bl2Var, j83 j83Var, Network network, String str3, String str4, NetworkCapabilities networkCapabilities) {
        if (z && str3 != null && !str3.equals("<unknown ssid>")) {
            if (str3.equals(str)) {
                if (str2 == null || jv3.B(str4, str2)) {
                    completableFuture.complete(network);
                    return;
                }
                return;
            }
            return;
        }
        boolean zHasCapability = networkCapabilities != null ? networkCapabilities.hasCapability(16) : true;
        LinkProperties linkProperties = qj1Var.c.getLinkProperties(network);
        bl2 bl2VarF = linkProperties != null ? f(linkProperties) : null;
        if (bl2Var == null || zHasCapability || !bl2Var.equals(bl2VarF)) {
            return;
        }
        j83Var.a = true;
        completableFuture.complete(network);
    }

    public static InetAddress c(LinkProperties linkProperties) {
        Object obj;
        List<LinkAddress> linkAddresses = linkProperties.getLinkAddresses();
        linkAddresses.getClass();
        ArrayList arrayList = new ArrayList(th0.i0(linkAddresses));
        Iterator<T> it = linkAddresses.iterator();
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

    public static at1 e(LinkProperties linkProperties) {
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
        InetAddress inetAddressC = c(linkProperties);
        return new at1(inetAddressC != null ? inetAddressC.getHostAddress() : null, dhcpServerAddress != null ? dhcpServerAddress.getHostAddress() : null);
    }

    public static bl2 f(LinkProperties linkProperties) {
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
        if (linkAddress != null && (str = e(linkProperties).b) != null) {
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
                str2 = sh0.z0(xn0.y(3, 0), ".", null, null, new nd((byte) 5, j & (4294967295 << (32 - prefixLength)) & 4294967295L), 30) + "/" + prefixLength;
            }
            if (str2 != null) {
                return new bl2(str, str2);
            }
        }
        return null;
    }

    public static WifiNetworkSpecifier k(uk ukVar, ul4 ul4Var) {
        WifiNetworkSpecifier.Builder builder = new WifiNetworkSpecifier.Builder();
        String str = (String) ukVar.c;
        String str2 = (String) ukVar.d;
        WifiNetworkSpecifier.Builder ssid = builder.setSsid(str);
        ssid.getClass();
        String str3 = (String) ukVar.e;
        if (ul4Var == ul4.a && str3 != null) {
            ssid.setBssid(MacAddress.fromString(str3));
        }
        if (ul4Var == ul4.c) {
            ssid.setIsHiddenSsid(true);
        }
        int iOrdinal = ((xl4) ukVar.f).ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                ssid.setWpa2Passphrase(str2).getClass();
            } else if (iOrdinal != 2) {
                if (iOrdinal != 3) {
                    if (iOrdinal != 4) {
                        zv3.i();
                        return null;
                    }
                    b.i(z51.i("security mode ", ukVar.b, " is not supported"));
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

    public final at1 a(uk ukVar) {
        qj1 qj1Var;
        ConnectivityManager.NetworkCallback oj1Var;
        Object sa3Var;
        String str = (String) ukVar.c;
        ul4 ul4VarM = this.n.m(str);
        String str2 = !(ul4VarM == ul4.b || ul4VarM == ul4.c) ? (String) ukVar.e : null;
        boolean z = this.b.checkSelfPermission("android.permission.ACCESS_FINE_LOCATION") == 0;
        bl2 bl2VarU = this.n.u(str);
        if (z || bl2VarU != null) {
            CompletableFuture completableFuture = new CompletableFuture();
            j83 j83Var = new j83();
            NetworkRequest networkRequestBuild = new NetworkRequest.Builder().addTransportType(1).removeCapability(12).build();
            if (Build.VERSION.SDK_INT >= 31) {
                qj1Var = this;
                oj1Var = new nj1(qj1Var, bl2VarU, j83Var, str, str2, completableFuture, z);
            } else {
                qj1Var = this;
                oj1Var = new oj1(qj1Var, bl2VarU, j83Var, str, str2, completableFuture, z);
            }
            qj1Var.c.registerNetworkCallback(networkRequestBuild, oj1Var);
            try {
                sa3Var = (Network) completableFuture.get(700L, TimeUnit.MILLISECONDS);
            } catch (Throwable th) {
                sa3Var = new sa3(th);
            }
            if (sa3Var instanceof sa3) {
                sa3Var = null;
            }
            Network network = (Network) sa3Var;
            LinkProperties linkProperties = network != null ? qj1Var.c.getLinkProperties(network) : null;
            if (network != null && linkProperties != null && c(linkProperties) != null && !qj1Var.m) {
                qj1Var.a.h("wireless: already connected to \"" + str + "\", using that network" + (j83Var.a ? " (Android hides the SSID without the location permission: recognised by gateway/subnet)" : ""));
                if (!j83Var.a) {
                    qj1Var.h(str, linkProperties);
                }
                qj1Var.e = network;
                qj1Var.k = oj1Var;
                return e(linkProperties);
            }
            try {
                qj1Var.c.unregisterNetworkCallback(oj1Var);
            } catch (Throwable unused) {
            }
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:138:0x0400 A[PHI: r5
      0x0400: PHI (r5v25 java.lang.String) = (r5v24 java.lang.String), (r5v29 java.lang.String) binds: [B:134:0x03f6, B:136:0x03fc] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Type inference failed for: r11v12, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r13v0, types: [java.lang.Iterable, java.util.List] */
    /* JADX WARN: Type inference failed for: r13v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r13v2 */
    /* JADX WARN: Type inference failed for: r13v3 */
    /* JADX WARN: Type inference failed for: r1v1, types: [qj1] */
    /* JADX WARN: Type inference failed for: r1v10 */
    /* JADX WARN: Type inference failed for: r1v11 */
    /* JADX WARN: Type inference failed for: r1v12 */
    /* JADX WARN: Type inference failed for: r1v13 */
    /* JADX WARN: Type inference failed for: r1v14 */
    /* JADX WARN: Type inference failed for: r1v15 */
    /* JADX WARN: Type inference failed for: r1v16 */
    /* JADX WARN: Type inference failed for: r1v17 */
    /* JADX WARN: Type inference failed for: r1v18 */
    /* JADX WARN: Type inference failed for: r1v19 */
    /* JADX WARN: Type inference failed for: r1v20 */
    /* JADX WARN: Type inference failed for: r1v21 */
    /* JADX WARN: Type inference failed for: r1v5, types: [qj1] */
    /* JADX WARN: Type inference failed for: r20v0 */
    /* JADX WARN: Type inference failed for: r20v1 */
    /* JADX WARN: Type inference failed for: r20v2 */
    /* JADX WARN: Type inference failed for: r5v26, types: [java.lang.Iterable] */
    /* JADX WARN: Type inference failed for: r5v32, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r6v30 */
    /* JADX WARN: Type inference failed for: r6v7 */
    /* JADX WARN: Type inference failed for: r6v8, types: [android.net.LinkProperties] */
    /* JADX WARN: Type inference failed for: r8v13, types: [android.content.SharedPreferences] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.bt1 d(defpackage.uk r38, defpackage.uk r39, long r40) {
        /*
            Method dump skipped, instruction units count: 1320
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.qj1.d(uk, uk, long):bt1");
    }

    public final void g(Network network, CompletableFuture completableFuture) {
        if (network.equals(this.e) && completableFuture.isDone()) {
            this.a.j("wireless: lost the head unit's network \"" + this.f + "\"", null);
            zo4 zo4Var = this.j;
            if (zo4Var != null) {
                zo4Var.invoke();
            }
        }
    }

    public final void h(String str, LinkProperties linkProperties) {
        bl2 bl2VarF;
        if (linkProperties == null || (bl2VarF = f(linkProperties)) == null) {
            return;
        }
        str.getClass();
        yb3 yb3Var = this.n;
        if (ur1.n(yb3Var.u(str), bl2VarF)) {
            return;
        }
        try {
            ((SharedPreferences) yb3Var.b).edit().putString("mark:".concat(str), bl2VarF.a + "|" + bl2VarF.b).apply();
        } catch (Throwable unused) {
        }
    }

    public final vl4 i(uk ukVar) {
        Object sa3Var;
        String string;
        String str = (String) ukVar.e;
        try {
            WifiManager wifiManager = this.d;
            sa3Var = wifiManager != null ? wifiManager.getScanResults() : null;
        } catch (Throwable th) {
            sa3Var = new sa3(th);
        }
        if (sa3Var instanceof sa3) {
            sa3Var = null;
        }
        List list = (List) sa3Var;
        if (list == null) {
            list = c41.a;
        }
        if (list.isEmpty()) {
            return vl4.a;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            ScanResult scanResult = (ScanResult) obj;
            if (Build.VERSION.SDK_INT >= 33) {
                WifiSsid wifiSsid = scanResult.getWifiSsid();
                string = wifiSsid != null ? wifiSsid.toString() : null;
            } else {
                string = scanResult.SSID;
            }
            if (ur1.n(string != null ? cv3.b0(string) : null, (String) ukVar.c)) {
                arrayList.add(obj);
            }
        }
        if (arrayList.isEmpty()) {
            return vl4.d;
        }
        if (str != null) {
            if (!arrayList.isEmpty()) {
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    Object obj2 = arrayList.get(i);
                    i++;
                    if (jv3.B(((ScanResult) obj2).BSSID, str)) {
                    }
                }
            }
            return vl4.c;
        }
        return vl4.b;
    }

    public final uk j(uk ukVar) {
        if (Build.VERSION.SDK_INT >= 29) {
            String str = (String) ukVar.c;
            String str2 = (String) ukVar.e;
            str.getClass();
            String string = ((SharedPreferences) this.n.b).getString("ap:".concat(str), null);
            if (string != null) {
                Context context = this.b;
                context.getClass();
                if (pa.s()) {
                    Set setM = pa.m(context);
                    Locale locale = Locale.US;
                    locale.getClass();
                    String upperCase = string.toUpperCase(locale);
                    upperCase.getClass();
                    if (setM.contains(upperCase)) {
                        if (!string.equalsIgnoreCase(str2)) {
                            if (str2 == null) {
                                str2 = "no BSSID";
                            }
                            this.a.h("wireless: using the car's real access point " + string + " (paired with this phone) instead of " + str2);
                        }
                        return new uk((String) ukVar.c, (String) ukVar.d, string, (xl4) ukVar.f, ukVar.b, (Integer) ukVar.g);
                    }
                }
            }
        }
        return null;
    }
}
