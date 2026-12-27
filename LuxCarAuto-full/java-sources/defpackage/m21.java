package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class m21 {
    public final /* synthetic */ byte a = 2;
    public boolean b;
    public boolean c;
    public int d;
    public boolean e;

    public m21(int i, boolean z, boolean z2, boolean z3) {
        this.d = i;
        this.b = z;
        this.c = z2;
        this.e = z3;
    }

    public final String toString() {
        switch (this.a) {
            case 0:
                boolean z = this.c;
                int i = this.d;
                if (i != 0) {
                    return gv2.h(i, "refused (status ", ")");
                }
                boolean z2 = this.e;
                if (z2 && z) {
                    return "went silent after the TLS handshake, before AUTH_COMPLETE";
                }
                boolean z3 = this.b;
                return z2 ? z3 ? "refused after the TLS handshake, before AUTH_COMPLETE" : "hung up after the TLS handshake, before AUTH_COMPLETE" : z3 ? "refused during the TLS handshake" : z ? "went silent during the TLS handshake" : "hung up during the TLS handshake";
            default:
                return super.toString();
        }
    }

    public m21(boolean z) {
        this.b = z;
        this.c = z;
    }

    public /* synthetic */ m21(int i, int i2, boolean z, boolean z2) {
        this(i, z, (i2 & 4) != 0 ? false : z2, false);
    }

    public /* synthetic */ m21() {
    }
}
