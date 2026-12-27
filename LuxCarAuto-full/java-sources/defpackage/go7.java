package defpackage;

import android.text.Layout;

/* JADX INFO: loaded from: classes.dex */
public final class go7 {
    public String a;
    public int b;
    public boolean c;
    public int d;
    public boolean e;
    public float k;
    public String l;
    public Layout.Alignment o;
    public Layout.Alignment p;
    public fd7 r;
    public String t;
    public String u;
    public String v;
    public int f = -1;
    public int g = -1;
    public int h = -1;
    public int i = -1;
    public int j = -1;
    public int m = -1;
    public int n = -1;
    public int q = -1;
    public float s = Float.MAX_VALUE;

    public final void a(go7 go7Var) {
        int i;
        Layout.Alignment alignment;
        Layout.Alignment alignment2;
        String str;
        if (go7Var != null) {
            if (!this.c && go7Var.c) {
                this.b = go7Var.b;
                this.c = true;
            }
            if (this.h == -1) {
                this.h = go7Var.h;
            }
            if (this.i == -1) {
                this.i = go7Var.i;
            }
            if (this.a == null && (str = go7Var.a) != null) {
                this.a = str;
            }
            if (this.f == -1) {
                this.f = go7Var.f;
            }
            if (this.g == -1) {
                this.g = go7Var.g;
            }
            if (this.n == -1) {
                this.n = go7Var.n;
            }
            if (this.o == null && (alignment2 = go7Var.o) != null) {
                this.o = alignment2;
            }
            if (this.p == null && (alignment = go7Var.p) != null) {
                this.p = alignment;
            }
            if (this.q == -1) {
                this.q = go7Var.q;
            }
            if (this.j == -1) {
                this.j = go7Var.j;
                this.k = go7Var.k;
            }
            if (this.r == null) {
                this.r = go7Var.r;
            }
            if (this.s == Float.MAX_VALUE) {
                this.s = go7Var.s;
            }
            if (this.t == null) {
                this.t = go7Var.t;
            }
            if (this.u == null) {
                this.u = go7Var.u;
            }
            if (this.v == null) {
                this.v = go7Var.v;
            }
            if (!this.e && go7Var.e) {
                this.d = go7Var.d;
                this.e = true;
            }
            if (this.m != -1 || (i = go7Var.m) == -1) {
                return;
            }
            this.m = i;
        }
    }
}
