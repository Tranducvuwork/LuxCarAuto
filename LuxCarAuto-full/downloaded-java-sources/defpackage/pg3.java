package defpackage;

import io.github.muntashirakon.adb.PairingConnectionCtx;

/* JADX INFO: loaded from: classes.dex */
public final class pg3 {
    public final byte[] a;
    public int b;
    public int c;
    public boolean d;
    public final boolean e;
    public pg3 f;
    public pg3 g;

    public pg3(byte[] bArr, int i, int i2, boolean z) {
        bArr.getClass();
        this.a = bArr;
        this.b = i;
        this.c = i2;
        this.d = z;
        this.e = false;
    }

    public final pg3 a() {
        pg3 pg3Var = this.f;
        if (pg3Var == this) {
            pg3Var = null;
        }
        pg3 pg3Var2 = this.g;
        pg3Var2.getClass();
        pg3Var2.f = this.f;
        pg3 pg3Var3 = this.f;
        pg3Var3.getClass();
        pg3Var3.g = this.g;
        this.f = null;
        this.g = null;
        return pg3Var;
    }

    public final void b(pg3 pg3Var) {
        pg3Var.getClass();
        pg3Var.g = this;
        pg3Var.f = this.f;
        pg3 pg3Var2 = this.f;
        pg3Var2.getClass();
        pg3Var2.g = pg3Var;
        this.f = pg3Var;
    }

    public final pg3 c() {
        this.d = true;
        return new pg3(this.a, this.b, this.c, true);
    }

    public final void d(pg3 pg3Var, int i) {
        pg3Var.getClass();
        byte[] bArr = pg3Var.a;
        if (!pg3Var.e) {
            b.q("only owner can write");
            return;
        }
        int i2 = pg3Var.c;
        int i3 = i2 + i;
        if (i3 > 8192) {
            if (pg3Var.d) {
                xe2.j();
                return;
            }
            int i4 = pg3Var.b;
            if (i3 - i4 > 8192) {
                xe2.j();
                return;
            }
            im.X0(i4, bArr, i2, bArr, 2);
            i2 = pg3Var.c - pg3Var.b;
            pg3Var.c = i2;
            pg3Var.b = 0;
        }
        int i5 = this.b;
        im.S0(i2, this.a, i5, bArr, i5 + i);
        pg3Var.c += i;
        this.b += i;
    }

    public pg3() {
        this.a = new byte[PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE];
        this.e = true;
        this.d = false;
    }
}
