package defpackage;

import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public class il7 {
    public boolean A;
    public a56 B;
    public int C;
    public boolean D;
    public boolean E;
    public boolean F;
    public boolean G;
    public HashMap H;
    public HashSet I;
    public int e;
    public int f;
    public int g;
    public int h;
    public a56 m;
    public a56 n;
    public a56 o;
    public int p;
    public a56 q;
    public a56 r;
    public int s;
    public int t;
    public int u;
    public a56 v;
    public hl7 w;
    public boolean x;
    public a56 y;
    public int z;
    public int a = Integer.MAX_VALUE;
    public int b = Integer.MAX_VALUE;
    public int c = Integer.MAX_VALUE;
    public int d = Integer.MAX_VALUE;
    public int i = Integer.MAX_VALUE;
    public int j = Integer.MAX_VALUE;
    public boolean k = true;
    public boolean l = true;

    public il7() {
        c73 c73Var = f73.b;
        a56 a56Var = a56.e;
        this.m = a56Var;
        this.n = a56Var;
        this.o = a56Var;
        this.p = 0;
        this.q = a56Var;
        this.r = a56Var;
        this.s = 0;
        this.t = Integer.MAX_VALUE;
        this.u = Integer.MAX_VALUE;
        this.v = a56Var;
        this.w = hl7.d;
        this.x = false;
        this.y = a56Var;
        this.z = 0;
        this.A = true;
        this.B = a56Var;
        this.C = 0;
        this.D = false;
        this.E = false;
        this.F = false;
        this.G = false;
        this.H = new HashMap();
        this.I = new HashSet();
    }

    public static a56 g(String[] strArr) {
        b73 b73VarP = f73.p();
        for (String str : strArr) {
            str.getClass();
            b73VarP.c(st7.U(str));
        }
        return b73VarP.f();
    }

    public void a(fl7 fl7Var) {
        this.H.put(fl7Var.a, fl7Var);
    }

    public jl7 b() {
        return new jl7(this);
    }

    public il7 c() {
        this.H.clear();
        return this;
    }

    public il7 d(int i) {
        Iterator it = this.H.values().iterator();
        while (it.hasNext()) {
            if (((fl7) it.next()).a.c == i) {
                it.remove();
            }
        }
        return this;
    }

    public il7 e() {
        return p();
    }

    public final void f(jl7 jl7Var) {
        this.a = jl7Var.a;
        this.b = jl7Var.b;
        this.c = jl7Var.c;
        this.d = jl7Var.d;
        this.e = jl7Var.e;
        this.f = jl7Var.f;
        this.g = jl7Var.g;
        this.h = jl7Var.h;
        this.i = jl7Var.i;
        this.j = jl7Var.j;
        this.k = jl7Var.k;
        this.l = jl7Var.l;
        this.n = jl7Var.n;
        this.m = jl7Var.m;
        this.o = jl7Var.o;
        this.p = jl7Var.p;
        this.q = jl7Var.q;
        this.s = jl7Var.s;
        this.r = jl7Var.r;
        this.t = jl7Var.t;
        this.u = jl7Var.u;
        this.v = jl7Var.v;
        this.w = jl7Var.w;
        this.x = jl7Var.x;
        this.y = jl7Var.y;
        this.z = jl7Var.A;
        this.A = jl7Var.B;
        this.B = jl7Var.z;
        this.C = jl7Var.C;
        this.D = jl7Var.D;
        this.E = jl7Var.E;
        this.F = jl7Var.F;
        this.G = jl7Var.G;
        this.I = new HashSet(jl7Var.I);
        this.H = new HashMap(jl7Var.H);
    }

    public il7 h() {
        this.C = -3;
        return this;
    }

    public il7 i(fl7 fl7Var) {
        al7 al7Var = fl7Var.a;
        d(al7Var.c);
        this.H.put(al7Var, fl7Var);
        return this;
    }

    public il7 j(String str) {
        return str == null ? k(new String[0]) : k(str);
    }

    public il7 k(String... strArr) {
        this.q = g(strArr);
        return this;
    }

    public il7 l(String str) {
        return str == null ? m(new String[0]) : m(str);
    }

    public il7 m(String... strArr) {
        this.y = g(strArr);
        this.A = false;
        return this;
    }

    public il7 n() {
        this.z = 0;
        this.A = false;
        return this;
    }

    public il7 o(int i, boolean z) {
        HashSet hashSet = this.I;
        if (z) {
            hashSet.add(Integer.valueOf(i));
            return this;
        }
        hashSet.remove(Integer.valueOf(i));
        return this;
    }

    public il7 p() {
        this.i = Integer.MAX_VALUE;
        this.j = Integer.MAX_VALUE;
        this.l = true;
        this.k = false;
        return this;
    }

    public il7 q() {
        this.k = true;
        this.l = true;
        this.j = Integer.MAX_VALUE;
        this.i = Integer.MAX_VALUE;
        return this;
    }

    public il7 r() {
        return q();
    }
}
