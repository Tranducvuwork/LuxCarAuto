package defpackage;

import java.io.IOException;

/* JADX INFO: loaded from: classes2.dex */
public final class ih2 extends hn2 {
    public final long b;
    public final boolean c;
    public long d;

    public ih2(mz6 mz6Var, long j, boolean z) {
        super(mz6Var);
        this.b = j;
        this.c = z;
    }

    @Override // defpackage.hn2, defpackage.mz6
    public final long m(jo0 jo0Var, long j) throws IOException {
        jo0Var.getClass();
        long j2 = this.d;
        long j3 = this.b;
        if (j2 > j3) {
            j = 0;
        } else if (this.c) {
            long j4 = j3 - j2;
            if (j4 == 0) {
                return -1L;
            }
            j = Math.min(j, j4);
        }
        long jM = this.a.m(jo0Var, j);
        if (jM != -1) {
            this.d += jM;
        }
        long j5 = this.d;
        if ((j5 >= j3 || jM != -1) && j5 <= j3) {
            return jM;
        }
        if (jM > 0 && j5 > j3) {
            long j6 = jo0Var.b - (j5 - j3);
            jo0 jo0Var2 = new jo0();
            jo0Var2.K(jo0Var);
            jo0Var.t(jo0Var2, j6);
            jo0Var2.b();
        }
        StringBuilder sbP = vc5.p(j3, "expected ", " bytes but got ");
        sbP.append(this.d);
        throw new IOException(sbP.toString());
    }
}
