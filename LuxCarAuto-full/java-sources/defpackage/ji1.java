package defpackage;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.Objects;
import javax.net.ssl.SSLSocket;

/* JADX INFO: loaded from: classes2.dex */
public final class ji1 {
    public static final ji1 e;
    public static final ji1 f;
    public final boolean a;
    public final boolean b;
    public final String[] c;
    public final String[] d;

    static {
        f81 f81Var = f81.r;
        f81 f81Var2 = f81.s;
        f81 f81Var3 = f81.t;
        f81 f81Var4 = f81.l;
        f81 f81Var5 = f81.n;
        f81 f81Var6 = f81.m;
        f81 f81Var7 = f81.o;
        f81 f81Var8 = f81.q;
        f81 f81Var9 = f81.p;
        List listM = qa1.m(f81Var, f81Var2, f81Var3, f81Var4, f81Var5, f81Var6, f81Var7, f81Var8, f81Var9);
        List listM2 = qa1.m(f81Var, f81Var2, f81Var3, f81Var4, f81Var5, f81Var6, f81Var7, f81Var8, f81Var9, f81.j, f81.k, f81.h, f81.i, f81.f, f81.g, f81.e);
        ii1 ii1Var = new ii1();
        f81[] f81VarArr = (f81[]) listM.toArray(new f81[0]);
        ii1Var.b((f81[]) Arrays.copyOf(f81VarArr, f81VarArr.length));
        pj7 pj7Var = pj7.TLS_1_3;
        pj7 pj7Var2 = pj7.TLS_1_2;
        ii1Var.c(pj7Var, pj7Var2);
        ii1Var.b = true;
        ii1Var.a();
        ii1 ii1Var2 = new ii1();
        List list = listM2;
        f81[] f81VarArr2 = (f81[]) list.toArray(new f81[0]);
        ii1Var2.b((f81[]) Arrays.copyOf(f81VarArr2, f81VarArr2.length));
        ii1Var2.c(pj7Var, pj7Var2);
        ii1Var2.b = true;
        e = ii1Var2.a();
        ii1 ii1Var3 = new ii1();
        f81[] f81VarArr3 = (f81[]) list.toArray(new f81[0]);
        ii1Var3.b((f81[]) Arrays.copyOf(f81VarArr3, f81VarArr3.length));
        ii1Var3.c(pj7Var, pj7Var2, pj7.TLS_1_1, pj7.TLS_1_0);
        ii1Var3.b = true;
        ii1Var3.a();
        f = new ji1(false, false, null, null);
    }

    public ji1(boolean z, boolean z2, String[] strArr, String[] strArr2) {
        this.a = z;
        this.b = z2;
        this.c = strArr;
        this.d = strArr2;
    }

    public final void a(SSLSocket sSLSocket, boolean z) {
        String[] enabledProtocols;
        String[] enabledCipherSuites = sSLSocket.getEnabledCipherSuites();
        enabledCipherSuites.getClass();
        String[] strArr = this.c;
        if (strArr != null) {
            enabledCipherSuites = uf8.i(strArr, enabledCipherSuites, f81.c);
        }
        String[] strArr2 = this.d;
        if (strArr2 != null) {
            String[] enabledProtocols2 = sSLSocket.getEnabledProtocols();
            enabledProtocols2.getClass();
            enabledProtocols = uf8.i(enabledProtocols2, strArr2, ny4.b);
        } else {
            enabledProtocols = sSLSocket.getEnabledProtocols();
        }
        String[] supportedCipherSuites = sSLSocket.getSupportedCipherSuites();
        supportedCipherSuites.getClass();
        ol2 ol2Var = f81.c;
        byte[] bArr = uf8.a;
        int length = supportedCipherSuites.length;
        int i = 0;
        while (true) {
            if (i >= length) {
                i = -1;
                break;
            } else if (ol2Var.compare(supportedCipherSuites[i], "TLS_FALLBACK_SCSV") == 0) {
                break;
            } else {
                i++;
            }
        }
        if (z && i != -1) {
            String str = supportedCipherSuites[i];
            str.getClass();
            enabledCipherSuites.getClass();
            enabledCipherSuites = (String[]) Arrays.copyOf(enabledCipherSuites, enabledCipherSuites.length + 1);
            enabledCipherSuites[enabledCipherSuites.length - 1] = str;
        }
        String[] strArr3 = (String[]) Arrays.copyOf(enabledCipherSuites, enabledCipherSuites.length);
        boolean z2 = this.a;
        if (!z2) {
            lj0.k("no cipher suites for cleartext connections");
            return;
        }
        if (strArr3.length == 0) {
            lj0.k("At least one cipher suite is required");
            return;
        }
        String[] strArr4 = (String[]) Arrays.copyOf(strArr3, strArr3.length);
        String[] strArr5 = (String[]) Arrays.copyOf(enabledProtocols, enabledProtocols.length);
        if (!z2) {
            lj0.k("no TLS versions for cleartext connections");
            return;
        }
        if (strArr5.length == 0) {
            lj0.k("At least one TLS version is required");
            return;
        }
        ji1 ji1Var = new ji1(z2, this.b, strArr4, (String[]) Arrays.copyOf(strArr5, strArr5.length));
        if (ji1Var.c() != null) {
            sSLSocket.setEnabledProtocols(ji1Var.d);
        }
        if (ji1Var.b() != null) {
            sSLSocket.setEnabledCipherSuites(ji1Var.c);
        }
    }

    public final ArrayList b() {
        String[] strArr = this.c;
        if (strArr == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList(strArr.length);
        for (String str : strArr) {
            arrayList.add(f81.b.H(str));
        }
        return arrayList;
    }

    public final ArrayList c() {
        String[] strArr = this.d;
        if (strArr == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList(strArr.length);
        for (String str : strArr) {
            pj7.b.getClass();
            arrayList.add(v26.b(str));
        }
        return arrayList;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof ji1)) {
            return false;
        }
        if (obj == this) {
            return true;
        }
        ji1 ji1Var = (ji1) obj;
        boolean z = ji1Var.a;
        boolean z2 = this.a;
        if (z2 != z) {
            return false;
        }
        if (z2) {
            return Arrays.equals(this.c, ji1Var.c) && Arrays.equals(this.d, ji1Var.d) && this.b == ji1Var.b;
        }
        return true;
    }

    public final int hashCode() {
        if (!this.a) {
            return 17;
        }
        String[] strArr = this.c;
        int iHashCode = (527 + (strArr != null ? Arrays.hashCode(strArr) : 0)) * 31;
        String[] strArr2 = this.d;
        return ((iHashCode + (strArr2 != null ? Arrays.hashCode(strArr2) : 0)) * 31) + (!this.b ? 1 : 0);
    }

    public final String toString() {
        if (!this.a) {
            return "ConnectionSpec()";
        }
        return "ConnectionSpec(cipherSuites=" + Objects.toString(b(), "[all enabled]") + ", tlsVersions=" + Objects.toString(c(), "[all enabled]") + ", supportsTlsExtensions=" + this.b + ')';
    }
}
