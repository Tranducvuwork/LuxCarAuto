package defpackage;

import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes.dex */
public final class nn7 extends lg0 {
    public int i;
    public int j;
    public boolean k;
    public int l;
    public byte[] m;
    public int n;
    public long o;

    @Override // defpackage.lg0
    public final sz a(sz szVar) throws vz {
        if (!st7.O(szVar.c)) {
            throw new vz(szVar);
        }
        this.k = true;
        return (this.i == 0 && this.j == 0) ? sz.e : szVar;
    }

    @Override // defpackage.lg0, defpackage.wz
    public final ByteBuffer c() {
        int i;
        if (super.d() && (i = this.n) > 0) {
            n(i).put(this.m, 0, this.n).flip();
            this.n = 0;
        }
        return super.c();
    }

    @Override // defpackage.lg0, defpackage.wz
    public final boolean d() {
        return super.d() && this.n == 0;
    }

    @Override // defpackage.wz
    public final void f(ByteBuffer byteBuffer) {
        int iPosition = byteBuffer.position();
        int iLimit = byteBuffer.limit();
        int i = iLimit - iPosition;
        if (i != 0) {
            int iMin = Math.min(i, this.l);
            this.o += (long) (iMin / this.b.d);
            this.l -= iMin;
            byteBuffer.position(iPosition + iMin);
            if (this.l > 0) {
                return;
            }
            int i2 = i - iMin;
            int length = (this.n + i2) - this.m.length;
            ByteBuffer byteBufferN = n(length);
            int i3 = st7.i(length, 0, this.n);
            byteBufferN.put(this.m, 0, i3);
            int i4 = st7.i(length - i3, 0, i2);
            byteBuffer.limit(byteBuffer.position() + i4);
            byteBufferN.put(byteBuffer);
            byteBuffer.limit(iLimit);
            int i5 = i2 - i4;
            int i6 = this.n - i3;
            this.n = i6;
            byte[] bArr = this.m;
            System.arraycopy(bArr, i3, bArr, 0, i6);
            byteBuffer.get(this.m, this.n, i5);
            this.n += i5;
            byteBufferN.flip();
        }
    }

    @Override // defpackage.wz
    public final long i(long j) {
        return Math.max(0L, j - st7.a0(this.b.a, this.j + this.i));
    }

    @Override // defpackage.lg0
    public final void k() {
        if (this.k) {
            this.k = false;
            int i = this.j;
            int i2 = this.b.d;
            this.m = new byte[i * i2];
            this.l = this.i * i2;
        }
        this.n = 0;
    }

    @Override // defpackage.lg0
    public final void l() {
        if (this.k) {
            int i = this.n;
            if (i > 0) {
                this.o += (long) (i / this.b.d);
            }
            this.n = 0;
        }
    }

    @Override // defpackage.lg0
    public final void m() {
        this.m = st7.b;
    }
}
