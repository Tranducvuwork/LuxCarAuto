package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class be0 {
    public final int a;
    public final boolean b;
    public final boolean c;
    public final boolean d;

    public be0(int i, boolean z, boolean z2, boolean z3) {
        this.a = i;
        this.b = z;
        this.c = z2;
        this.d = z3;
    }

    public final String toString() {
        int i = this.a;
        if (i != 0) {
            return z51.i("refused (status ", i, ")");
        }
        boolean z = this.c;
        boolean z2 = this.d;
        if (z2 && z) {
            return "went silent after the TLS handshake, before AUTH_COMPLETE";
        }
        boolean z3 = this.b;
        return z2 ? z3 ? "refused after the TLS handshake, before AUTH_COMPLETE" : "hung up after the TLS handshake, before AUTH_COMPLETE" : z3 ? "refused during the TLS handshake" : z ? "went silent during the TLS handshake" : "hung up during the TLS handshake";
    }

    public /* synthetic */ be0(int i, int i2, boolean z, boolean z2) {
        this(i, z, (i2 & 4) != 0 ? false : z2, false);
    }
}
