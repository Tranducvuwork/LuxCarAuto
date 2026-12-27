package defpackage;

import java.io.InterruptedIOException;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes2.dex */
public final class jn2 extends jj7 {
    public jj7 e;

    public jn2(jj7 jj7Var) {
        jj7Var.getClass();
        this.e = jj7Var;
    }

    @Override // defpackage.jj7
    public final jj7 a() {
        return this.e.a();
    }

    @Override // defpackage.jj7
    public final jj7 b() {
        return this.e.b();
    }

    @Override // defpackage.jj7
    public final long c() {
        return this.e.c();
    }

    @Override // defpackage.jj7
    public final jj7 d(long j) {
        return this.e.d(j);
    }

    @Override // defpackage.jj7
    public final boolean e() {
        return this.e.e();
    }

    @Override // defpackage.jj7
    public final void f() throws InterruptedIOException {
        this.e.f();
    }

    @Override // defpackage.jj7
    public final jj7 g(long j) {
        TimeUnit.MILLISECONDS.getClass();
        return this.e.g(j);
    }
}
