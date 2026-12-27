package defpackage;

import android.animation.TimeInterpolator;
import android.animation.ValueAnimator;
import android.view.View;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class ku1 extends l36 {
    public static TimeInterpolator s;
    public boolean g;
    public ArrayList h;
    public ArrayList i;
    public ArrayList j;
    public ArrayList k;
    public ArrayList l;
    public ArrayList m;
    public ArrayList n;
    public ArrayList o;
    public ArrayList p;
    public ArrayList q;
    public ArrayList r;

    public static void h(ArrayList arrayList) {
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            ((a46) arrayList.get(size)).a.animate().cancel();
        }
    }

    @Override // defpackage.l36
    public final boolean a(a46 a46Var, a46 a46Var2, me2 me2Var, me2 me2Var2) {
        int i;
        int i2 = me2Var.a;
        int i3 = me2Var.b;
        if (a46Var2.n()) {
            i = me2Var.a;
        } else {
            i = me2Var2.a;
            me2Var = me2Var2;
        }
        int i4 = me2Var.b;
        if (a46Var == a46Var2) {
            return g(a46Var, i2, i3, i, i4);
        }
        View view = a46Var.a;
        float translationX = view.getTranslationX();
        float translationY = view.getTranslationY();
        float alpha = view.getAlpha();
        l(a46Var);
        view.setTranslationX(translationX);
        view.setTranslationY(translationY);
        view.setAlpha(alpha);
        View view2 = a46Var2.a;
        l(a46Var2);
        view2.setTranslationX(-((int) ((i - i2) - translationX)));
        view2.setTranslationY(-((int) ((i4 - i3) - translationY)));
        view2.setAlpha(0.0f);
        ArrayList arrayList = this.k;
        iu1 iu1Var = new iu1();
        iu1Var.a = a46Var;
        iu1Var.b = a46Var2;
        iu1Var.c = i2;
        iu1Var.d = i3;
        iu1Var.e = i;
        iu1Var.f = i4;
        arrayList.add(iu1Var);
        return true;
    }

    @Override // defpackage.l36
    public final void d(a46 a46Var) {
        ArrayList arrayList = this.l;
        ArrayList arrayList2 = this.m;
        ArrayList arrayList3 = this.n;
        View view = a46Var.a;
        view.animate().cancel();
        ArrayList arrayList4 = this.j;
        int size = arrayList4.size();
        while (true) {
            size--;
            if (size < 0) {
                break;
            }
            if (((ju1) arrayList4.get(size)).a == a46Var) {
                view.setTranslationY(0.0f);
                view.setTranslationX(0.0f);
                c(a46Var);
                arrayList4.remove(size);
            }
        }
        j(this.k, a46Var);
        if (this.h.remove(a46Var)) {
            view.setAlpha(1.0f);
            c(a46Var);
        }
        if (this.i.remove(a46Var)) {
            view.setAlpha(1.0f);
            c(a46Var);
        }
        for (int size2 = arrayList3.size() - 1; size2 >= 0; size2--) {
            ArrayList arrayList5 = (ArrayList) arrayList3.get(size2);
            j(arrayList5, a46Var);
            if (arrayList5.isEmpty()) {
                arrayList3.remove(size2);
            }
        }
        for (int size3 = arrayList2.size() - 1; size3 >= 0; size3--) {
            ArrayList arrayList6 = (ArrayList) arrayList2.get(size3);
            int size4 = arrayList6.size() - 1;
            while (true) {
                if (size4 < 0) {
                    break;
                }
                if (((ju1) arrayList6.get(size4)).a == a46Var) {
                    view.setTranslationY(0.0f);
                    view.setTranslationX(0.0f);
                    c(a46Var);
                    arrayList6.remove(size4);
                    if (arrayList6.isEmpty()) {
                        arrayList2.remove(size3);
                    }
                } else {
                    size4--;
                }
            }
        }
        for (int size5 = arrayList.size() - 1; size5 >= 0; size5--) {
            ArrayList arrayList7 = (ArrayList) arrayList.get(size5);
            if (arrayList7.remove(a46Var)) {
                view.setAlpha(1.0f);
                c(a46Var);
                if (arrayList7.isEmpty()) {
                    arrayList.remove(size5);
                }
            }
        }
        this.q.remove(a46Var);
        this.o.remove(a46Var);
        this.r.remove(a46Var);
        this.p.remove(a46Var);
        i();
    }

    @Override // defpackage.l36
    public final void e() {
        ArrayList arrayList = this.k;
        ArrayList arrayList2 = this.n;
        ArrayList arrayList3 = this.l;
        ArrayList arrayList4 = this.m;
        ArrayList arrayList5 = this.i;
        ArrayList arrayList6 = this.h;
        ArrayList arrayList7 = this.j;
        int size = arrayList7.size();
        while (true) {
            size--;
            if (size < 0) {
                break;
            }
            ju1 ju1Var = (ju1) arrayList7.get(size);
            View view = ju1Var.a.a;
            view.setTranslationY(0.0f);
            view.setTranslationX(0.0f);
            c(ju1Var.a);
            arrayList7.remove(size);
        }
        for (int size2 = arrayList6.size() - 1; size2 >= 0; size2--) {
            c((a46) arrayList6.get(size2));
            arrayList6.remove(size2);
        }
        int size3 = arrayList5.size();
        while (true) {
            size3--;
            if (size3 < 0) {
                break;
            }
            a46 a46Var = (a46) arrayList5.get(size3);
            a46Var.a.setAlpha(1.0f);
            c(a46Var);
            arrayList5.remove(size3);
        }
        for (int size4 = arrayList.size() - 1; size4 >= 0; size4--) {
            iu1 iu1Var = (iu1) arrayList.get(size4);
            a46 a46Var2 = iu1Var.a;
            if (a46Var2 != null) {
                k(iu1Var, a46Var2);
            }
            a46 a46Var3 = iu1Var.b;
            if (a46Var3 != null) {
                k(iu1Var, a46Var3);
            }
        }
        arrayList.clear();
        if (f()) {
            for (int size5 = arrayList4.size() - 1; size5 >= 0; size5--) {
                ArrayList arrayList8 = (ArrayList) arrayList4.get(size5);
                for (int size6 = arrayList8.size() - 1; size6 >= 0; size6--) {
                    ju1 ju1Var2 = (ju1) arrayList8.get(size6);
                    View view2 = ju1Var2.a.a;
                    view2.setTranslationY(0.0f);
                    view2.setTranslationX(0.0f);
                    c(ju1Var2.a);
                    arrayList8.remove(size6);
                    if (arrayList8.isEmpty()) {
                        arrayList4.remove(arrayList8);
                    }
                }
            }
            for (int size7 = arrayList3.size() - 1; size7 >= 0; size7--) {
                ArrayList arrayList9 = (ArrayList) arrayList3.get(size7);
                for (int size8 = arrayList9.size() - 1; size8 >= 0; size8--) {
                    a46 a46Var4 = (a46) arrayList9.get(size8);
                    a46Var4.a.setAlpha(1.0f);
                    c(a46Var4);
                    arrayList9.remove(size8);
                    if (arrayList9.isEmpty()) {
                        arrayList3.remove(arrayList9);
                    }
                }
            }
            for (int size9 = arrayList2.size() - 1; size9 >= 0; size9--) {
                ArrayList arrayList10 = (ArrayList) arrayList2.get(size9);
                for (int size10 = arrayList10.size() - 1; size10 >= 0; size10--) {
                    iu1 iu1Var2 = (iu1) arrayList10.get(size10);
                    a46 a46Var5 = iu1Var2.a;
                    if (a46Var5 != null) {
                        k(iu1Var2, a46Var5);
                    }
                    a46 a46Var6 = iu1Var2.b;
                    if (a46Var6 != null) {
                        k(iu1Var2, a46Var6);
                    }
                    if (arrayList10.isEmpty()) {
                        arrayList2.remove(arrayList10);
                    }
                }
            }
            h(this.q);
            h(this.p);
            h(this.o);
            h(this.r);
            ArrayList arrayList11 = this.b;
            if (arrayList11.size() <= 0) {
                arrayList11.clear();
            } else {
                arrayList11.get(0).getClass();
                p05.c();
            }
        }
    }

    @Override // defpackage.l36
    public final boolean f() {
        return (this.i.isEmpty() && this.k.isEmpty() && this.j.isEmpty() && this.h.isEmpty() && this.p.isEmpty() && this.q.isEmpty() && this.o.isEmpty() && this.r.isEmpty() && this.m.isEmpty() && this.l.isEmpty() && this.n.isEmpty()) ? false : true;
    }

    public final boolean g(a46 a46Var, int i, int i2, int i3, int i4) {
        View view = a46Var.a;
        int translationX = i + ((int) view.getTranslationX());
        int translationY = i2 + ((int) a46Var.a.getTranslationY());
        l(a46Var);
        int i5 = i4 - translationY;
        if (i3 - translationX != 0) {
            view.setTranslationX(-r1);
        } else if (i5 == 0) {
            c(a46Var);
            return false;
        }
        if (i5 != 0) {
            view.setTranslationY(-i5);
        }
        ArrayList arrayList = this.j;
        ju1 ju1Var = new ju1();
        ju1Var.a = a46Var;
        ju1Var.b = translationX;
        ju1Var.c = translationY;
        ju1Var.d = i3;
        ju1Var.e = i4;
        arrayList.add(ju1Var);
        return true;
    }

    public final void i() {
        if (f()) {
            return;
        }
        ArrayList arrayList = this.b;
        if (arrayList.size() <= 0) {
            arrayList.clear();
        } else {
            arrayList.get(0).getClass();
            p05.c();
        }
    }

    public final void j(ArrayList arrayList, a46 a46Var) {
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            iu1 iu1Var = (iu1) arrayList.get(size);
            if (k(iu1Var, a46Var) && iu1Var.a == null && iu1Var.b == null) {
                arrayList.remove(iu1Var);
            }
        }
    }

    public final boolean k(iu1 iu1Var, a46 a46Var) {
        if (iu1Var.b == a46Var) {
            iu1Var.b = null;
        } else {
            if (iu1Var.a != a46Var) {
                return false;
            }
            iu1Var.a = null;
        }
        View view = a46Var.a;
        View view2 = a46Var.a;
        view.setAlpha(1.0f);
        view2.setTranslationX(0.0f);
        view2.setTranslationY(0.0f);
        c(a46Var);
        return true;
    }

    public final void l(a46 a46Var) {
        if (s == null) {
            s = new ValueAnimator().getInterpolator();
        }
        a46Var.a.animate().setInterpolator(s);
        d(a46Var);
    }
}
