package defpackage;

import java.util.Arrays;

/* JADX INFO: loaded from: classes2.dex */
public abstract class j3 {
    public k3[] a;
    public int b;
    public int c;
    public e87 d;

    public final k3 e() {
        k3 k3VarG;
        e87 e87Var;
        synchronized (this) {
            k3[] k3VarArrH = this.a;
            if (k3VarArrH == null) {
                k3VarArrH = h();
                this.a = k3VarArrH;
            } else if (this.b >= k3VarArrH.length) {
                Object[] objArrCopyOf = Arrays.copyOf(k3VarArrH, k3VarArrH.length << 1);
                this.a = (k3[]) objArrCopyOf;
                k3VarArrH = (k3[]) objArrCopyOf;
            }
            int i = this.c;
            do {
                k3VarG = k3VarArrH[i];
                if (k3VarG == null) {
                    k3VarG = g();
                    k3VarArrH[i] = k3VarG;
                }
                i++;
                if (i >= k3VarArrH.length) {
                    i = 0;
                }
            } while (!k3VarG.a(this));
            this.c = i;
            this.b++;
            e87Var = this.d;
        }
        if (e87Var != null) {
            e87Var.x(1);
        }
        return k3VarG;
    }

    public k3 g() {
        sr6 sr6Var = new sr6();
        sr6Var.a = -1L;
        return sr6Var;
    }

    public k3[] h() {
        return new sr6[2];
    }

    public final void i(k3 k3Var) {
        e87 e87Var;
        int i;
        nk1[] nk1VarArrB;
        synchronized (this) {
            int i2 = this.b - 1;
            this.b = i2;
            e87Var = this.d;
            if (i2 == 0) {
                this.c = 0;
            }
            k3Var.getClass();
            nk1VarArrB = k3Var.b(this);
        }
        for (nk1 nk1Var : nk1VarArrB) {
            if (nk1Var != null) {
                nk1Var.resumeWith(vq7.a);
            }
        }
        if (e87Var != null) {
            e87Var.x(-1);
        }
    }

    public final e87 j() {
        e87 e87Var;
        synchronized (this) {
            e87Var = this.d;
            if (e87Var == null) {
                int i = this.b;
                e87Var = new e87(1, Integer.MAX_VALUE, mo0.b);
                e87Var.f(Integer.valueOf(i));
                this.d = e87Var;
            }
        }
        return e87Var;
    }
}
