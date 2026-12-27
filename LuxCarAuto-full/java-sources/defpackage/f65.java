package defpackage;

import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes.dex */
public final class f65 {
    public final boolean a;
    public final boolean b;
    public final boolean c;
    public final boolean d;
    public final boolean e;
    public final int f;
    public final int g;
    public final boolean h;

    public f65(e65 e65Var) {
        boolean zF;
        boolean zF2;
        byte bG;
        byte bG2;
        byte bG3;
        byte b = e65Var.a;
        ByteBuffer byteBuffer = e65Var.b;
        boolean zF3 = true;
        aa9.e(b == 1);
        int iRemaining = byteBuffer.remaining();
        byte[] bArr = new byte[iRemaining];
        byteBuffer.asReadOnlyBuffer().get(bArr);
        d21 d21Var = new d21(bArr, iRemaining);
        this.g = d21Var.g(3);
        d21Var.n();
        boolean zF4 = d21Var.f();
        this.a = zF4;
        if (zF4) {
            d21Var.g(5);
            this.b = false;
            this.h = false;
        } else {
            if (d21Var.f()) {
                d21Var.o(64);
                if (d21Var.f()) {
                    int i = 0;
                    while (!d21Var.f()) {
                        i++;
                    }
                    if (i < 32) {
                        d21Var.o(i);
                    }
                }
                boolean zF5 = d21Var.f();
                this.b = zF5;
                if (zF5) {
                    d21Var.o(47);
                }
            } else {
                this.b = false;
            }
            this.h = d21Var.f();
            int iG = d21Var.g(5);
            for (int i2 = 0; i2 <= iG; i2++) {
                d21Var.o(12);
                if (i2 == 0) {
                    if (d21Var.g(5) > 7) {
                        d21Var.f();
                    }
                } else if (d21Var.g(5) > 7) {
                    d21Var.n();
                }
                if (this.b) {
                    d21Var.n();
                }
                if (this.h && d21Var.f()) {
                    if (i2 == 0) {
                        d21Var.g(4);
                    } else {
                        d21Var.o(4);
                    }
                }
            }
        }
        int iG2 = d21Var.g(4);
        int iG3 = d21Var.g(4);
        d21Var.o(iG2 + 1);
        d21Var.o(iG3 + 1);
        if (this.a) {
            this.c = false;
            zF = false;
        } else {
            zF = d21Var.f();
            this.c = zF;
        }
        if (zF) {
            d21Var.o(4);
            d21Var.o(3);
        }
        d21Var.o(3);
        if (this.a) {
            this.e = true;
            this.d = true;
            this.f = 0;
        } else {
            d21Var.o(4);
            boolean zF6 = d21Var.f();
            if (zF6) {
                d21Var.o(2);
            }
            if (d21Var.f()) {
                this.d = true;
                zF2 = true;
            } else {
                zF2 = d21Var.f();
                this.d = zF2;
            }
            if (!zF2 || d21Var.f()) {
                this.e = true;
            } else {
                this.e = d21Var.f();
            }
            if (zF6) {
                this.f = d21Var.g(3) + 1;
            } else {
                this.f = 0;
            }
        }
        d21Var.o(3);
        boolean zF7 = (this.g == 2 && d21Var.f()) ? d21Var.f() : false;
        boolean zF8 = this.g != 1 ? d21Var.f() : false;
        if (d21Var.f()) {
            bG2 = (byte) d21Var.g(8);
            bG3 = (byte) d21Var.g(8);
            bG = (byte) d21Var.g(8);
        } else {
            bG = 0;
            bG2 = 0;
            bG3 = 0;
        }
        if (zF8) {
            d21Var.n();
        } else if (bG2 != 1 || bG3 != 13 || bG != 0) {
            d21Var.n();
            int i3 = this.g;
            if (i3 == 0) {
                z = true;
            } else if (i3 == 1) {
                zF3 = false;
            } else if (zF7) {
                boolean zF9 = d21Var.f();
                zF3 = zF9 ? d21Var.f() : false;
                z = zF9;
            } else {
                zF3 = false;
                z = true;
            }
            if (z && zF3) {
                d21Var.g(2);
            }
        }
        d21Var.n();
    }
}
