package defpackage;

import android.graphics.Rect;
import android.os.Build;
import android.view.View;
import java.util.Collections;
import java.util.List;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public class fb8 {
    public static final ib8 b;
    public final ib8 a;

    static {
        int i = Build.VERSION.SDK_INT;
        b = (i >= 36 ? new va8() : i >= 35 ? new ua8() : i >= 34 ? new ta8() : i >= 31 ? new sa8() : i >= 30 ? new ra8() : i >= 29 ? new qa8() : new pa8()).b().a.a().a.b().a.c();
    }

    public fb8(ib8 ib8Var) {
        this.a = ib8Var;
    }

    public void A(int i) {
    }

    public void B(Rect[][] rectArr) {
    }

    public void C(Rect[][] rectArr) {
    }

    public ib8 a() {
        return this.a;
    }

    public ib8 b() {
        return this.a;
    }

    public ib8 c() {
        return this.a;
    }

    public void d(View view) {
    }

    public void e(ib8 ib8Var) {
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof fb8)) {
            return false;
        }
        fb8 fb8Var = (fb8) obj;
        return t() == fb8Var.t() && s() == fb8Var.s() && Objects.equals(n(), fb8Var.n()) && Objects.equals(l(), fb8Var.l()) && Objects.equals(h(), fb8Var.h());
    }

    public List<Rect> f(int i) {
        return Collections.EMPTY_LIST;
    }

    public List<Rect> g(int i) {
        return Collections.EMPTY_LIST;
    }

    public u02 h() {
        return null;
    }

    public int hashCode() {
        return Objects.hash(Boolean.valueOf(t()), Boolean.valueOf(s()), n(), l(), h());
    }

    public na3 i(int i) {
        return na3.e;
    }

    public na3 j(int i) {
        if ((i & 8) == 0) {
            return na3.e;
        }
        lj0.k("Unable to query the maximum insets for IME");
        return null;
    }

    public na3 k() {
        return n();
    }

    public na3 l() {
        return na3.e;
    }

    public na3 m() {
        return n();
    }

    public na3 n() {
        return na3.e;
    }

    public na3 o() {
        return n();
    }

    public void p(View view) {
    }

    public void q() {
    }

    public ib8 r(int i, int i2, int i3, int i4) {
        return b;
    }

    public boolean s() {
        return false;
    }

    public boolean t() {
        return false;
    }

    public boolean u(int i) {
        return true;
    }

    public void v(x02 x02Var) {
    }

    public void w(na3[] na3VarArr) {
    }

    public void x(na3 na3Var) {
    }

    public void y(ib8 ib8Var) {
    }

    public void z(na3 na3Var) {
    }
}
