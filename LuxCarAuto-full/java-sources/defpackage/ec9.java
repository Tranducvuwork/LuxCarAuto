package defpackage;

/* JADX INFO: loaded from: classes2.dex */
public abstract class ec9 implements xi6 {
    @Override // defpackage.xi6
    public final int a(int i) {
        int iH = h(i);
        if (iH == -1 || h(iH) == -1) {
            return -1;
        }
        return iH;
    }

    @Override // defpackage.xi6
    public final int b(int i) {
        int i2 = i(i);
        if (i2 == -1 || i(i2) == -1) {
            return -1;
        }
        return i2;
    }

    public boolean c(e3 e3Var, z2 z2Var, z2 z2Var2) {
        synchronized (e3Var) {
            if (e3Var.b != z2Var) {
                return false;
            }
            e3Var.b = z2Var2;
            return true;
        }
    }

    @Override // defpackage.xi6
    public final int d(int i) {
        return i(i);
    }

    @Override // defpackage.xi6
    public final int e(int i) {
        return h(i);
    }

    public boolean f(e3 e3Var, Object obj, Object obj2) {
        synchronized (e3Var) {
            if (e3Var.a != obj) {
                return false;
            }
            e3Var.a = obj2;
            return true;
        }
    }

    public boolean g(e3 e3Var, d3 d3Var, d3 d3Var2) {
        synchronized (e3Var) {
            if (e3Var.c != d3Var) {
                return false;
            }
            e3Var.c = d3Var2;
            return true;
        }
    }

    public abstract int h(int i);

    public abstract int i(int i);

    public void j(d3 d3Var, d3 d3Var2) {
        d3Var.b = d3Var2;
    }

    public void k(d3 d3Var, Thread thread) {
        d3Var.a = thread;
    }
}
