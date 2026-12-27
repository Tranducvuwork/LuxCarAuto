package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import java.io.EOFException;
import java.io.InterruptedIOException;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class mt1 implements ge2 {
    public final op1 b;
    public final long c;
    public long d;
    public int f;
    public int g;
    public byte[] e = new byte[KeyCodeOuterClass.KeyCode.KEYCODE_ROTARY_CONTROLLER_VALUE];
    public final byte[] a = new byte[4096];

    static {
        ci4.a("media3.extractor");
    }

    public mt1(op1 op1Var, long j, long j2) {
        this.b = op1Var;
        this.d = j;
        this.c = j2;
    }

    @Override // defpackage.ge2
    public final void a(int i, int i2, byte[] bArr) {
        i(false, i, i2, bArr);
    }

    public final boolean b(int i, boolean z) {
        d(i);
        int iF = this.g - this.f;
        while (iF < i) {
            mt1 mt1Var = this;
            int i2 = i;
            boolean z2 = z;
            iF = mt1Var.f(z2, this.f, this.e, i2, iF);
            if (iF == -1) {
                return false;
            }
            mt1Var.g = mt1Var.f + iF;
            this = mt1Var;
            z = z2;
            i = i2;
        }
        this.f += i;
        return true;
    }

    public final void d(int i) {
        int i2 = this.f + i;
        byte[] bArr = this.e;
        if (i2 > bArr.length) {
            this.e = Arrays.copyOf(this.e, st7.i(bArr.length << 1, KeyCodeOuterClass.KeyCode.KEYCODE_ROTARY_CONTROLLER_VALUE + i2, i2 + 524288));
        }
    }

    public final int e(int i, int i2, byte[] bArr) throws EOFException, InterruptedIOException {
        mt1 mt1Var;
        int iMin;
        d(i2);
        int i3 = this.g;
        int i4 = this.f;
        int i5 = i3 - i4;
        if (i5 == 0) {
            mt1Var = this;
            iMin = mt1Var.f(true, i4, this.e, i2, 0);
            if (iMin == -1) {
                return -1;
            }
            mt1Var.g += iMin;
        } else {
            mt1Var = this;
            iMin = Math.min(i2, i5);
        }
        System.arraycopy(mt1Var.e, mt1Var.f, bArr, i, iMin);
        mt1Var.f += iMin;
        return iMin;
    }

    public final int f(boolean z, int i, byte[] bArr, int i2, int i3) throws EOFException, InterruptedIOException {
        if (Thread.interrupted()) {
            throw new InterruptedIOException();
        }
        int i4 = this.b.read(bArr, i + i3, i2 - i3);
        if (i4 != -1) {
            return i3 + i4;
        }
        if (i3 == 0 && z) {
            return -1;
        }
        lj0.c();
        return 0;
    }

    public final int g(int i) throws EOFException, InterruptedIOException {
        mt1 mt1Var;
        int iMin = Math.min(this.g, i);
        k(iMin);
        if (iMin == 0) {
            byte[] bArr = this.a;
            mt1Var = this;
            iMin = mt1Var.f(true, 0, bArr, Math.min(i, bArr.length), 0);
        } else {
            mt1Var = this;
        }
        if (iMin != -1) {
            mt1Var.d += (long) iMin;
        }
        return iMin;
    }

    @Override // defpackage.ge2
    public final long getLength() {
        return this.c;
    }

    @Override // defpackage.ge2
    public final long getPosition() {
        return this.d;
    }

    public final boolean h(int i, boolean z) {
        int iMin = Math.min(this.g, i);
        k(iMin);
        int iF = iMin;
        while (iF < i && iF != -1) {
            byte[] bArr = this.a;
            iF = f(z, -iF, bArr, Math.min(i, bArr.length + iF), iF);
        }
        if (iF != -1) {
            this.d += (long) iF;
        }
        return iF != -1;
    }

    @Override // defpackage.ge2
    public final boolean i(boolean z, int i, int i2, byte[] bArr) {
        if (!b(i2, z)) {
            return false;
        }
        System.arraycopy(this.e, this.f - i2, bArr, i, i2);
        return true;
    }

    @Override // defpackage.ge2
    public final long j() {
        return this.d + ((long) this.f);
    }

    public final void k(int i) {
        int i2 = this.g - i;
        this.g = i2;
        this.f = 0;
        byte[] bArr = this.e;
        byte[] bArr2 = i2 < bArr.length - 524288 ? new byte[KeyCodeOuterClass.KeyCode.KEYCODE_ROTARY_CONTROLLER_VALUE + i2] : bArr;
        System.arraycopy(bArr, i, bArr2, 0, i2);
        this.e = bArr2;
    }

    @Override // defpackage.ge2
    public final void l(int i) {
        b(i, false);
    }

    @Override // defpackage.ge2
    public final void p() {
        this.f = 0;
    }

    @Override // defpackage.ge2
    public final void q(int i) {
        h(i, false);
    }

    @Override // defpackage.op1
    public final int read(byte[] bArr, int i, int i2) throws EOFException, InterruptedIOException {
        mt1 mt1Var;
        int i3 = this.g;
        int iF = 0;
        if (i3 != 0) {
            int iMin = Math.min(i3, i2);
            System.arraycopy(this.e, 0, bArr, i, iMin);
            k(iMin);
            iF = iMin;
        }
        if (iF == 0) {
            mt1Var = this;
            iF = mt1Var.f(true, i, bArr, i2, 0);
        } else {
            mt1Var = this;
        }
        if (iF != -1) {
            mt1Var.d += (long) iF;
        }
        return iF;
    }

    @Override // defpackage.ge2
    public final void readFully(byte[] bArr, int i, int i2) {
        u(false, i, i2, bArr);
    }

    @Override // defpackage.ge2
    public final boolean u(boolean z, int i, int i2, byte[] bArr) {
        int iMin;
        int i3 = this.g;
        if (i3 == 0) {
            iMin = 0;
        } else {
            iMin = Math.min(i3, i2);
            System.arraycopy(this.e, 0, bArr, i, iMin);
            k(iMin);
        }
        int iF = iMin;
        while (iF < i2 && iF != -1) {
            iF = f(z, i, bArr, i2, iF);
        }
        if (iF != -1) {
            this.d += (long) iF;
        }
        return iF != -1;
    }
}
