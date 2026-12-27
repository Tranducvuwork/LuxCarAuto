package defpackage;

import java.io.InputStream;
import java.io.OutputStream;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes.dex */
public final class dp4 implements d74 {
    public final vq3 a;
    public final s b;
    public final yo4 c;
    public volatile boolean d;
    public final gx3 e = new gx3(new zo4(this, 1));
    public final AtomicBoolean f = new AtomicBoolean(false);

    public dp4(vq3 vq3Var, s sVar, yo4 yo4Var) {
        this.a = vq3Var;
        this.b = sVar;
        this.c = yo4Var;
    }

    @Override // defpackage.d74
    public final OutputStream a() {
        return this.a.d;
    }

    @Override // defpackage.d74
    public final void close() {
        yo4 yo4Var;
        if (this.f.compareAndSet(false, true)) {
            this.a.close();
            this.b.invoke();
            if (this.d || (yo4Var = this.c) == null) {
                return;
            }
            try {
                yo4Var.invoke();
            } catch (Throwable unused) {
            }
        }
    }

    @Override // defpackage.d74
    public final InputStream getInput() {
        return (InputStream) this.e.getValue();
    }

    @Override // defpackage.d74
    public final String getName() {
        return this.a.b;
    }
}
