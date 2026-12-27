package defpackage;

import android.content.Context;
import android.net.ConnectivityManager;
import android.net.Network;
import android.net.NetworkCapabilities;
import android.sun.security.util.DerValue;
import java.io.UnsupportedEncodingException;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public abstract class tl4 {
    public static final t83 a = new t83("dual.?(wifi|wlan|sta|band.?wifi|acc)|(wifi|wlan).?dual|multi.?internet|wifi.?(acc|boost)", 0);
    public static final Set b = ik3.z("1", "true", "on", "enabled");

    public static sl4 a(Context context) throws InterruptedException, UnsupportedEncodingException {
        Object sa3Var;
        int iIntValue;
        context.getClass();
        ConnectivityManager connectivityManager = (ConnectivityManager) context.getSystemService(ConnectivityManager.class);
        boolean z = true;
        if (connectivityManager == null) {
            iIntValue = 0;
        } else {
            try {
                Network[] allNetworks = connectivityManager.getAllNetworks();
                allNetworks.getClass();
                int i = 0;
                for (Network network : allNetworks) {
                    NetworkCapabilities networkCapabilities = connectivityManager.getNetworkCapabilities(network);
                    if (networkCapabilities != null && networkCapabilities.hasTransport(1) && networkCapabilities.hasCapability(12)) {
                        i++;
                    }
                }
                sa3Var = Integer.valueOf(i);
            } catch (Throwable th) {
                sa3Var = new sa3(th);
            }
            if (sa3Var instanceof sa3) {
                sa3Var = 0;
            }
            iIntValue = ((Number) sa3Var).intValue();
        }
        o32 o32Var = o32.a;
        if (!o32.k(context) || !o32.a()) {
            return new sl4(iIntValue, null, null, false);
        }
        String strY = o32Var.y(context, "logcat -d -t 3000 -b main,system 2>/dev/null | grep -iE 'CTRL-EVENT-DISCONNECTED|CTRL-EVENT-ASSOC-REJECT|CTRL-EVENT-BEACON-LOSS|CTRL-EVENT-SSID-TEMP-DISABLED|deauth|disassoc|NETWORK_DISCONNECTION|beacon loss' | tail -n 8; echo ---dual---; for n in global secure system; do settings list $n 2>/dev/null | grep -iE 'dual|multi.?internet|wifi.?(acc|boost)' | sed \"s/^/$n:/\"; done | head -n 16", 6000L);
        if (strY == null) {
            return new sl4(iIntValue, null, null, false);
        }
        String strN0 = cv3.n0(600, ej3.y(ej3.w(new h71(new dy0(new yh0(cv3.k0(strY, "---dual---"), (byte) 3), new j04((byte) 13), (byte) 2), true, new j04((byte) 14))), "; ", null, 62));
        if (strN0.length() == 0) {
            strN0 = null;
        }
        List listC = ej3.C(new h71(new dy0(new yh0(cv3.h0(strY, "---dual---", ""), (byte) 3), new qb4(DerValue.tag_GeneralString), (byte) 2), true, new qb4(DerValue.tag_UniversalString)));
        String strN02 = cv3.n0(400, sh0.z0(listC, "; ", null, null, null, 62));
        String str = strN02.length() != 0 ? strN02 : null;
        if (listC.isEmpty()) {
            z = false;
        } else {
            Iterator it = listC.iterator();
            while (it.hasNext()) {
                String lowerCase = cv3.p0(cv3.g0('=', (String) it.next(), "")).toString().toLowerCase(Locale.ROOT);
                lowerCase.getClass();
                if (b.contains(lowerCase)) {
                    break;
                }
            }
            z = false;
        }
        return new sl4(iIntValue, strN0, str, z);
    }
}
