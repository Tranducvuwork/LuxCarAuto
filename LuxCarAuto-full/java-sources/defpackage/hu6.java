package defpackage;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class hu6 implements cy3 {
    public final long a = xx3.h.getAndIncrement();
    public final yp1 b;
    public final w47 c;
    public byte[] d;

    public hu6(sp1 sp1Var, yp1 yp1Var) {
        this.b = yp1Var;
        this.c = new w47(sp1Var);
    }

    @Override // defpackage.cy3
    public final void a() {
        w47 w47Var = this.c;
        w47Var.b = 0L;
        try {
            w47Var.c(this.b);
            int i = 0;
            while (i != -1) {
                int i2 = (int) w47Var.b;
                byte[] bArrCopyOf = this.d;
                if (bArrCopyOf == null) {
                    bArrCopyOf = new byte[1024];
                    this.d = bArrCopyOf;
                } else if (i2 == bArrCopyOf.length) {
                    bArrCopyOf = Arrays.copyOf(bArrCopyOf, bArrCopyOf.length << 1);
                    this.d = bArrCopyOf;
                }
                i = w47Var.read(bArrCopyOf, i2, bArrCopyOf.length - i2);
            }
        } finally {
            g59.a(w47Var);
        }
    }

    @Override // defpackage.cy3
    public final void b() {
    }
}
