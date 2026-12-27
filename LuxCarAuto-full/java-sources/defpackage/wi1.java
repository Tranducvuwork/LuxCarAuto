package defpackage;

import android.sun.security.util.DerValue;
import java.util.List;
import javax.net.ssl.SSLSocket;
import org.conscrypt.Conscrypt;

/* JADX INFO: loaded from: classes2.dex */
public final class wi1 implements ty6 {
    public static final mf9 a = new mf9(DerValue.tag_PrintableString);
    public static final boolean b;

    static {
        Conscrypt.Version version;
        boolean z = false;
        try {
            Class.forName("org.conscrypt.Conscrypt$Version", false, vi1.class.getClassLoader());
        } catch (ClassNotFoundException | NoClassDefFoundError unused) {
        }
        if (Conscrypt.isAvailable() && (version = Conscrypt.version()) != null) {
            if (version.major() != 2) {
                if (version.major() > 2) {
                    z = true;
                }
            } else if (version.minor() != 1) {
                if (version.minor() > 1) {
                    z = true;
                }
            } else if (version.patch() >= 0) {
                z = true;
            }
            b = z;
        }
        b = z;
    }

    @Override // defpackage.ty6
    public final boolean a() {
        return b;
    }

    @Override // defpackage.ty6
    public final boolean b(SSLSocket sSLSocket) {
        return Conscrypt.isConscrypt(sSLSocket);
    }

    @Override // defpackage.ty6
    public final String c(SSLSocket sSLSocket) {
        if (Conscrypt.isConscrypt(sSLSocket)) {
            return Conscrypt.getApplicationProtocol(sSLSocket);
        }
        return null;
    }

    @Override // defpackage.ty6
    public final void d(SSLSocket sSLSocket, String str, List list) {
        if (Conscrypt.isConscrypt(sSLSocket)) {
            Conscrypt.setUseSessionTickets(sSLSocket, true);
            rl5 rl5Var = rl5.a;
            Conscrypt.setApplicationProtocols(sSLSocket, (String[]) mf9.i(list).toArray(new String[0]));
        }
    }
}
