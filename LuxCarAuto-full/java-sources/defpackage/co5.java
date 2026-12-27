package defpackage;

import android.content.Context;
import android.util.Pair;
import android.util.SparseArray;
import java.util.concurrent.CopyOnWriteArraySet;

/* JADX INFO: loaded from: classes.dex */
public final class co5 {
    public final Context a;
    public final ao5 b;
    public final SparseArray c;
    public final boolean d;
    public final kx1 e;
    public final fa7 f;
    public final CopyOnWriteArraySet g;
    public final long h;
    public final kw7 i;
    public wf5 j = new wf5((byte) 2);
    public ia7 k;
    public Pair l;
    public int m;
    public byte n;
    public long o;
    public int p;

    public co5(xn5 xn5Var) {
        this.a = xn5Var.a;
        ao5 ao5Var = xn5Var.c;
        ao5Var.getClass();
        this.b = ao5Var;
        this.c = new SparseArray();
        c73 c73Var = f73.b;
        a56 a56Var = a56.e;
        this.d = xn5Var.d;
        fa7 fa7Var = xn5Var.e;
        this.f = fa7Var;
        long j = xn5Var.g;
        this.h = j != -9223372036854775807L ? -j : -9223372036854775807L;
        kw7 kw7Var = xn5Var.h;
        this.i = kw7Var;
        this.e = new kx1(xn5Var.b, kw7Var, fa7Var);
        this.g = new CopyOnWriteArraySet();
        new en2(new cn2());
        this.o = -9223372036854775807L;
        this.p = -1;
        this.n = (byte) 0;
    }
}
