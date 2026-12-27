package defpackage;

import android.sun.security.util.DerValue;
import android.util.LongSparseArray;

/* JADX INFO: loaded from: classes.dex */
public final class jo4 implements ic6 {
    public final tw5 a;
    public final tw5 b;
    public final gk4 c = new gk4(DerValue.tag_UTF8String, false);
    public final wr1 d = new wr1(1);
    public final LongSparseArray e = new LongSparseArray();
    public final int f;
    public byte[] g;
    public long h;
    public boolean j;
    public boolean k;

    public jo4(tw5 tw5Var, tw5 tw5Var2, en2 en2Var) {
        this.a = tw5Var;
        this.b = tw5Var2;
        int i = en2Var.r;
        this.f = i != -1 ? i + 2 : 18;
        this.h = -9223372036854775807L;
    }

    @Override // defpackage.ic6
    public final boolean a() {
        return this.a.a();
    }

    @Override // defpackage.ic6
    public final void c() {
        this.a.c();
        if (this.j) {
            return;
        }
        this.b.c();
    }

    /* JADX WARN: Removed duplicated region for block: B:55:0x00e4  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00fa  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0100  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x00f7 A[SYNTHETIC] */
    @Override // defpackage.ic6
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int j(defpackage.gk4 r20, defpackage.wr1 r21, int r22) {
        /*
            Method dump skipped, instruction units count: 297
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.jo4.j(gk4, wr1, int):int");
    }

    @Override // defpackage.ic6
    public final int n(long j) {
        return this.a.n(j);
    }

    @Override // defpackage.ic6
    public final int o() {
        return this.a.o();
    }
}
