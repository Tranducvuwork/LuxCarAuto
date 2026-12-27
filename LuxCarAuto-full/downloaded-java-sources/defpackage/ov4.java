package defpackage;

import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes.dex */
public final class ov4 {
    public final /* synthetic */ byte a = 2;
    public final Object b = new Object();
    public final Executor c;
    public final Object d;

    public ov4(aa3 aa3Var, mq0 mq0Var) {
        this.c = aa3Var;
        this.d = mq0Var;
    }

    public final void a(qf0 qf0Var) {
        boolean z = false;
        switch (this.a) {
            case 0:
                synchronized (this.b) {
                    break;
                }
                this.c.execute(new y60(this, qf0Var, z, (byte) 9));
                return;
            case 1:
                if (qf0Var.d()) {
                    return;
                }
                synchronized (this.b) {
                    break;
                }
                ((aa3) this.c).execute(new y60(this, qf0Var, z, (byte) 10));
                return;
            default:
                if (qf0Var.d()) {
                    synchronized (this.b) {
                        break;
                    }
                    ((aa3) this.c).execute(new y60(this, qf0Var, z, (byte) 11));
                    return;
                }
                return;
        }
    }

    public ov4(aa3 aa3Var, yp2 yp2Var) {
        this.c = aa3Var;
        this.d = yp2Var;
    }

    public ov4(Executor executor, xp2 xp2Var) {
        this.c = executor;
        this.d = xp2Var;
    }
}
