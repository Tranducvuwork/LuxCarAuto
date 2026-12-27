package defpackage;

import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.concurrent.CopyOnWriteArraySet;

/* JADX INFO: loaded from: classes.dex */
public final class c32 {
    public final Thread a;
    public final kx3 b;
    public final a32 c;
    public final CopyOnWriteArraySet d;
    public final ArrayDeque e;
    public final ArrayDeque f;
    public final Object g;
    public boolean h;
    public final boolean i;

    public c32(Looper looper, a32 a32Var) {
        CopyOnWriteArraySet copyOnWriteArraySet = new CopyOnWriteArraySet();
        this.a = looper.getThread();
        this.d = copyOnWriteArraySet;
        this.c = a32Var;
        this.g = new Object();
        this.e = new ArrayDeque();
        this.f = new ArrayDeque();
        this.b = new kx3(new Handler(looper, new y22(this, (byte) 0)));
        this.i = true;
    }

    public final void a(b92 b92Var) {
        synchronized (this.g) {
            if (this.h) {
                return;
            }
            this.d.add(new b32(b92Var));
        }
    }

    public final void b() {
        jx3 jx3Var;
        e();
        if (this.f.isEmpty()) {
            return;
        }
        if (this.c != null) {
            kx3 kx3Var = this.b;
            kx3Var.getClass();
            if (!kx3Var.a.hasMessages(1)) {
                kx3 kx3Var2 = this.b;
                kx3Var2.getClass();
                ArrayList arrayList = kx3.b;
                synchronized (arrayList) {
                    jx3Var = arrayList.isEmpty() ? new jx3() : (jx3) arrayList.remove(arrayList.size() - 1);
                }
                Message messageObtainMessage = kx3Var2.a.obtainMessage(1);
                jx3Var.getClass();
                Handler handler = kx3Var2.a;
                messageObtainMessage.getClass();
                handler.sendMessageAtFrontOfQueue(messageObtainMessage);
                synchronized (arrayList) {
                    if (arrayList.size() < 50) {
                        arrayList.add(jx3Var);
                    }
                }
            }
        }
        boolean zIsEmpty = this.e.isEmpty();
        this.e.addAll(this.f);
        this.f.clear();
        if (zIsEmpty) {
            while (!this.e.isEmpty()) {
                ((Runnable) this.e.peekFirst()).run();
                this.e.removeFirst();
            }
        }
    }

    public final void c(int i, z22 z22Var) {
        e();
        this.f.add(new kw0(new CopyOnWriteArraySet(this.d), i, z22Var, (byte) 1));
    }

    public final void d() {
        e();
        synchronized (this.g) {
            this.h = true;
        }
        for (b32 b32Var : this.d) {
            a32 a32Var = this.c;
            b32Var.d = true;
            if (a32Var != null && b32Var.c) {
                b32Var.c = false;
                b92 b92Var = b32Var.a;
                b32Var.b.c();
                a32Var.a(b92Var);
            }
        }
        this.d.clear();
    }

    public final void e() {
        if (this.i) {
            xn0.q(Thread.currentThread() == this.a);
        }
    }
}
