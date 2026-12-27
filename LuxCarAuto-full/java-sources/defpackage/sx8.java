package defpackage;

import android.sun.security.util.DerValue;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes2.dex */
public final class sx8 {
    public final Executor b;
    public final Object d;
    public final /* synthetic */ byte a = 1;
    public final Object c = new Object();

    public sx8(Executor executor, z85 z85Var) {
        this.b = executor;
        this.d = z85Var;
    }

    public final void a(hg9 hg9Var) {
        boolean z = false;
        switch (this.a) {
            case 0:
                if (hg9Var.d) {
                    synchronized (this.c) {
                        break;
                    }
                    this.b.execute(new jh(this, (byte) 21));
                    return;
                }
                return;
            case 1:
                synchronized (this.c) {
                    break;
                }
                this.b.execute(new br2(this, hg9Var, z, DerValue.tag_PrintableString));
                return;
            case 2:
                if (hg9Var.h() || hg9Var.d) {
                    return;
                }
                synchronized (this.c) {
                    break;
                }
                this.b.execute(new br2(this, hg9Var, z, DerValue.tag_T61String));
                return;
            default:
                if (hg9Var.h()) {
                    synchronized (this.c) {
                        break;
                    }
                    this.b.execute(new br2(this, hg9Var, z, DerValue.tag_IA5String));
                    return;
                }
                return;
        }
    }

    public sx8(Executor executor, a95 a95Var) {
        this.b = executor;
        this.d = a95Var;
    }

    public sx8(Executor executor, d95 d95Var) {
        this.b = executor;
        this.d = d95Var;
    }

    public sx8(Executor executor, n95 n95Var) {
        this.b = executor;
        this.d = n95Var;
    }
}
