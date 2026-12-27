package defpackage;

import java.io.EOFException;

/* JADX INFO: loaded from: classes.dex */
public final class r87 implements dl7 {
    public final dl7 a;
    public final o87 b;
    public q87 g;
    public en2 h;
    public boolean i;
    public int d = 0;
    public int e = 0;
    public byte[] f = st7.b;
    public final of5 c = new of5();

    public r87(dl7 dl7Var, o87 o87Var) {
        this.a = dl7Var;
        this.b = o87Var;
    }

    @Override // defpackage.dl7
    public final void a(long j, int i, int i2, int i3, cl7 cl7Var) {
        int i4;
        if (this.g == null) {
            this.a.a(j, i, i2, i3, cl7Var);
            return;
        }
        aa9.f(cl7Var == null, "DRM on subtitles is not supported");
        int i5 = (this.e - i3) - i2;
        try {
            i4 = i5;
        } catch (RuntimeException e) {
            e = e;
            i4 = i5;
        }
        try {
            this.g.p(this.f, i4, i2, p87.c, new cs1(this, j, i));
        } catch (RuntimeException e2) {
            e = e2;
            RuntimeException runtimeException = e;
            if (!this.i) {
                throw runtimeException;
            }
            r59.l("SubtitleTranscodingTO", "Parsing subtitles failed, ignoring sample.", runtimeException);
        }
        int i6 = i4 + i2;
        this.d = i6;
        if (i6 == this.e) {
            this.d = 0;
            this.e = 0;
        }
    }

    @Override // defpackage.dl7
    public final void b(of5 of5Var, int i, int i2) {
        if (this.g == null) {
            this.a.b(of5Var, i, i2);
            return;
        }
        h(i);
        of5Var.k(this.e, i, this.f);
        this.e += i;
    }

    @Override // defpackage.dl7
    public final int c(op1 op1Var, int i, boolean z) throws EOFException {
        if (this.g == null) {
            return this.a.c(op1Var, i, z);
        }
        h(i);
        int i2 = op1Var.read(this.f, this.e, i);
        if (i2 != -1) {
            this.e += i2;
            return i2;
        }
        if (z) {
            return -1;
        }
        lj0.c();
        return 0;
    }

    @Override // defpackage.dl7
    public final void g(en2 en2Var) {
        en2Var.p.getClass();
        String str = en2Var.p;
        aa9.e(jp4.i(str) == 3);
        boolean zEquals = en2Var.equals(this.h);
        o87 o87Var = this.b;
        if (!zEquals) {
            this.h = en2Var;
            this.g = o87Var.g(en2Var) ? o87Var.p(en2Var) : null;
        }
        q87 q87Var = this.g;
        dl7 dl7Var = this.a;
        if (q87Var == null) {
            dl7Var.g(en2Var);
            return;
        }
        cn2 cn2VarA = en2Var.a();
        cn2VarA.o = jp4.p("application/x-media3-cues");
        cn2VarA.k = str;
        cn2VarA.t = Long.MAX_VALUE;
        cn2VarA.P = o87Var.q(en2Var);
        qm7.o(cn2VarA, dl7Var);
    }

    public final void h(int i) {
        int length = this.f.length;
        int i2 = this.e;
        if (length - i2 >= i) {
            return;
        }
        int i3 = i2 - this.d;
        int iMax = Math.max(i3 << 1, i + i3);
        byte[] bArr = this.f;
        byte[] bArr2 = iMax <= bArr.length ? bArr : new byte[iMax];
        System.arraycopy(bArr, this.d, bArr2, 0, i3);
        this.d = 0;
        this.e = i3;
        this.f = bArr2;
    }
}
