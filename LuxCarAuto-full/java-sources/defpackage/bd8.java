package defpackage;

import java.io.InputStream;
import java.io.OutputStream;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes.dex */
public final class bd8 implements ym7 {
    public final vy6 a;
    public final v b;
    public final x27 c;
    public final r20 d;
    public volatile boolean e;
    public final ba7 f = new ba7(new xc8(this, 1));
    public final AtomicBoolean g = new AtomicBoolean(false);

    public bd8(vy6 vy6Var, v vVar, x27 x27Var, r20 r20Var) {
        this.a = vy6Var;
        this.b = vVar;
        this.c = x27Var;
        this.d = r20Var;
    }

    @Override // defpackage.ym7
    public final OutputStream c() {
        return this.a.d;
    }

    @Override // defpackage.ym7
    public final void close() {
        x27 x27Var;
        if (this.g.compareAndSet(false, true)) {
            this.a.close();
            this.b.invoke();
            if (this.e || (x27Var = this.c) == null) {
                return;
            }
            try {
                x27Var.invoke();
            } catch (Throwable unused) {
            }
        }
    }

    @Override // defpackage.ym7
    public final InputStream getInput() {
        return (InputStream) this.f.getValue();
    }

    @Override // defpackage.ym7
    public final String getName() {
        return this.a.b;
    }
}
