package defpackage;

import io.github.muntashirakon.adb.PairingConnectionCtx;

/* JADX INFO: loaded from: classes2.dex */
public final class pi6 {
    public final byte[] a;
    public int b;
    public int c;
    public boolean d;
    public final boolean e;
    public pi6 f;
    public pi6 g;

    public pi6(boolean z, int i, int i2, byte[] bArr) {
        bArr.getClass();
        this.a = bArr;
        this.b = i;
        this.c = i2;
        this.d = z;
        this.e = false;
    }

    public final pi6 a() {
        pi6 pi6Var = this.f;
        if (pi6Var == this) {
            pi6Var = null;
        }
        pi6 pi6Var2 = this.g;
        pi6Var2.getClass();
        pi6Var2.f = this.f;
        pi6 pi6Var3 = this.f;
        pi6Var3.getClass();
        pi6Var3.g = this.g;
        this.f = null;
        this.g = null;
        return pi6Var;
    }

    public final void b(pi6 pi6Var) {
        pi6Var.getClass();
        pi6Var.g = this;
        pi6Var.f = this.f;
        pi6 pi6Var2 = this.f;
        pi6Var2.getClass();
        pi6Var2.g = pi6Var;
        this.f = pi6Var;
    }

    public final pi6 c() {
        this.d = true;
        return new pi6(true, this.b, this.c, this.a);
    }

    public final void d(pi6 pi6Var, int i) {
        pi6Var.getClass();
        if (!pi6Var.e) {
            lj0.q("only owner can write");
            return;
        }
        int i2 = pi6Var.c;
        int i3 = i2 + i;
        if (i3 > 8192) {
            if (pi6Var.d) {
                id6.g();
                return;
            }
            int i4 = pi6Var.b;
            if (i3 - i4 > 8192) {
                id6.g();
                return;
            }
            byte[] bArr = pi6Var.a;
            iv.m(bArr, bArr, 0, i4, i2, 2);
            i2 = pi6Var.c - pi6Var.b;
            pi6Var.c = i2;
            pi6Var.b = 0;
        }
        byte[] bArr2 = pi6Var.a;
        int i5 = this.b;
        iv.g(i2, this.a, i5, bArr2, i5 + i);
        pi6Var.c += i;
        this.b += i;
    }

    public pi6() {
        this.a = new byte[PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE];
        this.e = true;
        this.d = false;
    }
}
