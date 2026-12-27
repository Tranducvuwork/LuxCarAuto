package defpackage;

import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import java.util.ArrayDeque;
import java.util.concurrent.CopyOnWriteArraySet;

/* JADX INFO: loaded from: classes.dex */
public final class rw3 {
    public final Thread a;
    public final ia7 b;
    public final pw3 c;
    public final CopyOnWriteArraySet d;
    public final ArrayDeque e;
    public final ArrayDeque f;
    public final Object g;
    public boolean h;
    public final boolean i;

    public rw3(CopyOnWriteArraySet copyOnWriteArraySet, Looper looper, Thread thread, fa7 fa7Var, pw3 pw3Var, boolean z) {
        this.a = thread;
        this.d = copyOnWriteArraySet;
        this.c = pw3Var;
        this.g = new Object();
        this.e = new ArrayDeque();
        this.f = new ArrayDeque();
        if (looper == null || fa7Var == null || pw3Var == null) {
            this.b = null;
        } else {
            this.b = fa7Var.a(looper, new mw3(this, (byte) 0));
        }
        this.i = z;
    }

    public final void a(Object obj) {
        obj.getClass();
        synchronized (this.g) {
            if (this.h) {
                return;
            }
            this.d.add(new qw3(obj));
        }
    }

    public final void b() {
        if (this.i) {
            aa9.p(Thread.currentThread() == this.a);
        }
        ArrayDeque arrayDeque = this.f;
        if (arrayDeque.isEmpty()) {
            return;
        }
        if (this.c != null) {
            ia7 ia7Var = this.b;
            ia7Var.getClass();
            Handler handler = ia7Var.a;
            if (!handler.hasMessages(1)) {
                ha7 ha7VarA = ia7Var.a(1);
                Message message = ha7VarA.a;
                message.getClass();
                handler.sendMessageAtFrontOfQueue(message);
                ha7VarA.a();
            }
        }
        ArrayDeque arrayDeque2 = this.e;
        boolean zIsEmpty = arrayDeque2.isEmpty();
        arrayDeque2.addAll(arrayDeque);
        arrayDeque.clear();
        if (zIsEmpty) {
            while (!arrayDeque2.isEmpty()) {
                ((Runnable) arrayDeque2.peekFirst()).run();
                arrayDeque2.removeFirst();
            }
        }
    }

    public final void c(int i, ow3 ow3Var) {
        if (this.i) {
            aa9.p(Thread.currentThread() == this.a);
        }
        this.f.add(new nw3(new CopyOnWriteArraySet(this.d), i, ow3Var));
    }

    public final void d() {
        if (this.i) {
            aa9.p(Thread.currentThread() == this.a);
        }
        synchronized (this.g) {
            this.h = true;
        }
        for (qw3 qw3Var : this.d) {
            pw3 pw3Var = this.c;
            qw3Var.d = true;
            if (pw3Var != null && qw3Var.c) {
                qw3Var.c = false;
                pw3Var.f(qw3Var.a, qw3Var.b.e());
            }
        }
        this.d.clear();
    }

    public final void e(Object obj) {
        if (this.i) {
            aa9.p(Thread.currentThread() == this.a);
        }
        CopyOnWriteArraySet<qw3> copyOnWriteArraySet = this.d;
        for (qw3 qw3Var : copyOnWriteArraySet) {
            if (qw3Var.a.equals(obj)) {
                qw3Var.d = true;
                pw3 pw3Var = this.c;
                if (pw3Var != null && qw3Var.c) {
                    qw3Var.c = false;
                    pw3Var.f(qw3Var.a, qw3Var.b.e());
                }
                copyOnWriteArraySet.remove(qw3Var);
            }
        }
    }

    public final void f(int i, ow3 ow3Var) {
        c(i, ow3Var);
        b();
    }

    public rw3(Looper looper, pw3 pw3Var) {
        this(new CopyOnWriteArraySet(), looper, looper.getThread(), fa7.a, pw3Var, true);
    }

    public rw3(Thread thread) {
        this(new CopyOnWriteArraySet(), null, thread, null, null, true);
    }
}
