package defpackage;

import android.sun.security.util.DerValue;
import java.io.EOFException;
import java.io.InterruptedIOException;

/* JADX INFO: loaded from: classes.dex */
public final class m3 implements fe2 {
    public final n3 a = new n3("audio/ac3");
    public final of5 b = new of5(2786);
    public boolean c;

    @Override // defpackage.fe2
    public final void a() {
    }

    @Override // defpackage.fe2
    public final int c(ge2 ge2Var, qh2 qh2Var) throws EOFException, InterruptedIOException {
        of5 of5Var = this.b;
        int i = ((mt1) ge2Var).read(of5Var.a, 0, 2786);
        if (i == -1) {
            return -1;
        }
        of5Var.N(0);
        of5Var.M(i);
        boolean z = this.c;
        n3 n3Var = this.a;
        if (!z) {
            n3Var.o = 0L;
            this.c = true;
        }
        n3Var.a(of5Var);
        return 0;
    }

    @Override // defpackage.fe2
    public final boolean d(ge2 ge2Var) {
        mt1 mt1Var;
        int iD;
        of5 of5Var = new of5(10);
        int i = 0;
        while (true) {
            mt1Var = (mt1) ge2Var;
            mt1Var.i(false, 0, 10, of5Var.a);
            of5Var.N(0);
            if (of5Var.D() != 4801587) {
                break;
            }
            of5Var.O(3);
            int iZ = of5Var.z();
            i += iZ + 10;
            mt1Var.b(iZ, false);
        }
        mt1Var.f = 0;
        mt1Var.b(i, false);
        int i2 = 0;
        int i3 = i;
        while (true) {
            mt1Var.i(false, 0, 6, of5Var.a);
            of5Var.N(0);
            if (of5Var.H() != 2935) {
                mt1Var.f = 0;
                i3++;
                if (i3 - i >= 8192) {
                    break;
                }
                mt1Var.b(i3, false);
                i2 = 0;
            } else {
                i2++;
                if (i2 >= 4) {
                    return true;
                }
                byte[] bArr = of5Var.a;
                if (bArr.length < 6) {
                    iD = -1;
                } else if (((bArr[5] & 248) >> 3) > 10) {
                    iD = ((((bArr[2] & 7) << 8) | (bArr[3] & 255)) + 1) << 1;
                } else {
                    byte b = bArr[4];
                    iD = qi1.d((b & DerValue.TAG_PRIVATE) >> 6, b & 63);
                }
                if (iD == -1) {
                    break;
                }
                mt1Var.b(iD - 6, false);
            }
        }
        return false;
    }

    @Override // defpackage.fe2
    public final void e(long j, long j2) {
        this.c = false;
        this.a.c();
    }

    @Override // defpackage.fe2
    public final void g(he2 he2Var) {
        this.a.g(he2Var, new ao7(0, 1));
        he2Var.o();
        he2Var.x(new ue0(-9223372036854775807L));
    }
}
