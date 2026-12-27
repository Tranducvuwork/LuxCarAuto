package defpackage;

import android.content.Context;
import android.sun.security.util.DerValue;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes.dex */
public final class d15 {
    public static d15 f;
    public final Executor a;
    public final CopyOnWriteArrayList b;
    public final Object c;
    public byte d;
    public boolean e;

    public d15(Context context) {
        Executor executorB = uf0.b();
        this.a = executorB;
        this.b = new CopyOnWriteArrayList();
        this.c = new Object();
        this.d = (byte) 0;
        executorB.execute(new ut1(this, context, DerValue.tag_UniversalString));
    }

    public static synchronized d15 a(Context context) {
        d15 d15Var;
        d15Var = f;
        if (d15Var == null) {
            d15Var = new d15(context);
            f = d15Var;
        }
        return d15Var;
    }

    public final int b() {
        byte b;
        synchronized (this.c) {
            b = this.d;
        }
        return b;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void c(int i) {
        CopyOnWriteArrayList<c15> copyOnWriteArrayList = this.b;
        for (c15 c15Var : copyOnWriteArrayList) {
            if (c15Var.a.get() == null) {
                copyOnWriteArrayList.remove(c15Var);
            }
        }
        synchronized (this.c) {
            if (this.e && this.d == i) {
                return;
            }
            this.e = true;
            this.d = i;
            for (c15 c15Var2 : this.b) {
                c15Var2.b.execute(new e82((Object) c15Var2, (byte) 11));
            }
        }
    }
}
