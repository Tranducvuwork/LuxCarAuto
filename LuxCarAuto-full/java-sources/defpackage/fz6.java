package defpackage;

import java.math.RoundingMode;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;

/* JADX INFO: loaded from: classes.dex */
public final class fz6 implements wz {
    public float b;
    public float c;
    public sz d;
    public sz e;
    public sz f;
    public sz g;
    public boolean h;
    public ez6 i;
    public ByteBuffer j;
    public ByteBuffer k;
    public long l;
    public long m;
    public boolean n;

    @Override // defpackage.wz
    public final boolean b() {
        if (this.e.a != -1) {
            return Math.abs(this.b - 1.0f) >= 1.0E-4f || Math.abs(this.c - 1.0f) >= 1.0E-4f || this.e.a != this.d.a;
        }
        return false;
    }

    @Override // defpackage.wz
    public final ByteBuffer c() {
        ez6 ez6Var = this.i;
        if (ez6Var != null) {
            cz6 cz6Var = ez6Var.i;
            int i = ez6Var.b;
            aa9.p(ez6Var.k >= 0);
            int iN = cz6Var.n() * ez6Var.k * i;
            if (iN > 0) {
                if (this.j.capacity() < iN) {
                    this.j = ByteBuffer.allocateDirect(iN).order(ByteOrder.nativeOrder());
                } else {
                    this.j.clear();
                }
                ByteBuffer byteBuffer = this.j;
                aa9.p(ez6Var.k >= 0);
                int iMin = Math.min(byteBuffer.remaining() / (cz6Var.n() * i), ez6Var.k);
                cz6Var.p(byteBuffer, iMin);
                ez6Var.k -= iMin;
                System.arraycopy(cz6Var.g(), iMin * i, cz6Var.g(), 0, ez6Var.k * i);
                this.j.flip();
                this.m += (long) iN;
                this.k = this.j;
            }
        }
        ByteBuffer byteBuffer2 = this.k;
        this.k = wz.a;
        return byteBuffer2;
    }

    @Override // defpackage.wz
    public final boolean d() {
        if (this.n) {
            ez6 ez6Var = this.i;
            if (ez6Var != null) {
                aa9.p(ez6Var.k >= 0);
                if (ez6Var.i.n() * ez6Var.k * ez6Var.b == 0) {
                }
            }
            return true;
        }
        return false;
    }

    @Override // defpackage.wz
    public final void e(uz uzVar) {
        if (b()) {
            sz szVar = this.d;
            this.f = szVar;
            sz szVar2 = this.e;
            this.g = szVar2;
            if (this.h) {
                this.i = new ez6(szVar.a, szVar.b, this.b, this.c, szVar2.a, szVar.c == 4);
            } else {
                ez6 ez6Var = this.i;
                if (ez6Var != null) {
                    ez6Var.j = 0;
                    ez6Var.k = 0;
                    ez6Var.l = 0;
                    ez6Var.m = 0;
                    ez6Var.n = 0;
                    ez6Var.o = 0;
                    ez6Var.p = 0;
                    ez6Var.q = 0.0d;
                    ez6Var.i.flush();
                }
            }
        }
        this.k = wz.a;
        this.l = 0L;
        this.m = 0L;
        this.n = false;
    }

    @Override // defpackage.wz
    public final void f(ByteBuffer byteBuffer) {
        if (byteBuffer.hasRemaining()) {
            ez6 ez6Var = this.i;
            ez6Var.getClass();
            this.l += (long) byteBuffer.remaining();
            int iRemaining = byteBuffer.remaining();
            int i = ez6Var.b;
            cz6 cz6Var = ez6Var.i;
            int iN = iRemaining / (cz6Var.n() * i);
            cz6Var.o(iN);
            cz6Var.l(byteBuffer, iRemaining);
            ez6Var.j += iN;
            ez6Var.b();
        }
    }

    @Override // defpackage.wz
    public final sz g(sz szVar) throws vz {
        int i = szVar.c;
        if (i != 2 && i != 4) {
            throw new vz(szVar);
        }
        int i2 = szVar.a;
        this.d = szVar;
        sz szVar2 = new sz(i2, szVar.b, i);
        this.e = szVar2;
        this.h = true;
        return szVar2;
    }

    @Override // defpackage.wz
    public final void h() {
        ez6 ez6Var = this.i;
        if (ez6Var != null) {
            int i = ez6Var.j;
            float f = ez6Var.c;
            float f2 = ez6Var.d;
            double d = f / f2;
            double d2 = ez6Var.e * f2;
            int i2 = ez6Var.o;
            int i3 = ez6Var.k + ((int) ((((((((double) (i - i2)) / d) + ((double) i2)) + ez6Var.q) + ((double) ez6Var.l)) / d2) + 0.5d));
            ez6Var.q = 0.0d;
            cz6 cz6Var = ez6Var.i;
            int i4 = ez6Var.h << 1;
            cz6Var.o(i + i4);
            cz6Var.b(i * ez6Var.b, i4);
            ez6Var.j += i4;
            ez6Var.b();
            if (ez6Var.k > i3) {
                ez6Var.k = Math.max(i3, 0);
            }
            ez6Var.j = 0;
            ez6Var.o = 0;
            ez6Var.l = 0;
        }
        this.n = true;
    }

    @Override // defpackage.wz
    public final long i(long j) {
        if (this.m < 1024) {
            return (long) (j / ((double) this.b));
        }
        long j2 = this.l;
        ez6 ez6Var = this.i;
        ez6Var.getClass();
        long jN = j2 - ((long) (ez6Var.i.n() * (ez6Var.j * ez6Var.b)));
        int i = this.g.a;
        int i2 = this.f.a;
        long j3 = this.m;
        return i == i2 ? st7.c0(j, j3, jN, RoundingMode.DOWN) : st7.c0(j, j3 * ((long) i2), jN * ((long) i), RoundingMode.DOWN);
    }

    @Override // defpackage.wz
    public final void reset() {
        this.b = 1.0f;
        this.c = 1.0f;
        sz szVar = sz.e;
        this.d = szVar;
        this.e = szVar;
        this.f = szVar;
        this.g = szVar;
        ByteBuffer byteBuffer = wz.a;
        this.j = byteBuffer;
        this.k = byteBuffer;
        this.h = false;
        this.i = null;
        this.l = 0L;
        this.m = 0L;
        this.n = false;
    }
}
