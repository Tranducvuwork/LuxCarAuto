package defpackage;

import android.os.Bundle;

/* JADX INFO: loaded from: classes2.dex */
public abstract class hi8 {
    public Boolean a;
    public boolean b;
    public final /* synthetic */ qt2 c;
    public final int d;
    public final Bundle e;
    public final /* synthetic */ qt2 f;

    public hi8(qt2 qt2Var, int i, Bundle bundle) {
        this.f = qt2Var;
        Boolean bool = Boolean.TRUE;
        this.c = qt2Var;
        this.a = bool;
        this.b = false;
        this.d = i;
        this.e = bundle;
    }

    public abstract void a(gi1 gi1Var);

    public abstract boolean b();

    public final void c() {
        synchronized (this) {
            this.a = null;
        }
        synchronized (this.c.k) {
            this.c.k.remove(this);
        }
    }
}
