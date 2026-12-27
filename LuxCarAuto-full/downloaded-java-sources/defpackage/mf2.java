package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class mf2 {
    public static mf2 h;
    public final zu1 a;
    public final q24 b;
    public final bw0 c;
    public final eb1 d;
    public final q24 e;
    public float f = Float.NaN;
    public float g = Float.NaN;

    public mf2(zu1 zu1Var, q24 q24Var, bw0 bw0Var, eb1 eb1Var) {
        this.a = zu1Var;
        this.b = q24Var;
        this.c = bw0Var;
        this.d = eb1Var;
        this.e = bi3.p(q24Var, zu1Var);
    }

    public final long a(int i, long j) {
        int i2;
        float f = this.g;
        float f2 = this.f;
        if (Float.isNaN(f) || Float.isNaN(f2)) {
            String str = nf2.a;
            q24 q24Var = this.e;
            c41 c41Var = c41.a;
            eb1 eb1Var = this.d;
            bw0 bw0Var = this.c;
            ye yeVar = new ye(new cf(str, q24Var, c41Var, c41Var, eb1Var, bw0Var, false), 1, 1, fn0.b(0, 0, 0, 0, 15));
            float f3 = new ye(new cf(nf2.b, q24Var, c41Var, c41Var, this.d, bw0Var, true), 2, 1, fn0.b(0, 0, 0, 0, 15)).f;
            float f4 = yeVar.f;
            float f5 = f3 - f4;
            this.g = f4;
            this.f = f5;
            f2 = f5;
            f = f4;
        }
        if (i != 1) {
            int iRound = Math.round((f2 * (i - 1)) + f);
            i2 = iRound >= 0 ? iRound : 0;
            int iG = en0.g(j);
            if (i2 > iG) {
                i2 = iG;
            }
        } else {
            i2 = en0.i(j);
        }
        return fn0.a(en0.j(j), en0.h(j), i2, en0.g(j));
    }
}
