package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class i66 extends k66 implements ip1 {
    public final ri6 f;

    public i66(en2 en2Var, f73 f73Var, ri6 ri6Var, ArrayList arrayList) {
        super(en2Var, f73Var, ri6Var, arrayList);
        this.f = ri6Var;
    }

    @Override // defpackage.ip1
    public final long b(long j) {
        return this.f.h(j);
    }

    @Override // defpackage.k66
    public final ip1 c() {
        return this;
    }

    @Override // defpackage.ip1
    public final long e(long j, long j2) {
        return this.f.f(j, j2);
    }

    @Override // defpackage.ip1
    public final long f(long j, long j2) {
        return this.f.d(j, j2);
    }

    @Override // defpackage.ip1
    public final long g(long j, long j2) {
        ri6 ri6Var = this.f;
        if (ri6Var.f != null) {
            return -9223372036854775807L;
        }
        long jC = ri6Var.c(j, j2) + ri6Var.d(j, j2);
        return (ri6Var.f(jC, j) + ri6Var.h(jC)) - ri6Var.i;
    }

    @Override // defpackage.ip1
    public final s06 h(long j) {
        return this.f.i(this, j);
    }

    @Override // defpackage.ip1
    public final long m(long j, long j2) {
        return this.f.g(j, j2);
    }

    @Override // defpackage.ip1
    public final boolean r() {
        return this.f.j();
    }

    @Override // defpackage.ip1
    public final long s() {
        return this.f.d;
    }

    @Override // defpackage.ip1
    public final long w(long j) {
        return this.f.e(j);
    }

    @Override // defpackage.ip1
    public final long y(long j, long j2) {
        return this.f.c(j, j2);
    }
}
