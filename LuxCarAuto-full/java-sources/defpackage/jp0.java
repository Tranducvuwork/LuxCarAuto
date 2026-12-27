package defpackage;

import android.util.SparseArray;

/* JADX INFO: loaded from: classes.dex */
public final class jp0 implements he2 {
    public static final qh2 k = new qh2();
    public final fe2 a;
    public final int b;
    public final en2 c;
    public final SparseArray d = new SparseArray();
    public boolean e;
    public fa3 f;
    public long g;
    public ii6 h;
    public en2[] j;

    public jp0(fe2 fe2Var, int i, en2 en2Var) {
        this.a = fe2Var;
        this.b = i;
        this.c = en2Var;
    }

    public final x71 a() {
        ii6 ii6Var = this.h;
        if (ii6Var instanceof x71) {
            return (x71) ii6Var;
        }
        if (ii6Var instanceof bc4) {
            return ((bc4) ii6Var).a;
        }
        return null;
    }

    public final void b(fa3 fa3Var, long j, long j2) {
        this.f = fa3Var;
        this.g = j2;
        boolean z = this.e;
        fe2 fe2Var = this.a;
        if (!z) {
            fe2Var.g(this);
            if (j != -9223372036854775807L) {
                fe2Var.e(0L, j);
            }
            this.e = true;
            return;
        }
        if (j == -9223372036854775807L) {
            j = 0;
        }
        fe2Var.e(0L, j);
        int i = 0;
        while (true) {
            SparseArray sparseArray = this.d;
            if (i >= sparseArray.size()) {
                return;
            }
            hp0 hp0Var = (hp0) sparseArray.valueAt(i);
            if (fa3Var == null) {
                hp0Var.e = hp0Var.c;
            } else {
                hp0Var.f = j2;
                dl7 dl7VarF = fa3Var.F(hp0Var.a);
                hp0Var.e = dl7VarF;
                en2 en2Var = hp0Var.d;
                if (en2Var != null) {
                    dl7VarF.g(en2Var);
                }
            }
            i++;
        }
    }

    @Override // defpackage.he2
    public final void o() {
        SparseArray sparseArray = this.d;
        en2[] en2VarArr = new en2[sparseArray.size()];
        for (int i = 0; i < sparseArray.size(); i++) {
            en2 en2Var = ((hp0) sparseArray.valueAt(i)).d;
            en2Var.getClass();
            en2VarArr[i] = en2Var;
        }
        this.j = en2VarArr;
    }

    @Override // defpackage.he2
    public final dl7 t(int i, int i2) {
        SparseArray sparseArray = this.d;
        hp0 hp0Var = (hp0) sparseArray.get(i);
        if (hp0Var == null) {
            aa9.p(this.j == null);
            hp0Var = new hp0(i, i2, i2 == this.b ? this.c : null);
            fa3 fa3Var = this.f;
            long j = this.g;
            if (fa3Var == null) {
                hp0Var.e = hp0Var.c;
            } else {
                hp0Var.f = j;
                dl7 dl7VarF = fa3Var.F(i2);
                hp0Var.e = dl7VarF;
                en2 en2Var = hp0Var.d;
                if (en2Var != null) {
                    dl7VarF.g(en2Var);
                }
            }
            sparseArray.put(i, hp0Var);
        }
        return hp0Var;
    }

    @Override // defpackage.he2
    public final void x(ii6 ii6Var) {
        this.h = ii6Var;
    }
}
