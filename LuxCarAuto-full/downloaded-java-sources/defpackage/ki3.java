package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Typeface;
import android.view.View;
import android.view.ViewParent;
import com.carluxury.auto.R;
import com.google.android.gms.common.api.Status;
import java.util.Collection;
import java.util.Comparator;
import java.util.List;
import java.util.SortedSet;

/* JADX INFO: loaded from: classes.dex */
public abstract class ki3 {
    public static sm1 a = null;
    public static final float b = 0.38f;
    public static boolean c;
    public static volatile je d;
    public static sm1 e;
    public static sm1 f;
    public static sm1 g;
    public static sm1 h;

    public static final ViewParent e(View view) {
        view.getClass();
        ViewParent parent = view.getParent();
        if (parent != null) {
            return parent;
        }
        Object tag = view.getTag(R.id.view_tree_disjoint_parent);
        if (tag instanceof ViewParent) {
            return (ViewParent) tag;
        }
        return null;
    }

    public static final oj f(i14 i14Var) {
        oj ojVar = i14Var.a;
        long j = i14Var.b;
        ojVar.getClass();
        return ojVar.subSequence(i24.f(j), i24.e(j));
    }

    public static final sm1 g() {
        sm1 sm1Var = a;
        if (sm1Var != null) {
            return sm1Var;
        }
        rm1 rm1Var = new rm1("Rounded.Shield", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = tb4.a;
        zq3 zq3Var = new zq3(zh0.b);
        iv2 iv2VarF = zn2.f(11.3f, 2.26f, -6.0f, 2.25f);
        iv2VarF.d(4.52f, 4.81f, 4.0f, 5.55f, 4.0f, 6.39f);
        iv2VarF.o(4.7f);
        iv2VarF.e(0.0f, 4.83f, 3.13f, 9.37f, 7.43f, 10.75f);
        iv2VarF.e(0.37f, 0.12f, 0.77f, 0.12f, 1.14f, 0.0f);
        iv2VarF.e(4.3f, -1.38f, 7.43f, -5.91f, 7.43f, -10.75f);
        iv2VarF.o(-4.7f);
        iv2VarF.e(0.0f, -0.83f, -0.52f, -1.58f, -1.3f, -1.87f);
        iv2VarF.i(-6.0f, -2.25f);
        iv2VarF.d(12.25f, 2.09f, 11.75f, 2.09f, 11.3f, 2.26f);
        iv2VarF.c();
        rm1.a(rm1Var, iv2VarF.a, 0, zq3Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        sm1 sm1VarB = rm1Var.b();
        a = sm1VarB;
        return sm1VarB;
    }

    public static final oj h(i14 i14Var, int i) {
        oj ojVar = i14Var.a;
        oj ojVar2 = i14Var.a;
        long j = i14Var.b;
        int iE = i24.e(j);
        int iE2 = i24.e(j);
        int length = iE2 + i;
        if (((iE2 ^ length) & (i ^ length)) < 0) {
            length = ojVar2.b.length();
        }
        return ojVar.subSequence(iE, Math.min(length, ojVar2.b.length()));
    }

    public static final oj i(i14 i14Var, int i) {
        oj ojVar = i14Var.a;
        long j = i14Var.b;
        int iF = i24.f(j);
        int i2 = iF - i;
        if (((i ^ iF) & (iF ^ i2)) < 0) {
            i2 = 0;
        }
        return ojVar.subSequence(Math.max(0, i2), i24.f(j));
    }

    public static final sm1 j() {
        sm1 sm1Var = e;
        if (sm1Var != null) {
            return sm1Var;
        }
        rm1 rm1Var = new rm1("Rounded.TouchApp", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = tb4.a;
        zq3 zq3Var = new zq3(zh0.b);
        iv2 iv2Var = new iv2();
        iv2Var.j(8.79f, 9.24f);
        iv2Var.n(5.5f);
        iv2Var.e(0.0f, -1.38f, 1.12f, -2.5f, 2.5f, -2.5f);
        iv2Var.m(2.5f, 1.12f, 2.5f, 2.5f);
        iv2Var.o(3.74f);
        iv2Var.e(1.21f, -0.81f, 2.0f, -2.18f, 2.0f, -3.74f);
        iv2Var.e(0.0f, -2.49f, -2.01f, -4.5f, -4.5f, -4.5f);
        iv2Var.m(-4.5f, 2.01f, -4.5f, 4.5f);
        iv2Var.d(6.79f, 7.06f, 7.58f, 8.43f, 8.79f, 9.24f);
        iv2Var.c();
        iv2Var.j(14.29f, 11.71f);
        iv2Var.e(-0.28f, -0.14f, -0.58f, -0.21f, -0.89f, -0.21f);
        iv2Var.g(-0.61f);
        iv2Var.o(-6.0f);
        iv2Var.e(0.0f, -0.83f, -0.67f, -1.5f, -1.5f, -1.5f);
        iv2Var.m(-1.5f, 0.67f, -1.5f, 1.5f);
        iv2Var.o(10.74f);
        iv2Var.i(-3.44f, -0.72f);
        iv2Var.e(-0.37f, -0.08f, -0.76f, 0.04f, -1.03f, 0.31f);
        iv2Var.e(-0.43f, 0.44f, -0.43f, 1.14f, 0.0f, 1.58f);
        iv2Var.i(4.01f, 4.01f);
        iv2Var.d(9.71f, 21.79f, 10.22f, 22.0f, 10.75f, 22.0f);
        iv2Var.g(6.1f);
        iv2Var.e(1.0f, 0.0f, 1.84f, -0.73f, 1.98f, -1.72f);
        iv2Var.i(0.63f, -4.47f);
        iv2Var.e(0.12f, -0.85f, -0.32f, -1.69f, -1.09f, -2.07f);
        iv2Var.h(14.29f, 11.71f);
        iv2Var.c();
        rm1.a(rm1Var, iv2Var.a, 0, zq3Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        sm1 sm1VarB = rm1Var.b();
        e = sm1VarB;
        return sm1VarB;
    }

    public static final sm1 k() {
        sm1 sm1Var = g;
        if (sm1Var != null) {
            return sm1Var;
        }
        rm1 rm1Var = new rm1("Rounded.Widgets", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = tb4.a;
        zq3 zq3Var = new zq3(zh0.b);
        iv2 iv2Var = new iv2();
        iv2Var.j(13.0f, 14.0f);
        iv2Var.o(6.0f);
        iv2Var.e(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
        iv2Var.g(6.0f);
        iv2Var.e(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
        iv2Var.o(-6.0f);
        iv2Var.e(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
        iv2Var.g(-6.0f);
        iv2Var.e(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
        s33.v(iv2Var, 4.0f, 21.0f, 6.0f);
        iv2Var.e(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
        iv2Var.o(-6.0f);
        iv2Var.e(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
        iv2Var.h(4.0f, 13.0f);
        iv2Var.e(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
        iv2Var.o(6.0f);
        iv2Var.e(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
        iv2Var.c();
        iv2Var.j(3.0f, 4.0f);
        iv2Var.o(6.0f);
        iv2Var.e(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
        iv2Var.g(6.0f);
        iv2Var.e(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
        iv2Var.h(11.0f, 4.0f);
        iv2Var.e(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
        iv2Var.h(4.0f, 3.0f);
        iv2Var.e(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
        s33.w(iv2Var, 15.95f, 2.4f, 11.7f, 6.64f);
        iv2Var.e(-0.39f, 0.39f, -0.39f, 1.02f, 0.0f, 1.41f);
        iv2Var.i(4.25f, 4.25f);
        iv2Var.e(0.39f, 0.39f, 1.02f, 0.39f, 1.41f, 0.0f);
        iv2Var.i(4.25f, -4.25f);
        iv2Var.e(0.39f, -0.39f, 0.39f, -1.02f, 0.0f, -1.41f);
        iv2Var.h(17.37f, 2.4f);
        iv2Var.e(-0.39f, -0.39f, -1.03f, -0.39f, -1.42f, 0.0f);
        iv2Var.c();
        rm1.a(rm1Var, iv2Var.a, 0, zq3Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        sm1 sm1VarB = rm1Var.b();
        g = sm1VarB;
        return sm1VarB;
    }

    public static final int l(int i, int i2) {
        return (i >> i2) & 31;
    }

    public static final boolean m(gi3 gi3Var) {
        ai3 ai3VarK = gi3Var.k();
        return ai3VarK.a.c(mi3.B);
    }

    public static final vj2 n(me1 me1Var, gf1 gf1Var, Object obj) {
        Object objL = gf1Var.L();
        wj wjVar = fl0.a;
        if (objL == wjVar) {
            objL = yi3.m(obj);
            gf1Var.h0(objL);
        }
        vj2 vj2Var = (vj2) objL;
        boolean zI = gf1Var.i(me1Var);
        Object objL2 = gf1Var.L();
        if (zI || objL2 == wjVar) {
            objL2 = new oq3(me1Var, vj2Var, null, (byte) 0);
            gf1Var.h0(objL2);
        }
        ba2.d((me1) objL2, gf1Var, a94.a);
        return vj2Var;
    }

    public static final vj2 o(Boolean bool, Object obj, Object obj2, Object obj3, me1 me1Var, gf1 gf1Var, int i) {
        Object objL = gf1Var.L();
        wj wjVar = fl0.a;
        if (objL == wjVar) {
            objL = yi3.m(bool);
            gf1Var.h0(objL);
        }
        vj2 vj2Var = (vj2) objL;
        boolean zI = gf1Var.i(me1Var);
        Object objL2 = gf1Var.L();
        if (zI || objL2 == wjVar) {
            objL2 = new oq3(me1Var, vj2Var, null, (byte) 3);
            gf1Var.h0(objL2);
        }
        ba2.f(obj, obj2, obj3, (me1) objL2, gf1Var);
        return vj2Var;
    }

    public static final vj2 p(Object obj, Object obj2, me1 me1Var, gf1 gf1Var, int i) {
        Object objL = gf1Var.L();
        wj wjVar = fl0.a;
        if (objL == wjVar) {
            objL = yi3.m(obj);
            gf1Var.h0(objL);
        }
        vj2 vj2Var = (vj2) objL;
        boolean zI = gf1Var.i(me1Var);
        Object objL2 = gf1Var.L();
        if (zI || objL2 == wjVar) {
            objL2 = new oq3(me1Var, vj2Var, null, (byte) 1);
            gf1Var.h0(objL2);
        }
        ba2.d((me1) objL2, gf1Var, obj2);
        return vj2Var;
    }

    public static final vj2 q(Object obj, Object obj2, Object obj3, me1 me1Var, gf1 gf1Var, int i) {
        Object objL = gf1Var.L();
        wj wjVar = fl0.a;
        if (objL == wjVar) {
            objL = yi3.m(obj);
            gf1Var.h0(objL);
        }
        vj2 vj2Var = (vj2) objL;
        boolean zI = gf1Var.i(me1Var);
        Object objL2 = gf1Var.L();
        if (zI || objL2 == wjVar) {
            objL2 = new oq3(me1Var, vj2Var, null, (byte) 2);
            gf1Var.h0(objL2);
        }
        ba2.e(obj2, obj3, (me1) objL2, gf1Var);
        return vj2Var;
    }

    public static void r(Status status, Object obj, dy3 dy3Var) {
        if (status.a <= 0) {
            dy3Var.b(obj);
        } else {
            dy3Var.a(status.c != null ? new fa3(status) : new gk(status));
        }
    }

    public static boolean s(Comparator comparator, Collection collection) {
        Object objComparator;
        comparator.getClass();
        collection.getClass();
        if (collection instanceof SortedSet) {
            objComparator = ((SortedSet) collection).comparator();
            if (objComparator == null) {
                objComparator = tt4.b;
            }
        } else {
            if (!(collection instanceof qt4)) {
                return false;
            }
            objComparator = ((qt4) collection).d;
        }
        return comparator.equals(objComparator);
    }

    public abstract Typeface a(Context context, wb1 wb1Var, Resources resources, int i);

    public abstract Typeface b(Context context, ic1[] ic1VarArr, int i);

    public Typeface c(Context context, List list, int i) {
        throw new IllegalStateException("createFromFontInfoWithFallback must only be called on API 29+");
    }

    public abstract Typeface d(Context context, Resources resources, int i, String str);
}
