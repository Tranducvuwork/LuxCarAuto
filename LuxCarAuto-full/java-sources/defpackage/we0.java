package defpackage;

import android.sun.security.util.DerValue;

/* JADX INFO: loaded from: classes.dex */
public final class we0 implements fe2 {
    public final of5 a;
    public final ve0 b;
    public final boolean c;
    public final dv8 d;
    public byte e;
    public he2 f;
    public xe0 g;
    public long h;
    public y71[] i;
    public long j;
    public y71 k;
    public int l;
    public long m;
    public long n;
    public int o;
    public boolean p;

    public we0(int i, dv8 dv8Var) {
        this.d = dv8Var;
        this.c = (i & 1) == 0;
        this.a = new of5(12);
        this.b = new ve0();
        this.f = new l91(DerValue.tag_UniversalString);
        this.i = new y71[0];
        this.m = -1L;
        this.n = -1L;
        this.l = -1;
        this.h = -9223372036854775807L;
    }

    @Override // defpackage.fe2
    public final void a() {
    }

    /* JADX WARN: Removed duplicated region for block: B:179:0x03ad  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x010d  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0114  */
    @Override // defpackage.fe2
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int c(defpackage.ge2 r26, defpackage.qh2 r27) throws defpackage.tf5 {
        /*
            Method dump skipped, instruction units count: 1130
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.we0.c(ge2, qh2):int");
    }

    @Override // defpackage.fe2
    public final boolean d(ge2 ge2Var) {
        of5 of5Var = this.a;
        ((mt1) ge2Var).i(false, 0, 12, of5Var.a);
        of5Var.N(0);
        if (of5Var.o() == 1179011410) {
            of5Var.O(4);
            if (of5Var.o() == 541677121) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.fe2
    public final void e(long j, long j2) {
        this.j = -1L;
        this.k = null;
        for (y71 y71Var : this.i) {
            if (y71Var.l == 0) {
                y71Var.j = 0;
            } else {
                y71Var.j = y71Var.o[st7.f(y71Var.n, j, true)];
            }
        }
        if (j != 0) {
            this.e = (byte) 6;
        } else if (this.i.length == 0) {
            this.e = (byte) 0;
        } else {
            this.e = (byte) 3;
        }
    }

    @Override // defpackage.fe2
    public final void g(he2 he2Var) {
        this.e = (byte) 0;
        if (this.c) {
            he2Var = new ty(he2Var, this.d);
        }
        this.f = he2Var;
        this.j = -1L;
    }
}
