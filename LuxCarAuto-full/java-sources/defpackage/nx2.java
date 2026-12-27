package defpackage;

import java.io.OutputStream;
import java.io.PrintStream;

/* JADX INFO: loaded from: classes.dex */
public final class nx2 extends iw1 {
    public int b;
    public int c;
    public int d;
    public final byte[] e = new byte[16];

    public static void v(PrintStream printStream, byte b) {
        char c = (char) ((b >> 4) & 15);
        printStream.write((char) (c > '\t' ? c + '7' : c + '0'));
        char c2 = (char) (b & 15);
        printStream.write((char) (c2 > '\t' ? c2 + '7' : c2 + '0'));
    }

    @Override // defpackage.iw1
    public final int c() {
        return 1;
    }

    @Override // defpackage.iw1
    public final int d() {
        return 16;
    }

    @Override // defpackage.iw1
    public final void i(byte[] bArr, int i, int i2, OutputStream outputStream) {
        this.e[this.d] = bArr[i];
        v((PrintStream) this.a, bArr[i]);
        ((PrintStream) this.a).print(" ");
        int i3 = this.d + 1;
        this.d = i3;
        if (i3 == 8) {
            ((PrintStream) this.a).print("  ");
        }
    }

    @Override // defpackage.iw1
    public final void l(OutputStream outputStream) {
        this.b = 0;
        super.l(outputStream);
    }

    @Override // defpackage.iw1
    public final void m(int i) {
        v((PrintStream) this.a, (byte) ((this.b >>> 8) & 255));
        v((PrintStream) this.a, (byte) (this.b & 255));
        ((PrintStream) this.a).print(": ");
        this.d = 0;
        this.c = i;
    }

    @Override // defpackage.iw1
    public final void n() {
        int i = this.c;
        if (i < 16) {
            while (i < 16) {
                ((PrintStream) this.a).print("   ");
                if (i == 7) {
                    ((PrintStream) this.a).print("  ");
                }
                i++;
            }
        }
        ((PrintStream) this.a).print(" ");
        for (int i2 = 0; i2 < this.c; i2++) {
            byte b = this.e[i2];
            if (b < 32 || b > 122) {
                ((PrintStream) this.a).print(".");
            } else {
                ((PrintStream) this.a).write(b);
            }
        }
        ((PrintStream) this.a).println();
        this.b += this.c;
    }
}
