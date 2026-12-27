package defpackage;

import android.util.SparseArray;
import android.util.SparseBooleanArray;
import java.util.HashMap;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class bx1 extends il7 {
    public final boolean J;
    public final boolean K;
    public final boolean L;
    public final boolean M;
    public final boolean N;
    public final boolean O;
    public final boolean P;
    public final SparseArray Q;
    public final SparseBooleanArray R;

    public bx1(cx1 cx1Var) {
        f(cx1Var);
        this.J = cx1Var.w0;
        this.K = cx1Var.x0;
        this.L = cx1Var.y0;
        this.M = cx1Var.z0;
        this.N = cx1Var.A0;
        this.O = cx1Var.B0;
        this.P = cx1Var.C0;
        SparseArray sparseArray = cx1Var.D0;
        SparseArray sparseArray2 = new SparseArray();
        for (int i = 0; i < sparseArray.size(); i++) {
            sparseArray2.put(sparseArray.keyAt(i), new HashMap((Map) sparseArray.valueAt(i)));
        }
        this.Q = sparseArray2;
        this.R = cx1Var.E0.clone();
    }

    @Override // defpackage.il7
    public final void a(fl7 fl7Var) {
        this.H.put(fl7Var.a, fl7Var);
    }

    @Override // defpackage.il7
    public final jl7 b() {
        return new cx1(this);
    }

    @Override // defpackage.il7
    public final il7 c() {
        super.c();
        return this;
    }

    @Override // defpackage.il7
    public final il7 d(int i) {
        super.d(i);
        return this;
    }

    @Override // defpackage.il7
    public final il7 e() {
        p();
        return this;
    }

    @Override // defpackage.il7
    public final il7 h() {
        this.C = -3;
        return this;
    }

    @Override // defpackage.il7
    public final il7 i(fl7 fl7Var) {
        super.i(fl7Var);
        return this;
    }

    @Override // defpackage.il7
    public final il7 j(String str) {
        super.j(str);
        return this;
    }

    @Override // defpackage.il7
    public final il7 k(String[] strArr) {
        super.k(strArr);
        return this;
    }

    @Override // defpackage.il7
    public final il7 l(String str) {
        super.l(str);
        return this;
    }

    @Override // defpackage.il7
    public final il7 m(String[] strArr) {
        super.m(strArr);
        return this;
    }

    @Override // defpackage.il7
    public final il7 n() {
        super.n();
        return this;
    }

    @Override // defpackage.il7
    public final il7 o(int i, boolean z) {
        super.o(i, z);
        return this;
    }

    @Override // defpackage.il7
    public final il7 p() {
        super.p();
        return this;
    }

    @Override // defpackage.il7
    public final il7 q() {
        super.q();
        return this;
    }

    @Override // defpackage.il7
    public final il7 r() {
        super.q();
        return this;
    }

    public final void s(Set set) {
        this.I.clear();
        this.I.addAll(set);
    }

    public final il7 t(int i) {
        this.a = Integer.MAX_VALUE;
        this.b = i;
        return this;
    }

    public bx1() {
        this.Q = new SparseArray();
        this.R = new SparseBooleanArray();
        this.J = true;
        this.K = true;
        this.L = true;
        this.M = true;
        this.N = true;
        this.O = true;
        this.P = true;
    }
}
