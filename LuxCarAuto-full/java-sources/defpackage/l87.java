package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class l87 implements fe2 {
    public final q87 a;
    public final en2 b;
    public final ArrayList c;
    public dl7 f;
    public he2 g;
    public e83 h;
    public int i;
    public byte j;
    public long[] k;
    public long l;
    public byte[] e = st7.b;
    public final of5 d = new of5();

    public l87(q87 q87Var, en2 en2Var) {
        en2 en2Var2;
        this.a = q87Var;
        if (en2Var != null) {
            cn2 cn2VarA = en2Var.a();
            cn2VarA.o = jp4.p("application/x-media3-cues");
            cn2VarA.k = en2Var.p;
            cn2VarA.P = q87Var.s();
            en2Var2 = new en2(cn2VarA);
        } else {
            en2Var2 = null;
        }
        this.b = en2Var2;
        this.c = new ArrayList();
        this.j = (byte) 0;
        this.k = st7.c;
        this.l = -9223372036854775807L;
    }

    @Override // defpackage.fe2
    public final void a() {
        if (this.j == 5) {
            return;
        }
        this.a.reset();
        this.j = (byte) 5;
    }

    /* JADX WARN: Removed duplicated region for block: B:71:0x007f A[EXC_TOP_SPLITTER, PHI: r21
      0x007f: PHI (r21v4 int) = (r21v5 int), (r21v6 int) binds: [B:32:0x007d, B:29:0x0078] A[DONT_GENERATE, DONT_INLINE], SYNTHETIC] */
    @Override // defpackage.fe2
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int c(defpackage.ge2 r20, defpackage.qh2 r21) throws defpackage.tf5, java.io.EOFException, java.io.InterruptedIOException {
        /*
            Method dump skipped, instruction units count: 336
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.l87.c(ge2, qh2):int");
    }

    @Override // defpackage.fe2
    public final boolean d(ge2 ge2Var) {
        return true;
    }

    @Override // defpackage.fe2
    public final void e(long j, long j2) {
        byte b = this.j;
        byte b2 = 1;
        aa9.p((b == 0 || b == 5) ? false : true);
        this.l = j2;
        byte b3 = this.j;
        if (b3 == 2) {
            this.j = (byte) 1;
        } else {
            b2 = b3;
        }
        if (b2 == 4) {
            this.j = (byte) 3;
        }
    }

    @Override // defpackage.fe2
    public final void g(he2 he2Var) {
        aa9.p(this.j == 0);
        this.g = he2Var;
        dl7 dl7VarT = he2Var.t(0, 3);
        this.f = dl7VarT;
        en2 en2Var = this.b;
        if (en2Var != null) {
            dl7VarT.g(en2Var);
            he2Var.o();
            e83 e83Var = new e83(-9223372036854775807L, new long[]{0}, new long[]{0});
            this.h = e83Var;
            he2Var.x(e83Var);
        }
        this.j = (byte) 1;
    }

    public final void h(k87 k87Var) {
        this.f.getClass();
        byte[] bArr = k87Var.b;
        int length = bArr.length;
        int length2 = bArr.length;
        of5 of5Var = this.d;
        of5Var.L(length2, bArr);
        this.f.e(length, of5Var);
        this.f.a(k87Var.a, 1, length, 0, null);
    }
}
