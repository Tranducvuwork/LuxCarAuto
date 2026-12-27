package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class nv1 implements y75 {
    public final x75 a;
    public final long b;
    public final long c;
    public final h67 d;
    public byte e;
    public long f;
    public long g;
    public long h;
    public long j;
    public long k;
    public long l;
    public long m;

    public nv1(h67 h67Var, long j, long j2, long j3, long j4, boolean z) {
        aa9.e(j >= 0 && j2 > j);
        this.d = h67Var;
        this.b = j;
        this.c = j2;
        if (j3 == j2 - j || z) {
            this.f = j4;
            this.e = (byte) 4;
        } else {
            this.e = (byte) 0;
        }
        this.a = new x75();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00cd A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00ce  */
    /* JADX WARN: Type inference failed for: r14v0 */
    /* JADX WARN: Type inference failed for: r14v1, types: [boolean, int, short] */
    /* JADX WARN: Type inference failed for: r14v3 */
    @Override // defpackage.y75
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final long b(defpackage.mt1 r31) throws java.io.IOException {
        /*
            Method dump skipped, instruction units count: 365
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.nv1.b(mt1):long");
    }

    @Override // defpackage.y75
    public final ii6 c() {
        if (this.f != 0) {
            return new mv1(this);
        }
        return null;
    }

    @Override // defpackage.y75
    public final void e(long j) {
        this.h = st7.j(j, 0L, this.f - 1);
        this.e = (byte) 2;
        this.j = this.b;
        this.k = this.c;
        this.l = 0L;
        this.m = this.f;
    }
}
