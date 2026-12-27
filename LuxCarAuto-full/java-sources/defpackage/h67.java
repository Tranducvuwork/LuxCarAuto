package defpackage;

import android.sun.security.util.DerValue;

/* JADX INFO: loaded from: classes.dex */
public abstract class h67 {
    public dl7 b;
    public he2 c;
    public y75 d;
    public long e;
    public long f;
    public long g;
    public byte h;
    public int i;
    public long k;
    public boolean l;
    public boolean m;
    public final w75 a = new w75();
    public gk4 j = new gk4(DerValue.tag_GeneralString, false);

    public void a(long j) {
        this.g = j;
    }

    public long b(of5 of5Var) {
        byte[] bArr = of5Var.a;
        if (bArr[0] != -1) {
            return -1L;
        }
        int i = (bArr[2] & 255) >> 4;
        if (i == 6 || i == 7) {
            of5Var.O(4);
            of5Var.I();
        }
        int iC = na9.c(i, of5Var);
        of5Var.N(0);
        return iC;
    }

    public abstract boolean c(of5 of5Var, long j, gk4 gk4Var);

    public void d(boolean z) {
        if (z) {
            this.j = new gk4(DerValue.tag_GeneralString, false);
            this.f = 0L;
            this.h = (byte) 0;
        } else {
            this.h = (byte) 1;
        }
        this.e = -1L;
        this.g = 0L;
    }
}
