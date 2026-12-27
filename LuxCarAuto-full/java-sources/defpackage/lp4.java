package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class lp4 {
    public static lp4 h;
    public final ok3 a;
    public final jg7 b;
    public final ky1 c;
    public final ul2 d;
    public final jg7 e;
    public float f = Float.NaN;
    public float g = Float.NaN;

    public lp4(ok3 ok3Var, jg7 jg7Var, ky1 ky1Var, ul2 ul2Var) {
        this.a = ok3Var;
        this.b = jg7Var;
        this.c = ky1Var;
        this.d = ul2Var;
        this.e = fy8.c(jg7Var, ok3Var);
    }

    public final long a(int i, long j) {
        int i2;
        float f = this.g;
        float f2 = this.f;
        if (Float.isNaN(f) || Float.isNaN(f2)) {
            String str = mp4.a;
            jg7 jg7Var = this.e;
            c92 c92Var = c92.a;
            ul2 ul2Var = this.d;
            ky1 ky1Var = this.c;
            ck ckVar = new ck(new gk(str, jg7Var, c92Var, c92Var, ul2Var, ky1Var, false), 1, 1, bj1.b(0, 0, 0, 0, 15));
            float f3 = new ck(new gk(mp4.b, jg7Var, c92Var, c92Var, this.d, ky1Var, true), 2, 1, bj1.b(0, 0, 0, 0, 15)).f;
            float f4 = ckVar.f;
            float f5 = f3 - f4;
            this.g = f4;
            this.f = f5;
            f2 = f5;
            f = f4;
        }
        if (i != 1) {
            int iRound = Math.round((f2 * (i - 1)) + f);
            i2 = iRound >= 0 ? iRound : 0;
            int iG = aj1.g(j);
            if (i2 > iG) {
                i2 = iG;
            }
        } else {
            i2 = aj1.i(j);
        }
        return bj1.a(aj1.j(j), aj1.h(j), i2, aj1.g(j));
    }
}
