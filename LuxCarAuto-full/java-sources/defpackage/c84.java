package defpackage;

import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes2.dex */
public abstract class c84 {
    public int a;
    public int b;
    public int c;
    public Object d;

    public c84() {
        if (zc6.b == null) {
            zc6.b = new zc6((byte) 4);
        }
    }

    public final int a(int i) {
        if (i < this.c) {
            return ((ByteBuffer) this.d).getShort(this.b + i);
        }
        return 0;
    }

    public final void b() {
        if (((d84) this.d).h == this.c) {
            return;
        }
        qg.b();
    }

    public final void c() {
        while (true) {
            int i = this.a;
            d84 d84Var = (d84) this.d;
            if (i >= d84Var.f || d84Var.c[i] >= 0) {
                return;
            } else {
                this.a = i + 1;
            }
        }
    }

    public final boolean hasNext() {
        return this.a < ((d84) this.d).f;
    }

    public final void remove() {
        d84 d84Var = (d84) this.d;
        b();
        if (this.b == -1) {
            lj0.q("Call next() before removing element from the iterator.");
            return;
        }
        d84Var.c();
        d84Var.l(this.b);
        this.b = -1;
        this.c = d84Var.h;
    }
}
