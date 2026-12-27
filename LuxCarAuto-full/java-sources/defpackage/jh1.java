package defpackage;

import com.carluxury.auto.R;
import com.carluxury.auto.cert.CertificateDownload$Invalid;
import com.carluxury.auto.cert.CertificateDownload$Unavailable;
import java.net.ConnectException;
import java.net.NoRouteToHostException;
import java.net.SocketTimeoutException;
import java.net.UnknownHostException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import org.maplibre.android.constants.MapLibreConstants;

/* JADX INFO: loaded from: classes.dex */
public abstract class jh1 {
    public static final List a = qa1.m(new ih1("EPERM|Operation not permitted|VPN or firewall", R.string.conn2_step_vpn_blocks_car), new ih1("Wi-Fi is turned off", R.string.conn2_step_wireless_wifi_off), new ih1("Bluetooth is turned off", R.string.conn2_step_wireless_bt_off), new ih1("needs the permission|android\\.permission\\.", R.string.conn_err_permission), new ih1("has no Bluetooth", R.string.conn_err_no_bt), new ih1("no Wi-Fi on this phone", R.string.conn_err_no_wifi), new ih1("is not paired", R.string.conn_err_not_paired), new ih1("cannot reach the Android Auto service", R.string.conn_err_bt_unreachable), new ih1("cannot connect to the head unit's Android Auto server", R.string.conn_err_car_unreachable), new ih1("WPA3-only|security mode .* is not supported", R.string.conn_err_wifi_security), new ih1("unusable credentials", R.string.conn_err_wifi_credentials), new ih1("lost the head unit's (Wi-Fi )?network", R.string.conn_err_wifi_lost), new ih1("(?:bootstrap |: |^)cancelled$", R.string.conn_err_cancelled), new ih1("no address on \"(.*)\" after", R.string.conn_err_wifi_no_address), new ih1("network \"(.*)\" not found", R.string.conn_err_wifi_not_found), new ih1("could not join \"(.*?)\": |refused to add \"(.*)\"", R.string.conn_err_wifi_join), new ih1("no IP address and the network has no gateway|invalid port", R.string.conn_err_no_car_ip), new ih1("restarted its wireless setup", R.string.conn_err_restarted), new ih1("closed the Bluetooth link", R.string.conn_err_bt_closed), new ih1("rejected the connection|rejected authentication", R.string.conn_err_rejected), new ih1("malformed ", R.string.conn_err_bad_data), new ih1("timed out after .* waiting for|bootstrap took too long", R.string.conn_err_car_timeout), new ih1("no version request|no service discovery response|bootstrap ended without result", R.string.conn_err_no_start), new ih1("earlier encrypted session", R.string.conn_err_old_session), new ih1("not trusted", R.string.conn_err_untrusted), new ih1("encoder", R.string.conn_err_video), new ih1("cannot open USB accessory", R.string.conn_err_usb_open), new ih1("record never completed|encrypted frame before|record cut on|truncated TLS|declared message size|continuation frame|message too short|frame too large|bad service discovery|unexpected control messages| in state ", R.string.conn_err_bad_data), new ih1("\\bTLS|\\bSSL|sent no certificate|AUTH_COMPLETE|handshake", R.string.conn_err_tls), new ih1("head unit silent|stopped reading the link", R.string.conn_err_car_silent), new ih1("(read|write) failed|link closed|socket closed|stream closed|connection (reset|abort|closed)|connection abort|broken pipe|ECONNRESET|ECONNABORTED|EPIPE|\\bEIO\\b|ENODEV|read return: -1|stream ended|end of stream", R.string.conn_err_link_lost), new ih1("failed to connect|connection refused|ECONNREFUSED|EHOSTUNREACH|ENETUNREACH|ETIMEDOUT|unreachable|no route to host|timed out|timeout", R.string.conn_err_car_unreachable));
    public static final v46 b = new v46("^HTTP (\\d+)$");

    public static String a(Throwable th) {
        String message = th.getMessage();
        if (message == null) {
            message = th.toString();
        }
        if (th instanceof CertificateDownload$Unavailable) {
            st stVar = st.a;
            return st.i(R.string.conn_err_net_none, new Object[0]);
        }
        if (th instanceof CertificateDownload$Invalid) {
            return c(R.string.conn_err_cert_bad, message);
        }
        if (th instanceof SocketTimeoutException) {
            st stVar2 = st.a;
            return st.i(R.string.conn_err_net_timeout, new Object[0]);
        }
        if ((th instanceof UnknownHostException) || (th instanceof ConnectException) || (th instanceof NoRouteToHostException)) {
            st stVar3 = st.a;
            return st.i(R.string.conn_err_net_offline, new Object[0]);
        }
        ub4 ub4VarB = v46.b(b, message);
        if (ub4VarB == null) {
            return c(R.string.conn_err_net_other, message);
        }
        st stVar4 = st.a;
        return st.i(R.string.conn_err_net_http, ((sb4) ub4VarB.a()).get(1));
    }

    public static String b(px5 px5Var) {
        px5Var.getClass();
        String str = px5Var.j;
        if (str == null) {
            return null;
        }
        if (px5Var.k != null) {
            return d(str);
        }
        if (px5Var.s) {
            st stVar = st.a;
            return st.i(R.string.conn2_step_car_refusing, new Object[0]);
        }
        if (px5Var.r) {
            st stVar2 = st.a;
            return st.i(R.string.conn2_step_car_aa_not_ready, new Object[0]);
        }
        if (px5Var.u) {
            st stVar3 = st.a;
            return st.i(R.string.conn2_step_dropped, new Object[0]);
        }
        if (px5Var.y) {
            st stVar4 = st.a;
            return st.i(R.string.conn2_step_wifi_declined, new Object[0]);
        }
        if (!px5Var.t) {
            return d(str);
        }
        st stVar5 = st.a;
        return st.i(R.string.conn2_step_vpn_blocks_car, new Object[0]);
    }

    public static String c(int i, String str) {
        st stVar = st.a;
        String strB = st.b();
        str.getClass();
        strB.getClass();
        if (!strB.equals("en")) {
            for (int i2 = 0; i2 < str.length(); i2++) {
                char cCharAt = str.charAt(i2);
                if (192 > cCharAt || cCharAt >= 7930) {
                }
            }
            st stVar2 = st.a;
            return st.i(i, new Object[0]);
        }
        return t67.m0(MapLibreConstants.ANIMATION_DURATION, str);
    }

    public static String d(String str) {
        hh1 hh1Var;
        str.getClass();
        Iterator it = a.iterator();
        do {
            hh1Var = null;
            if (!it.hasNext()) {
                break;
            }
            ih1 ih1Var = (ih1) it.next();
            ub4 ub4VarB = v46.b(ih1Var.b, str);
            if (ub4VarB != null) {
                int i = ih1Var.a;
                List listJ = pa1.J(ub4VarB.a(), 1);
                ArrayList arrayList = new ArrayList();
                for (Object obj : listJ) {
                    if (((String) obj).length() > 0) {
                        arrayList.add(obj);
                    }
                }
                hh1Var = new hh1(pa1.m0(arrayList, 1), i);
            }
        } while (hh1Var == null);
        if (hh1Var == null) {
            return c(R.string.conn_err_generic, str);
        }
        st stVar = st.a;
        int i2 = hh1Var.a;
        String[] strArr = (String[]) hh1Var.b.toArray(new String[0]);
        return st.i(i2, Arrays.copyOf(strArr, strArr.length));
    }
}
