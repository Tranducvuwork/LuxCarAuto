package defpackage;

import java.util.Random;
import java.util.concurrent.ThreadLocalRandom;

/* JADX INFO: loaded from: classes.dex */
public abstract class u2 extends r06 {
    @Override // defpackage.r06
    public final int a(int i) {
        return (h().nextInt() >>> (32 - i)) & ((-i) >> 31);
    }

    @Override // defpackage.r06
    public final double b() {
        return h().nextDouble();
    }

    @Override // defpackage.r06
    public final int c() {
        return h().nextInt();
    }

    @Override // defpackage.r06
    public final long e() {
        return h().nextLong();
    }

    public Random h() {
        ThreadLocalRandom threadLocalRandomCurrent = ThreadLocalRandom.current();
        threadLocalRandomCurrent.getClass();
        return threadLocalRandomCurrent;
    }

    public final int i(int i) {
        return h().nextInt(i);
    }
}
