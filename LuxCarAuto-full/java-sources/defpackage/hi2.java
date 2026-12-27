package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class hi2 implements yh2 {
    public final float a;
    public final x07 b;

    public hi2(float f, float f2, float f3) {
        this.a = f3;
        x07 x07Var = new x07();
        x07Var.a = 1.0f;
        x07Var.b = 7.0710678118654755d;
        x07Var.c = 1.0f;
        if (f < 0.0f) {
            st5.a("Damping ratio must be non-negative");
        }
        x07Var.c = f;
        double d = x07Var.b;
        if (((float) (d * d)) <= 0.0f) {
            st5.a("Spring stiffness constant must be positive.");
        }
        x07Var.b = Math.sqrt(f2);
        this.b = x07Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:43:0x012e  */
    @Override // defpackage.yh2
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final long b(float r34, float r35, float r36) {
        /*
            Method dump skipped, instruction units count: 574
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.hi2.b(float, float, float):long");
    }

    @Override // defpackage.yh2
    public final float c(float f, float f2, float f3, long j) {
        x07 x07Var = this.b;
        x07Var.a = f2;
        return Float.intBitsToFloat((int) (x07Var.a(f, f3, j / 1000000) & 4294967295L));
    }

    @Override // defpackage.yh2
    public final float d(float f, float f2, float f3) {
        return 0.0f;
    }

    @Override // defpackage.yh2
    public final float e(float f, float f2, float f3, long j) {
        x07 x07Var = this.b;
        x07Var.a = f2;
        return Float.intBitsToFloat((int) (x07Var.a(f, f3, j / 1000000) >> 32));
    }

    public /* synthetic */ hi2(float f, float f2) {
        this(f, f2, 0.01f);
    }
}
