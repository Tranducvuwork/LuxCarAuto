package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class fo4 implements wd2 {
    public final wd2 a;
    public final al7 b;

    public fo4(wd2 wd2Var, al7 al7Var) {
        this.a = wd2Var;
        this.b = al7Var;
    }

    @Override // defpackage.wd2
    public final boolean a(int i, long j) {
        return this.a.a(i, j);
    }

    @Override // defpackage.wd2
    public final void b(long j, long j2, long j3, List list, ae4[] ae4VarArr) {
        this.a.b(j, j2, j3, list, ae4VarArr);
    }

    @Override // defpackage.wd2
    public final al7 c() {
        return this.b;
    }

    @Override // defpackage.wd2
    public final int d() {
        return this.a.d();
    }

    @Override // defpackage.wd2
    public final int e(en2 en2Var) {
        return this.a.v(this.b.b(en2Var));
    }

    public final boolean equals(Object obj) {
        if (w(obj) && (obj instanceof fo4)) {
            return this.b.equals(((fo4) obj).b);
        }
        return false;
    }

    @Override // defpackage.wd2
    public final void f() {
        this.a.f();
    }

    @Override // defpackage.wd2
    public final boolean g(long j, w71 w71Var, List list) {
        return this.a.g(j, w71Var, list);
    }

    @Override // defpackage.wd2
    public final void h(boolean z) {
        this.a.h(z);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    @Override // defpackage.wd2
    public final en2 i(int i) {
        return this.b.d[this.a.k(i)];
    }

    @Override // defpackage.wd2
    public final void j() {
        this.a.j();
    }

    @Override // defpackage.wd2
    public final int k(int i) {
        return this.a.k(i);
    }

    @Override // defpackage.wd2
    public final int l(long j, List list) {
        return this.a.l(j, list);
    }

    @Override // defpackage.wd2
    public final int length() {
        return this.a.length();
    }

    @Override // defpackage.wd2
    public final void m() {
        this.a.m();
    }

    @Override // defpackage.wd2
    public final int n() {
        return this.a.n();
    }

    @Override // defpackage.wd2
    public final en2 o() {
        return this.b.d[this.a.n()];
    }

    @Override // defpackage.wd2
    public final int p() {
        return this.a.p();
    }

    @Override // defpackage.wd2
    public final boolean q(int i, long j) {
        return this.a.q(i, j);
    }

    @Override // defpackage.wd2
    public final void r(float f) {
        this.a.r(f);
    }

    @Override // defpackage.wd2
    public final Object s() {
        return this.a.s();
    }

    @Override // defpackage.wd2
    public final void t() {
        this.a.t();
    }

    @Override // defpackage.wd2
    public final void u() {
        this.a.u();
    }

    @Override // defpackage.wd2
    public final int v(int i) {
        return this.a.v(i);
    }

    public final boolean w(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof fo4) {
            return this.a.equals(((fo4) obj).a);
        }
        return false;
    }
}
