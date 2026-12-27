package defpackage;

/* JADX INFO: loaded from: classes.dex */
public interface y71 extends cj {
    @Override // defpackage.cj
    default xb4 a(u74 u74Var) {
        return new z00(this);
    }

    long b(float f, float f2, float f3);

    float c(float f, float f2, float f3, long j);

    default float d(float f, float f2, float f3) {
        return c(f, f2, f3, b(f, f2, f3));
    }

    float e(float f, float f2, float f3, long j);
}
