package defpackage;

import android.graphics.Rect;
import android.os.Build;
import android.view.View;
import java.util.Collections;
import java.util.List;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public class dn4 {
    public static final hn4 b;
    public final hn4 a;

    static {
        int i = Build.VERSION.SDK_INT;
        b = (i >= 36 ? new tm4() : i >= 35 ? new sm4() : i >= 34 ? new rm4() : i >= 31 ? new qm4() : i >= 30 ? new pm4() : i >= 29 ? new om4() : new mm4()).b().a.a().a.b().a.c();
    }

    public dn4(hn4 hn4Var) {
        this.a = hn4Var;
    }

    public void A(int i) {
    }

    public void B(Rect[][] rectArr) {
    }

    public void C(Rect[][] rectArr) {
    }

    public hn4 a() {
        return this.a;
    }

    public hn4 b() {
        return this.a;
    }

    public hn4 c() {
        return this.a;
    }

    public void d(View view) {
    }

    public void e(hn4 hn4Var) {
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof dn4)) {
            return false;
        }
        dn4 dn4Var = (dn4) obj;
        return t() == dn4Var.t() && s() == dn4Var.s() && Objects.equals(n(), dn4Var.n()) && Objects.equals(l(), dn4Var.l()) && Objects.equals(h(), dn4Var.h());
    }

    public List<Rect> f(int i) {
        return Collections.EMPTY_LIST;
    }

    public List<Rect> g(int i) {
        return Collections.EMPTY_LIST;
    }

    public nx0 h() {
        return null;
    }

    public int hashCode() {
        return Objects.hash(Boolean.valueOf(t()), Boolean.valueOf(s()), n(), l(), h());
    }

    public gp1 i(int i) {
        return gp1.e;
    }

    public gp1 j(int i) {
        if ((i & 8) == 0) {
            return gp1.e;
        }
        b.i("Unable to query the maximum insets for IME");
        return null;
    }

    public gp1 k() {
        return n();
    }

    public gp1 l() {
        return gp1.e;
    }

    public gp1 m() {
        return n();
    }

    public gp1 n() {
        return gp1.e;
    }

    public gp1 o() {
        return n();
    }

    public void p(View view) {
    }

    public void q() {
    }

    public hn4 r(int i, int i2, int i3, int i4) {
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

    public void v(rx0 rx0Var) {
    }

    public void w(gp1[] gp1VarArr) {
    }

    public void x(gp1 gp1Var) {
    }

    public void y(hn4 hn4Var) {
    }

    public void z(gp1 gp1Var) {
    }
}
