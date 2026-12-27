package defpackage;

/* JADX INFO: loaded from: classes.dex */
public interface yh2 extends ip {
    @Override // defpackage.ip
    default su7 a(mo7 mo7Var) {
        return new wo2(this);
    }

    long b(float f, float f2, float f3);

    float c(float f, float f2, float f3, long j);

    default float d(float f, float f2, float f3) {
        return c(f, f2, f3, b(f, f2, f3));
    }

    float e(float f, float f2, float f3, long j);
}
