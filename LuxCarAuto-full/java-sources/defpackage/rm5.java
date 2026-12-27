package defpackage;

import java.util.concurrent.ThreadLocalRandom;

/* JADX INFO: loaded from: classes.dex */
public final class rm5 extends u2 {
    @Override // defpackage.r06
    public final int d(int i, int i2) {
        return ThreadLocalRandom.current().nextInt(i, i2);
    }

    @Override // defpackage.r06
    public final long f(long j) {
        return ThreadLocalRandom.current().nextLong(j);
    }

    @Override // defpackage.r06
    public final long g(long j) {
        return ThreadLocalRandom.current().nextLong(0L, j);
    }
}
