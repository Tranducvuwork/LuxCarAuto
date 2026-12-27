package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class wi0 {
    public static final wi0 e = new wi0(-3, -9223372036854775807L, -1);
    public final /* synthetic */ byte a = 1;
    public final int b;
    public long c;
    public long d;

    public wi0(int i, long j, long j2) {
        this.b = i;
        this.c = j;
        this.d = j2;
    }

    public static void b(wi0 wi0Var, long j, long j2, int i) {
        if ((i & 1) != 0) {
            j = 0;
        }
        if ((i & 2) != 0) {
            j2 = 0;
        }
        synchronized (wi0Var) {
            if (j < 0) {
                throw new IllegalStateException("Check failed.");
            }
            if (j2 < 0) {
                throw new IllegalStateException("Check failed.");
            }
            long j3 = wi0Var.c + j;
            wi0Var.c = j3;
            long j4 = wi0Var.d + j2;
            wi0Var.d = j4;
            if (j4 > j3) {
                throw new IllegalStateException("Check failed.");
            }
        }
    }

    public final synchronized long a() {
        return this.c - this.d;
    }

    public final String toString() {
        switch (this.a) {
            case 1:
                return "WindowCounter(streamId=" + this.b + ", total=" + this.c + ", acknowledged=" + this.d + ", unacknowledged=" + a() + ')';
            default:
                return super.toString();
        }
    }

    public wi0(int i) {
        this.b = i;
    }
}
