package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class a81 implements y71 {
    public final float a;
    public final pr3 b;

    public a81(float f, float f2, float f3) {
        this.a = f3;
        pr3 pr3Var = new pr3();
        pr3Var.a = 1.0f;
        pr3Var.b = 7.0710678118654755d;
        pr3Var.c = 1.0f;
        if (f < 0.0f) {
            h33.a("Damping ratio must be non-negative");
        }
        pr3Var.c = f;
        double d = pr3Var.b;
        if (((float) (d * d)) <= 0.0f) {
            h33.a("Spring stiffness constant must be positive.");
        }
        pr3Var.b = Math.sqrt(f2);
        this.b = pr3Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:43:0x012e  */
    @Override // defpackage.y71
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final long b(float r34, float r35, float r36) {
        /*
            Method dump skipped, instruction units count: 574
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.a81.b(float, float, float):long");
    }

    @Override // defpackage.y71
    public final float c(float f, float f2, float f3, long j) {
        pr3 pr3Var = this.b;
        pr3Var.a = f2;
        return Float.intBitsToFloat((int) (pr3Var.a(f, f3, j / 1000000) & 4294967295L));
    }

    @Override // defpackage.y71
    public final float d(float f, float f2, float f3) {
        return 0.0f;
    }

    @Override // defpackage.y71
    public final float e(float f, float f2, float f3, long j) {
        pr3 pr3Var = this.b;
        pr3Var.a = f2;
        return Float.intBitsToFloat((int) (pr3Var.a(f, f3, j / 1000000) >> 32));
    }

    public /* synthetic */ a81(float f, float f2) {
        this(f, f2, 0.01f);
    }
}
