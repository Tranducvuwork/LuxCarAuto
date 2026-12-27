package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class do1 implements f87 {
    public static final vp0 c = new vp0(new kp0(2), oy4.b);
    public final f73 a;
    public final long[] b;

    /* JADX WARN: Removed duplicated region for block: B:42:0x00f4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public do1(defpackage.a56 r19) {
        /*
            Method dump skipped, instruction units count: 284
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.do1.<init>(a56):void");
    }

    @Override // defpackage.f87
    public final int c(long j) {
        int iB = st7.b(this.b, j, false);
        if (iB < this.a.size()) {
            return iB;
        }
        return -1;
    }

    @Override // defpackage.f87
    public final long d(int i) {
        aa9.e(i < this.a.size());
        return this.b[i];
    }

    @Override // defpackage.f87
    public final List e(long j) {
        int iF = st7.f(this.b, j, false);
        if (iF != -1) {
            return (f73) this.a.get(iF);
        }
        c73 c73Var = f73.b;
        return a56.e;
    }

    @Override // defpackage.f87
    public final int i() {
        return this.a.size();
    }
}
