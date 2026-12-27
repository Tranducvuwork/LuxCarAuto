package defpackage;

import android.content.Context;
import android.net.ConnectivityManager;
import android.net.Network;
import android.net.NetworkCapabilities;
import android.sun.security.util.DerValue;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public abstract class u98 {
    public static final v46 a = new v46("dual.?(wifi|wlan|sta|band.?wifi|acc)|(wifi|wlan).?dual|multi.?internet|wifi.?(acc|boost)", w46.IGNORE_CASE);
    public static final Set b = uo6.g("1", "true", "on", "enabled");

    public static t98 a(Context context) {
        Object p76Var;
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
                p76Var = Integer.valueOf(i);
            } catch (Throwable th) {
                p76Var = new p76(th);
            }
            if (p76Var instanceof p76) {
                p76Var = 0;
            }
            iIntValue = ((Number) p76Var).intValue();
        }
        qy3 qy3Var = qy3.a;
        if (!qy3.k(context) || !qy3.a()) {
            return new t98(null, null, iIntValue, false);
        }
        String strZ = qy3Var.z(context, "logcat -d -t 3000 -b main,system 2>/dev/null | grep -iE 'CTRL-EVENT-DISCONNECTED|CTRL-EVENT-ASSOC-REJECT|CTRL-EVENT-BEACON-LOSS|CTRL-EVENT-SSID-TEMP-DISABLED|deauth|disassoc|NETWORK_DISCONNECTION|beacon loss' | grep -v 'service requested' | tail -n 8; echo ---dual---; for n in global secure system; do settings list $n 2>/dev/null | grep -iE 'dual|multi.?internet|wifi.?(acc|boost)' | sed \"s/^/$n:/\"; done | head -n 16", 6000L);
        if (strZ == null) {
            return new t98(null, null, iIntValue, false);
        }
        String strM0 = t67.m0(600, im6.k(im6.h(new wg2(im6.m(new jv(pa1.S(pa1.n0(im6.p(new wg2(im6.m(new jv(t67.i0(strZ, "---dual---", strZ), (byte) 5), new c48((byte) 25)), true, new c48((byte) 26))), 4), "\n", null, null, null, 62), (byte) 5), new jk7(DerValue.tag_PrintableString)), true, new jk7(DerValue.tag_T61String))), "; ", null, 62));
        if (strM0.length() == 0) {
            strM0 = null;
        }
        List listP = im6.p(new wg2(im6.m(new jv(t67.f0(strZ, "---dual---", ""), (byte) 5), new c48(DerValue.tag_UtcTime)), true, new c48(DerValue.tag_GeneralizedTime)));
        String strM02 = t67.m0(400, pa1.S(listP, "; ", null, null, null, 62));
        String str = strM02.length() != 0 ? strM02 : null;
        if ((listP instanceof Collection) && listP.isEmpty()) {
            z = false;
        } else {
            Iterator it = listP.iterator();
            while (it.hasNext()) {
                String lowerCase = t67.o0(t67.e0('=', (String) it.next(), "")).toString().toLowerCase(Locale.ROOT);
                lowerCase.getClass();
                if (b.contains(lowerCase)) {
                    break;
                }
            }
            z = false;
        }
        return new t98(strM0, str, iIntValue, z);
    }
}
