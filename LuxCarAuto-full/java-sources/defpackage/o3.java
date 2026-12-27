package defpackage;

import io.github.muntashirakon.adb.PairingConnectionCtx;
import java.io.EOFException;
import java.io.InterruptedIOException;

/* JADX INFO: loaded from: classes.dex */
public final class o3 implements fe2 {
    public final n3 a = new n3((byte) 1, 0, null, "audio/ac4");
    public final of5 b = new of5(PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE);
    public boolean c;

    @Override // defpackage.fe2
    public final void a() {
    }

    @Override // defpackage.fe2
    public final int c(ge2 ge2Var, qh2 qh2Var) throws EOFException, InterruptedIOException {
        of5 of5Var = this.b;
        int i = ((mt1) ge2Var).read(of5Var.a, 0, PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE);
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
        int i;
        of5 of5Var = new of5(10);
        int i2 = 0;
        while (true) {
            mt1Var = (mt1) ge2Var;
            mt1Var.i(false, 0, 10, of5Var.a);
            of5Var.N(0);
            if (of5Var.D() != 4801587) {
                break;
            }
            of5Var.O(3);
            int iZ = of5Var.z();
            i2 += iZ + 10;
            mt1Var.b(iZ, false);
        }
        mt1Var.f = 0;
        mt1Var.b(i2, false);
        int i3 = 0;
        int i4 = i2;
        while (true) {
            int i5 = 7;
            mt1Var.i(false, 0, 7, of5Var.a);
            of5Var.N(0);
            int iH = of5Var.H();
            if (iH != 44096 && iH != 44097) {
                mt1Var.f = 0;
                i4++;
                if (i4 - i2 >= 8192) {
                    break;
                }
                mt1Var.b(i4, false);
                i3 = 0;
            } else {
                i3++;
                if (i3 >= 4) {
                    return true;
                }
                byte[] bArr = of5Var.a;
                if (bArr.length < 7) {
                    i = -1;
                } else {
                    int i6 = ((bArr[2] & 255) << 8) | (bArr[3] & 255);
                    if (i6 == 65535) {
                        i6 = ((bArr[4] & 255) << 16) | ((bArr[5] & 255) << 8) | (bArr[6] & 255);
                    } else {
                        i5 = 4;
                    }
                    if (iH == 44097) {
                        i5 += 2;
                    }
                    i = i6 + i5;
                }
                if (i == -1) {
                    break;
                }
                mt1Var.b(i - 7, false);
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
