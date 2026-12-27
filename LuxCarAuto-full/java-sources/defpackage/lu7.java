package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class lu7 extends cu7 {
    public final kv2 b;
    public String c;
    public boolean d;
    public final m52 e;
    public wp2 f;
    public final gf5 g;
    public oj0 h;
    public final gf5 i;
    public long j;
    public float k;
    public float l;
    public final ku7 m;

    public lu7(kv2 kv2Var) {
        this.b = kv2Var;
        kv2Var.i = new ku7(this, (byte) 0);
        this.c = "";
        this.d = true;
        this.e = new m52();
        this.f = new tg7((byte) 18);
        this.g = dj8.b(null);
        this.i = dj8.b(new xu6(0L));
        this.j = 9205357640488583168L;
        this.k = 1.0f;
        this.l = 1.0f;
        this.m = new ku7(this, (byte) 1);
    }

    @Override // defpackage.cu7
    public final void a(q52 q52Var) {
        e(q52Var, 1.0f, null);
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x003b  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x005a  */
    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v2, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r3v8 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void e(defpackage.q52 r35, float r36, defpackage.oj0 r37) {
        /*
            Method dump skipped, instruction units count: 424
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.lu7.e(q52, float, oj0):void");
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Params: \tname: ");
        sb.append(this.c);
        sb.append("\n\tviewportWidth: ");
        gf5 gf5Var = this.i;
        sb.append(Float.intBitsToFloat((int) (((xu6) gf5Var.getValue()).a >> 32)));
        sb.append("\n\tviewportHeight: ");
        sb.append(Float.intBitsToFloat((int) (((xu6) gf5Var.getValue()).a & 4294967295L)));
        sb.append("\n");
        return sb.toString();
    }
}
