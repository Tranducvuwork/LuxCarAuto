package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.content.Context;
import android.content.SharedPreferences;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.os.Build;
import android.os.Bundle;
import android.sun.security.util.DerValue;
import android.text.TextPaint;
import android.view.KeyEvent;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.carluxury.auto.R;
import io.github.muntashirakon.adb.AdbProtocol;
import io.github.muntashirakon.adb.PairingConnectionCtx;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.ConcurrentModificationException;
import java.util.Iterator;
import java.util.List;
import org.bouncycastle.pqc.crypto.mlkem.MLKEMEngine;
import org.bouncycastle.pqc.crypto.newhope.NewHope;

/* JADX INFO: loaded from: classes.dex */
public abstract class k50 {
    public static final io3 A;
    public static sm1 B;
    public static Method C;
    public static Method D;
    public static boolean E;
    public static final tl f;
    public static final xj0 h;
    public static final b92 i;
    public static final b92 j;
    public static final fi0 k;
    public static final fi0 l;
    public static final fi0 m;
    public static final float n;
    public static final fi0 o;
    public static final b92 p;
    public static final b92 q;
    public static final b92 r;
    public static final b92 s;
    public static final b92 t;
    public static final x31 u;
    public static final x31 v;
    public static final StackTraceElement[] w;
    public static final eq2 x;
    public static final long[] y;
    public static final StackTraceElement[] z;
    public static final b20 a = new b20(-1.0f);
    public static final b20 b = new b20(1.0f);
    public static final a20 c = new a20(-1.0f);
    public static final a20 d = new a20(1.0f);
    public static final tl e = new tl(0);
    public static final xj0 g = new xj0(1223227348, false, new zj0(21));

    static {
        byte b2 = 1;
        f = new tl(b2);
        h = new xj0(641200809, false, new jk0(b2));
        byte b3 = DerValue.tag_T61String;
        i = new b92("UNDEFINED", b3);
        j = new b92("REUSABLE_CLAIMED", b3);
        k = fi0.p;
        fi0 fi0Var = fi0.g;
        l = fi0Var;
        m = fi0Var;
        n = 1.0f;
        o = fi0.f;
        p = new b92("COMPLETING_ALREADY", b3);
        q = new b92("COMPLETING_WAITING_CHILDREN", b3);
        r = new b92("COMPLETING_RETRY", b3);
        s = new b92("TOO_LATE_TO_CANCEL", b3);
        t = new b92("SEALED", b3);
        u = new x31(false);
        v = new x31(true);
        w = new StackTraceElement[0];
        x = new eq2((Object) new k62(DerValue.tag_IA5String), (Object) new b03((byte) 14), (byte) 9);
        y = new long[0];
        z = new StackTraceElement[0];
        A = new io3((byte) 15);
    }

    public static ug2 A(ug2 ug2Var, boolean z2, wd1 wd1Var, wd1 wd1Var2) {
        return ug2Var.d(new ui0(wd1Var2, wd1Var, null, true, z2));
    }

    public static final long B(long j2, long j3) {
        float f2;
        float f3;
        long jA = zh0.a(j2, zh0.e(j3));
        float fC = zh0.c(j3);
        float fC2 = zh0.c(jA);
        float f4 = 1.0f - fC2;
        float f5 = (fC * f4) + fC2;
        float fG = zh0.g(jA);
        float fG2 = zh0.g(j3);
        float f6 = 0.0f;
        if (f5 == 0.0f) {
            f2 = 0.0f;
        } else {
            f2 = (((fG2 * fC) * f4) + (fG * fC2)) / f5;
        }
        float f7 = zh0.f(jA);
        float f8 = zh0.f(j3);
        if (f5 == 0.0f) {
            f3 = 0.0f;
        } else {
            f3 = (((f8 * fC) * f4) + (f7 * fC2)) / f5;
        }
        float fD = zh0.d(jA);
        float fD2 = zh0.d(j3);
        if (f5 != 0.0f) {
            f6 = (((fD2 * fC) * f4) + (fD * fC2)) / f5;
        }
        return r(f2, f3, f6, f5, zh0.e(j3));
    }

    public static void C(Canvas canvas, boolean z2) {
        Method method;
        int i2 = Build.VERSION.SDK_INT;
        if (i2 >= 29) {
            if (z2) {
                canvas.enableZ();
                return;
            } else {
                canvas.disableZ();
                return;
            }
        }
        if (!E) {
            try {
                if (i2 == 28) {
                    Method declaredMethod = Class.class.getDeclaredMethod("getDeclaredMethod", String.class, new Class[0].getClass());
                    C = (Method) declaredMethod.invoke(Canvas.class, "insertReorderBarrier", new Class[0]);
                    D = (Method) declaredMethod.invoke(Canvas.class, "insertInorderBarrier", new Class[0]);
                } else {
                    C = Canvas.class.getDeclaredMethod("insertReorderBarrier", null);
                    D = Canvas.class.getDeclaredMethod("insertInorderBarrier", null);
                }
                Method method2 = C;
                if (method2 != null) {
                    method2.setAccessible(true);
                }
                Method method3 = D;
                if (method3 != null) {
                    method3.setAccessible(true);
                }
            } catch (IllegalAccessException | NoSuchMethodException | InvocationTargetException unused) {
            }
            E = true;
        }
        if (z2) {
            try {
                Method method4 = C;
                if (method4 != null) {
                    method4.invoke(canvas, null);
                }
            } catch (IllegalAccessException | InvocationTargetException unused2) {
                return;
            }
        }
        if (z2 || (method = D) == null) {
            return;
        }
        method.invoke(canvas, null);
    }

    public static final boolean D(gi3 gi3Var) {
        ai3 ai3VarK = gi3Var.k();
        return !ai3VarK.a.c(mi3.j);
    }

    public static final hw1 E(qv1 qv1Var, int i2) {
        qv1Var.getClass();
        if (!(qv1Var instanceof fv1)) {
            if (!(qv1Var instanceof hw1)) {
                zv3.i();
                return null;
            }
            hw1 hw1Var = (hw1) qv1Var;
            if (hw1Var.a == i2) {
                return hw1Var;
            }
            Iterator it = hw1Var.c.iterator();
            while (it.hasNext()) {
                hw1 hw1VarE = E((qv1) it.next(), i2);
                if (hw1VarE != null) {
                    return hw1VarE;
                }
            }
        }
        return null;
    }

    public static x83 F(ue1 ue1Var, List list) {
        fn1 fn1Var = in1.b;
        v74.o(4, "initialCapacity");
        Object[] objArrCopyOf = new Object[4];
        int i2 = 0;
        int i3 = 0;
        while (i2 < list.size()) {
            Bundle bundle = (Bundle) list.get(i2);
            bundle.getClass();
            Object objApply = ue1Var.apply(bundle);
            objApply.getClass();
            int i4 = i3 + 1;
            int iE = en1.e(objArrCopyOf.length, i4);
            if (iE > objArrCopyOf.length) {
                objArrCopyOf = Arrays.copyOf(objArrCopyOf, iE);
            }
            objArrCopyOf[i3] = objApply;
            i2++;
            i3 = i4;
        }
        return in1.m(i3, objArrCopyOf);
    }

    public static final sm1 G() {
        sm1 sm1Var = B;
        if (sm1Var != null) {
            return sm1Var;
        }
        rm1 rm1Var = new rm1("Rounded.Bluetooth", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = tb4.a;
        zq3 zq3Var = new zq3(zh0.b);
        iv2 iv2VarF = zn2.f(17.0f, 7.0f, -4.29f, -4.29f);
        iv2VarF.e(-0.63f, -0.63f, -1.71f, -0.19f, -1.71f, 0.7f);
        iv2VarF.o(6.18f);
        iv2VarF.h(7.11f, 5.7f);
        iv2VarF.e(-0.39f, -0.39f, -1.02f, -0.39f, -1.41f, 0.0f);
        iv2VarF.e(-0.39f, 0.39f, -0.39f, 1.02f, 0.0f, 1.41f);
        iv2VarF.h(10.59f, 12.0f);
        iv2VarF.h(5.7f, 16.89f);
        iv2VarF.e(-0.39f, 0.39f, -0.39f, 1.02f, 0.0f, 1.41f);
        iv2VarF.e(0.39f, 0.39f, 1.02f, 0.39f, 1.41f, 0.0f);
        iv2VarF.h(11.0f, 14.41f);
        iv2VarF.o(6.18f);
        iv2VarF.e(0.0f, 0.89f, 1.08f, 1.34f, 1.71f, 0.71f);
        iv2VarF.h(17.0f, 17.0f);
        iv2VarF.e(0.39f, -0.39f, 0.39f, -1.02f, 0.0f, -1.41f);
        iv2VarF.h(13.41f, 12.0f);
        iv2VarF.h(17.0f, 8.42f);
        iv2VarF.e(0.39f, -0.39f, 0.39f, -1.03f, 0.0f, -1.42f);
        iv2VarF.c();
        iv2VarF.j(13.0f, 5.83f);
        iv2VarF.i(1.88f, 1.88f);
        iv2VarF.h(13.0f, 9.59f);
        iv2VarF.h(13.0f, 5.83f);
        iv2VarF.c();
        iv2VarF.j(14.88f, 16.29f);
        iv2VarF.h(13.0f, 18.17f);
        iv2VarF.o(-3.76f);
        iv2VarF.i(1.88f, 1.88f);
        iv2VarF.c();
        rm1.a(rm1Var, iv2VarF.a, 0, zq3Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        sm1 sm1VarB = rm1Var.b();
        B = sm1VarB;
        return sm1VarB;
    }

    public static final boolean H(gi3 gi3Var) {
        Object objG = gi3Var.d.a.g(mi3.L);
        if (objG == null) {
            objG = null;
        }
        i54 i54Var = (i54) objG;
        pj2 pj2Var = gi3Var.d.a;
        Object objG2 = pj2Var.g(mi3.z);
        if (objG2 == null) {
            objG2 = null;
        }
        ub3 ub3Var = (ub3) objG2;
        boolean z2 = i54Var != null;
        Object objG3 = pj2Var.g(mi3.K);
        if (((Boolean) (objG3 != null ? objG3 : null)) == null || (ub3Var != null && ub3Var.a == 4)) {
            return z2;
        }
        return true;
    }

    public static final String I(gi3 gi3Var, Resources resources) {
        ai3 ai3Var = gi3Var.d;
        ai3 ai3Var2 = gi3Var.d;
        Object objG = ai3Var.a.g(mi3.b);
        String string = null;
        if (objG == null) {
            objG = null;
        }
        pj2 pj2Var = ai3Var2.a;
        Object objG2 = pj2Var.g(mi3.L);
        if (objG2 == null) {
            objG2 = null;
        }
        i54 i54Var = (i54) objG2;
        Object objG3 = pj2Var.g(mi3.z);
        if (objG3 == null) {
            objG3 = null;
        }
        ub3 ub3Var = (ub3) objG3;
        if (i54Var != null) {
            int iOrdinal = i54Var.ordinal();
            if (iOrdinal != 0) {
                if (iOrdinal != 1) {
                    if (iOrdinal != 2) {
                        zv3.i();
                        return null;
                    }
                    if (objG == null) {
                        objG = resources.getString(R.string.indeterminate);
                    }
                } else if (ub3Var != null && ub3Var.a == 2 && objG == null) {
                    objG = resources.getString(R.string.state_off);
                }
            } else if (ub3Var != null && ub3Var.a == 2 && objG == null) {
                objG = resources.getString(R.string.state_on);
            }
        }
        Object objG4 = pj2Var.g(mi3.K);
        if (objG4 == null) {
            objG4 = null;
        }
        Boolean bool = (Boolean) objG4;
        if (bool != null) {
            boolean zBooleanValue = bool.booleanValue();
            if ((ub3Var == null || ub3Var.a != 4) && objG == null) {
                objG = zBooleanValue ? resources.getString(R.string.selected) : resources.getString(R.string.not_selected);
            }
        }
        Object objG5 = pj2Var.g(mi3.c);
        if (objG5 == null) {
            objG5 = null;
        }
        u43 u43Var = (u43) objG5;
        if (u43Var != null) {
            if (u43Var != u43.d) {
                if (objG == null) {
                    wg0 wg0Var = u43Var.b;
                    float f2 = wg0Var.b;
                    float f3 = wg0Var.a;
                    float f4 = f2 - f3 == 0.0f ? 0.0f : (u43Var.a - f3) / (wg0Var.b - f3);
                    if (f4 < 0.0f) {
                        f4 = 0.0f;
                    }
                    if (f4 > 1.0f) {
                        f4 = 1.0f;
                    }
                    objG = resources.getString(R.string.template_percent, Integer.valueOf(f4 == 0.0f ? 0 : f4 == 1.0f ? 100 : xn0.t(Math.round(f4 * 100.0f), 1, 99)));
                }
            } else if (objG == null) {
                objG = resources.getString(R.string.in_progress);
            }
        }
        oi3 oi3Var = mi3.G;
        if (pj2Var.c(oi3Var)) {
            pj2 pj2Var2 = new gi3(gi3Var.a, true, gi3Var.c, ai3Var2).k().a;
            Object objG6 = pj2Var2.g(mi3.a);
            if (objG6 == null) {
                objG6 = null;
            }
            Collection collection = (Collection) objG6;
            if (collection == null || collection.isEmpty()) {
                Object objG7 = pj2Var2.g(mi3.C);
                if (objG7 == null) {
                    objG7 = null;
                }
                Collection collection2 = (Collection) objG7;
                if (collection2 == null || collection2.isEmpty()) {
                    Object objG8 = pj2Var2.g(oi3Var);
                    if (objG8 == null) {
                        objG8 = null;
                    }
                    CharSequence charSequence = (CharSequence) objG8;
                    if (charSequence == null || charSequence.length() == 0) {
                        string = resources.getString(R.string.state_empty);
                    }
                }
            }
            objG = string;
        }
        return (String) objG;
    }

    public static final oj J(gi3 gi3Var) {
        Object objG = gi3Var.d.a.g(mi3.G);
        if (objG == null) {
            objG = null;
        }
        oj ojVar = (oj) objG;
        Object objG2 = gi3Var.d.a.g(mi3.C);
        if (objG2 == null) {
            objG2 = null;
        }
        List list = (List) objG2;
        return ojVar == null ? list != null ? (oj) sh0.v0(list) : null : ojVar;
    }

    public static final int K(hm hmVar, Object obj, int i2) {
        int i3 = hmVar.c;
        if (i3 == 0) {
            return -1;
        }
        try {
            int i4 = br1.i(i3, i2, hmVar.a);
            if (i4 < 0 || ur1.n(obj, hmVar.b[i4])) {
                return i4;
            }
            int i5 = i4 + 1;
            while (i5 < i3 && hmVar.a[i5] == i2) {
                if (ur1.n(obj, hmVar.b[i5])) {
                    return i5;
                }
                i5++;
            }
            for (int i6 = i4 - 1; i6 >= 0 && hmVar.a[i6] == i2; i6--) {
                if (ur1.n(obj, hmVar.b[i6])) {
                    return i6;
                }
            }
            return ~i5;
        } catch (IndexOutOfBoundsException unused) {
            throw new ConcurrentModificationException();
        }
    }

    public static final boolean L(KeyEvent keyEvent) {
        long jY = kn0.y(keyEvent);
        int i2 = ut1.O;
        return ut1.a(jY, ut1.h) || ut1.a(jY, ut1.r) || ut1.a(jY, ut1.E) || ut1.a(jY, ut1.q);
    }

    public static final boolean M(gi3 gi3Var, Resources resources) {
        if (ru2.z(gi3Var)) {
            return false;
        }
        ai3 ai3Var = gi3Var.d;
        if (ai3Var.c) {
            return true;
        }
        Object objG = ai3Var.a.g(mi3.a);
        if (objG == null) {
            objG = null;
        }
        List list = (List) objG;
        return !((list != null ? (String) sh0.v0(list) : null) == null && J(gi3Var) == null && I(gi3Var, resources) == null && !H(gi3Var)) && N(gi3Var);
    }

    public static final boolean N(gi3 gi3Var) {
        if (!gi3Var.n()) {
            List listJ = gi3.j(4, gi3Var);
            int size = listJ.size();
            for (int i2 = 0; i2 < size; i2++) {
                if (ki3.m((gi3) listJ.get(i2))) {
                }
            }
            rv1 rv1VarV = gi3Var.c.v();
            while (true) {
                if (rv1VarV == null) {
                    rv1VarV = null;
                    break;
                }
                ai3 ai3VarX = rv1VarV.x();
                if (ai3VarX != null && ai3VarX.c) {
                    break;
                }
                rv1VarV = rv1VarV.v();
            }
            return !(rv1VarV != null);
        }
        return false;
    }

    public static final long O(float f2, long j2, long j3) {
        lp2 lp2Var = ki0.x;
        long jA = zh0.a(j2, lp2Var);
        long jA2 = zh0.a(j3, lp2Var);
        float fC = zh0.c(jA);
        float fG = zh0.g(jA);
        float f3 = zh0.f(jA);
        float fD = zh0.d(jA);
        float fC2 = zh0.c(jA2);
        float fG2 = zh0.g(jA2);
        float f4 = zh0.f(jA2);
        float fD2 = zh0.d(jA2);
        if (f2 < 0.0f) {
            f2 = 0.0f;
        }
        if (f2 > 1.0f) {
            f2 = 1.0f;
        }
        return zh0.a(r(ul0.L(fG, fG2, f2), ul0.L(f3, f4, f2), ul0.L(fD, fD2, f2), ul0.L(fC, fC2, f2), lp2Var), zh0.e(j3));
    }

    public static final float P(long j2) {
        ii0 ii0VarE = zh0.e(j2);
        if (!it0.p0(ii0VarE.b, 12884901888L)) {
            po1.a("The specified color must be encoded in an RGB color space. The supplied color space is ".concat(it0.P0(ii0VarE.b)));
        }
        eb3 eb3Var = ((ib3) ii0VarE).p;
        double dA = eb3Var.a(zh0.g(j2));
        float fA = (float) ((eb3Var.a(zh0.d(j2)) * 0.0722d) + (eb3Var.a(zh0.f(j2)) * 0.7152d) + (dA * 0.2126d));
        if (fA < 0.0f) {
            fA = 0.0f;
        }
        if (fA > 1.0f) {
            return 1.0f;
        }
        return fA;
    }

    public static final ArrayList Q(List list, wd1 wd1Var) {
        to2 to2Var;
        if (!((Boolean) wd1Var.invoke()).booleanValue()) {
            return null;
        }
        ArrayList arrayList = new ArrayList(list.size());
        int size = list.size();
        for (int i2 = 0; i2 < size; i2++) {
            da2 da2Var = (da2) list.get(i2);
            Object objC = da2Var.C();
            objC.getClass();
            fc2 fc2Var = ((j24) objC).a;
            b24 b24Var = (b24) fc2Var.b;
            nj njVar = (nj) fc2Var.c;
            w14 w14Var = (w14) b24Var.a.getValue();
            if (w14Var == null) {
                to2Var = new to2(0, 0, new lz3((byte) 2));
            } else {
                nj njVarC = b24.c(njVar, w14Var);
                if (njVarC == null) {
                    to2Var = new to2(0, 0, new lz3((byte) 3));
                } else {
                    cq1 cq1VarR = dn0.R(w14Var.i(njVarC.b, njVarC.c).f());
                    to2Var = new to2(cq1VarR.d(), cq1VarR.b(), new bp3(cq1VarR, (byte) 8));
                }
            }
            int i3 = to2Var.a;
            int i4 = to2Var.b;
            arrayList.add(new gu2(da2Var.z(dn0.u(i3, i3, i4, i4)), (wd1) to2Var.c));
        }
        return arrayList;
    }

    public static final ug2 R(ug2 ug2Var, yd1 yd1Var) {
        return ug2Var.d(new zp2(yd1Var));
    }

    public static final qv1 S(String str, l83 l83Var, l83 l83Var2, l83 l83Var3) {
        int i2 = l83Var.a;
        l83Var.a = i2 + 1;
        char cCharAt = str.charAt(i2);
        if (cCharAt != 'C') {
            if (cCharAt == 'L') {
                int i3 = l83Var2.a;
                l83Var2.a = i3 + 1;
                return new fv1(i3);
            }
            if (cCharAt != 'R') {
                throw new IllegalStateException("bad layout code ".concat(str).toString());
            }
        }
        int i4 = l83Var3.a;
        l83Var3.a = i4 + 1;
        ArrayList arrayList = new ArrayList();
        while (str.charAt(l83Var.a) != 'E') {
            arrayList.add(S(str, l83Var, l83Var2, l83Var3));
        }
        l83Var.a++;
        return new hw1(i4, cCharAt == 'R', arrayList);
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x0088 A[Catch: all -> 0x009f, DONT_GENERATE, TryCatch #2 {all -> 0x009f, blocks: (B:16:0x0049, B:18:0x0057, B:20:0x005d, B:31:0x008b, B:21:0x0069, B:23:0x0077, B:28:0x0082, B:30:0x0088, B:36:0x0095, B:39:0x009e, B:38:0x009b, B:26:0x007d), top: B:53:0x0049, inners: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void T(defpackage.co0 r9, java.lang.Object r10) throws defpackage.gx0 {
        /*
            boolean r0 = r9 instanceof defpackage.hx0
            if (r0 == 0) goto Lac
            hx0 r9 = (defpackage.hx0) r9
            ep0 r0 = r9.d
            do0 r1 = r9.e
            java.lang.Throwable r2 = defpackage.ta3.a(r10)
            if (r2 != 0) goto L12
            r3 = r10
            goto L18
        L12:
            ij0 r3 = new ij0
            r4 = 0
            r3.<init>(r2, r4)
        L18:
            cp0 r2 = r1.r()
            boolean r2 = V(r0, r2)
            r4 = 1
            if (r2 == 0) goto L2f
            r9.f = r3
            r9.c = r4
            cp0 r10 = r1.r()
            U(r0, r10, r9)
            return
        L2f:
            g51 r0 = defpackage.d44.a()
            long r5 = r0.c
            r7 = 4294967296(0x100000000, double:2.121995791E-314)
            int r2 = (r5 > r7 ? 1 : (r5 == r7 ? 0 : -1))
            if (r2 < 0) goto L46
            r9.f = r3
            r9.c = r4
            r0.r(r9)
            goto La6
        L46:
            r0.s(r4)
            cp0 r2 = r1.r()     // Catch: java.lang.Throwable -> L9f
            pa r3 = defpackage.pa.g0     // Catch: java.lang.Throwable -> L9f
            ap0 r2 = r2.v(r3)     // Catch: java.lang.Throwable -> L9f
            rs1 r2 = (defpackage.rs1) r2     // Catch: java.lang.Throwable -> L9f
            if (r2 == 0) goto L69
            boolean r3 = r2.b()     // Catch: java.lang.Throwable -> L9f
            if (r3 != 0) goto L69
            java.util.concurrent.CancellationException r10 = r2.j()     // Catch: java.lang.Throwable -> L9f
            sa3 r10 = defpackage.ql0.m(r10)     // Catch: java.lang.Throwable -> L9f
            r9.g(r10)     // Catch: java.lang.Throwable -> L9f
            goto L8b
        L69:
            java.lang.Object r2 = r9.g     // Catch: java.lang.Throwable -> L9f
            cp0 r3 = r1.r()     // Catch: java.lang.Throwable -> L9f
            java.lang.Object r2 = defpackage.v74.L(r3, r2)     // Catch: java.lang.Throwable -> L9f
            b92 r5 = defpackage.v74.H     // Catch: java.lang.Throwable -> L9f
            if (r2 == r5) goto L7c
            t84 r5 = defpackage.dn0.V(r1, r3, r2)     // Catch: java.lang.Throwable -> L9f
            goto L7d
        L7c:
            r5 = 0
        L7d:
            r1.g(r10)     // Catch: java.lang.Throwable -> L92
            if (r5 == 0) goto L88
            boolean r10 = r5.m0()     // Catch: java.lang.Throwable -> L9f
            if (r10 == 0) goto L8b
        L88:
            defpackage.v74.C(r3, r2)     // Catch: java.lang.Throwable -> L9f
        L8b:
            boolean r10 = r0.w()     // Catch: java.lang.Throwable -> L9f
            if (r10 != 0) goto L8b
            goto La3
        L92:
            r10 = move-exception
            if (r5 == 0) goto L9b
            boolean r1 = r5.m0()     // Catch: java.lang.Throwable -> L9f
            if (r1 == 0) goto L9e
        L9b:
            defpackage.v74.C(r3, r2)     // Catch: java.lang.Throwable -> L9f
        L9e:
            throw r10     // Catch: java.lang.Throwable -> L9f
        L9f:
            r10 = move-exception
            r9.i(r10)     // Catch: java.lang.Throwable -> La7
        La3:
            r0.q(r4)
        La6:
            return
        La7:
            r9 = move-exception
            r0.q(r4)
            throw r9
        Lac:
            r9.g(r10)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.k50.T(co0, java.lang.Object):void");
    }

    public static final void U(ep0 ep0Var, cp0 cp0Var, Runnable runnable) throws gx0 {
        try {
            ep0Var.h(cp0Var, runnable);
        } catch (Throwable th) {
            throw new gx0(th, ep0Var, cp0Var);
        }
    }

    public static final boolean V(ep0 ep0Var, cp0 cp0Var) throws gx0 {
        try {
            return ep0Var.o(cp0Var);
        } catch (Throwable th) {
            throw new gx0(th, ep0Var, cp0Var);
        }
    }

    public static final int W(yg3 yg3Var, int i2) {
        int i3;
        int[] iArr = yg3Var.f;
        int i4 = i2 + 1;
        int length = yg3Var.e.length - 1;
        int i5 = 0;
        while (true) {
            if (i5 <= length) {
                i3 = (i5 + length) >>> 1;
                int i6 = iArr[i3];
                if (i6 >= i4) {
                    if (i6 <= i4) {
                        break;
                    }
                    length = i3 - 1;
                } else {
                    i5 = i3 + 1;
                }
            } else {
                i3 = (-i5) - 1;
                break;
            }
        }
        return i3 >= 0 ? i3 : ~i3;
    }

    public static final void X(TextPaint textPaint, float f2) {
        if (Float.isNaN(f2)) {
            return;
        }
        if (f2 < 0.0f) {
            f2 = 0.0f;
        }
        if (f2 > 1.0f) {
            f2 = 1.0f;
        }
        textPaint.setAlpha(Math.round(f2 * 255.0f));
    }

    public static final List Y(qv1 qv1Var) {
        qv1Var.getClass();
        if (qv1Var instanceof fv1) {
            return cd.J(Integer.valueOf(((fv1) qv1Var).a));
        }
        if (!(qv1Var instanceof hw1)) {
            zv3.i();
            return null;
        }
        List list = ((hw1) qv1Var).c;
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            xh0.k0(Y((qv1) it.next()), arrayList);
        }
        return arrayList;
    }

    public static final ug2 Z(ug2 ug2Var, oj ojVar, q24 q24Var, yd1 yd1Var, int i2, boolean z2, int i3, int i4, eb1 eb1Var, List list, yd1 yd1Var2, yd1 yd1Var3, gy gyVar) {
        return ug2Var.d(rg2.a).d(new ty3(ojVar, q24Var, eb1Var, yd1Var, i2, z2, i3, i4, list, yd1Var2, gyVar, yd1Var3));
    }

    public static final void a(lk3 lk3Var, gf1 gf1Var, int i2) {
        lk3 lk3Var2;
        lk3Var.getClass();
        SharedPreferences sharedPreferences = lk3Var.b;
        gf1Var.Z(467176675);
        int i3 = (gf1Var.i(lk3Var) ? 4 : 2) | i2;
        byte b2 = 1;
        if (gf1Var.O(i3 & 1, (i3 & 3) != 2)) {
            Context context = (Context) gf1Var.k(AndroidCompositionLocals_androidKt.b);
            Object objL = gf1Var.L();
            wj wjVar = fl0.a;
            if (objL == wjVar) {
                objL = it0.D0(context, 128);
                gf1Var.h0(objL);
            }
            List list = (List) objL;
            Object objL2 = gf1Var.L();
            if (objL2 == wjVar) {
                objL2 = it0.w0(context);
                gf1Var.h0(objL2);
            }
            String str = (String) objL2;
            Object objL3 = gf1Var.L();
            if (objL3 == wjVar) {
                objL3 = yi3.m(sharedPreferences.getString("assistant_pkg", null));
                gf1Var.h0(objL3);
            }
            vj2 vj2Var = (vj2) objL3;
            Object objL4 = gf1Var.L();
            if (objL4 == wjVar) {
                objL4 = s33.g(sharedPreferences, "assistant_builtin", true, gf1Var);
            }
            lk3Var2 = lk3Var;
            s82.Q(uh3.r(R.string.assistant_settings_title, gf1Var), ru2.C(281854908, new an(lk3Var2, str, list, (vj2) objL4, context, vj2Var), gf1Var), gf1Var, 48);
        } else {
            lk3Var2 = lk3Var;
            gf1Var.R();
        }
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new zm(lk3Var2, i2, b2);
        }
    }

    public static final int a0(long j2) {
        float[] fArr = ki0.a;
        return (int) (zh0.a(j2, ki0.e) >>> 32);
    }

    public static final void b(lk3 lk3Var, vj2 vj2Var, vj2 vj2Var2, String str) {
        vj2Var.setValue(str);
        vj2Var2.setValue(Boolean.FALSE);
        SharedPreferences.Editor editorEdit = lk3Var.b.edit();
        editorEdit.getClass();
        if (str == null) {
            editorEdit.remove("assistant_pkg");
        } else {
            editorEdit.putString("assistant_pkg", str);
        }
        editorEdit.apply();
        zn2.y(lk3Var.b, "assistant_builtin", false);
    }

    public static ArrayList b0(Collection collection, ue1 ue1Var) {
        ArrayList arrayList = new ArrayList(collection.size());
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            arrayList.add((Bundle) ue1Var.apply(it.next()));
        }
        return arrayList;
    }

    public static final void c(String str, String str2, sm smVar, boolean z2, wd1 wd1Var, gf1 gf1Var, int i2) {
        int i3;
        gf1 gf1Var2 = gf1Var;
        str.getClass();
        str2.getClass();
        wd1Var.getClass();
        gf1Var2.Z(-681727995);
        int i4 = (gf1Var2.g(str) ? 4 : 2) | i2 | (gf1Var2.g(str2) ? 32 : 16);
        if ((i2 & MLKEMEngine.KyberPolyBytes) == 0) {
            i4 |= (i2 & 512) == 0 ? gf1Var2.g(smVar) : gf1Var2.i(smVar) ? 256 : 128;
        }
        int i5 = i4 | (gf1Var2.h(z2) ? NewHope.SENDB_BYTES : 1024) | (gf1Var2.i(wd1Var) ? PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE : PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE);
        if (gf1Var2.O(i5 & 1, (i5 & 9363) != 9362)) {
            rg2 rg2Var = rg2.a;
            ug2 ug2VarA = br1.A(w(fo3.e(rg2Var, 1.0f), false, null, wd1Var, 15), 0.0f, 8.0f, 1);
            hc3 hc3VarA = gc3.a(it0.b, pa.m, gf1Var2, 48);
            int iHashCode = Long.hashCode(gf1Var2.T);
            hy2 hy2VarM = gf1Var2.m();
            ug2 ug2VarT = r92.T(gf1Var2, ug2VarA);
            yk0.A.getClass();
            gf1Var2.b0();
            boolean z3 = gf1Var2.S;
            nw0 nw0Var = rv1.X;
            if (z3) {
                gf1Var2.l(nw0Var);
            } else {
                gf1Var2.k0();
            }
            jk0 jk0Var = pa.H;
            jh3.x(jk0Var, gf1Var2, hc3VarA);
            jk0 jk0Var2 = pa.G;
            jh3.x(jk0Var2, gf1Var2, hy2VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            jk0 jk0Var3 = pa.I;
            jh3.x(jk0Var3, gf1Var2, numValueOf);
            jh3.w(gf1Var2);
            jk0 jk0Var4 = pa.F;
            jh3.x(jk0Var4, gf1Var2, ug2VarT);
            tn0.e(z2, wd1Var, null, false, null, gf1Var2, (i5 >> 9) & KeyCodeOuterClass.KeyCode.KEYCODE_MEDIA_PLAY_VALUE, 60);
            ph3.c(gf1Var2, fo3.o(rg2Var, 8.0f));
            Bitmap bitmap = smVar != null ? smVar.c : null;
            if (bitmap == null) {
                gf1Var2.X(-647695245);
                i3 = 0;
                gf1Var2.q(false);
            } else {
                gf1Var2.X(-647695244);
                ul0.c(new je(bitmap), null, x(fo3.k(rg2Var, 40.0f), dc3.a), null, 0, gf1Var2, 48, KeyCodeOuterClass.KeyCode.KEYCODE_TV_INPUT_COMPOSITE_2_VALUE);
                ph3.c(gf1Var2, fo3.o(rg2Var, 12.0f));
                i3 = 0;
                gf1Var2.q(false);
            }
            iw1 iw1Var = new iw1(1.0f, true);
            pi0 pi0VarA = oi0.a(it0.d, pa.p, gf1Var2, i3);
            int iHashCode2 = Long.hashCode(gf1Var2.T);
            hy2 hy2VarM2 = gf1Var2.m();
            ug2 ug2VarT2 = r92.T(gf1Var2, iw1Var);
            gf1Var2.b0();
            if (gf1Var2.S) {
                gf1Var2.l(nw0Var);
            } else {
                gf1Var2.k0();
            }
            jh3.x(jk0Var, gf1Var2, pi0VarA);
            jh3.x(jk0Var2, gf1Var2, hy2VarM2);
            a30.u(iHashCode2, gf1Var2, jk0Var3, gf1Var2);
            jh3.x(jk0Var4, gf1Var2, ug2VarT2);
            r21 r21Var = m84.a;
            t14.b(str, null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, ((k84) gf1Var2.k(r21Var)).j, gf1Var, i5 & 14, 0, 131070);
            t14.b(str2, null, ((ei0) gf1Var.k(hi0.a)).s, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, ((k84) gf1Var.k(r21Var)).l, gf1Var, (i5 >> 3) & 14, 0, 131066);
            gf1Var2 = gf1Var;
            gf1Var2.q(true);
            gf1Var2.q(true);
        } else {
            gf1Var2.R();
        }
        w73 w73VarS = gf1Var2.s();
        if (w73VarS != null) {
            w73VarS.d = new tm(str, str2, smVar, z2, wd1Var, i2);
        }
    }

    public static final Object c0(Object obj) {
        on1 on1Var = obj instanceof on1 ? (on1) obj : null;
        return on1Var != null ? on1Var.a : obj;
    }

    /* JADX WARN: Removed duplicated region for block: B:111:0x01c8  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x01d5  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x01d7  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x01e2  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x01fd  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void d(final defpackage.oj r18, final defpackage.ug2 r19, final defpackage.q24 r20, final defpackage.yd1 r21, final int r22, final boolean r23, final int r24, final int r25, final java.util.Map r26, defpackage.gf1 r27, final int r28, final int r29) {
        /*
            Method dump skipped, instruction units count: 636
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.k50.d(oj, ug2, q24, yd1, int, boolean, int, int, java.util.Map, gf1, int, int):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object d0(defpackage.cp0 r5, java.lang.Object r6, java.lang.Object r7, defpackage.me1 r8, defpackage.co0 r9) throws java.lang.Throwable {
        /*
            boolean r0 = r9 instanceof defpackage.me0
            if (r0 == 0) goto L13
            r0 = r9
            me0 r0 = (defpackage.me0) r0
            int r1 = r0.h
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.h = r1
            goto L18
        L13:
            me0 r0 = new me0
            r0.<init>(r9)
        L18:
            java.lang.Object r9 = r0.g
            int r1 = r0.h
            r2 = 1
            if (r1 == 0) goto L38
            if (r1 != r2) goto L31
            java.lang.Object r5 = r0.f
            cp0 r6 = r0.e
            defpackage.ql0.T(r9)     // Catch: java.lang.Throwable -> L2b
            r7 = r5
            r5 = r6
            goto L61
        L2b:
            r7 = move-exception
            r4 = r7
            r7 = r5
            r5 = r6
            r6 = r4
            goto L66
        L31:
            java.lang.String r5 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.b.q(r5)
            r5 = 0
            return r5
        L38:
            defpackage.ql0.T(r9)
            java.lang.Object r7 = defpackage.v74.L(r5, r7)
            r0.d = r6     // Catch: java.lang.Throwable -> L65
            r0.e = r5     // Catch: java.lang.Throwable -> L65
            r0.f = r7     // Catch: java.lang.Throwable -> L65
            r0.h = r2     // Catch: java.lang.Throwable -> L65
            rr3 r9 = new rr3     // Catch: java.lang.Throwable -> L65
            r9.<init>(r0, r5)     // Catch: java.lang.Throwable -> L65
            if (r8 != 0) goto L53
            java.lang.Object r6 = defpackage.xn0.Y(r8, r6, r9)     // Catch: java.lang.Throwable -> L65
            goto L5b
        L53:
            r0 = 2
            defpackage.v74.n(r0, r8)     // Catch: java.lang.Throwable -> L65
            java.lang.Object r6 = r8.invoke(r6, r9)     // Catch: java.lang.Throwable -> L65
        L5b:
            r9 = r6
            mp0 r6 = defpackage.mp0.a
            if (r9 != r6) goto L61
            return r6
        L61:
            defpackage.v74.C(r5, r7)
            return r9
        L65:
            r6 = move-exception
        L66:
            defpackage.v74.C(r5, r7)
            throw r6
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.k50.d0(cp0, java.lang.Object, java.lang.Object, me1, co0):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:133:0x0223  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x0232  */
    /* JADX WARN: Removed duplicated region for block: B:145:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0082  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0084  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x009a  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x00ac  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x00b0  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x00ca  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x00cf  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x00f9  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x00fb  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0104  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void e(final java.lang.String r19, final defpackage.ug2 r20, final defpackage.q24 r21, int r22, boolean r23, final int r24, int r25, defpackage.gy r26, defpackage.gf1 r27, final int r28, final int r29) {
        /*
            Method dump skipped, instruction units count: 582
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.k50.e(java.lang.String, ug2, q24, int, boolean, int, int, gy, gf1, int, int):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:105:0x0119  */
    /* JADX WARN: Removed duplicated region for block: B:106:0x011c  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x0125  */
    /* JADX WARN: Removed duplicated region for block: B:206:0x0344  */
    /* JADX WARN: Removed duplicated region for block: B:209:0x0355  */
    /* JADX WARN: Removed duplicated region for block: B:211:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x003d  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0042  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0058  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x006d  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0073  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0088  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x008f  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x00a4  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x00ac  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x00b0  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x00c8  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x00cb  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x00e5  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x00e8  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x00fd  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void f(defpackage.wd1 r29, defpackage.ug2 r30, boolean r31, defpackage.yl3 r32, defpackage.q50 r33, defpackage.v50 r34, defpackage.v20 r35, defpackage.ct2 r36, defpackage.ne1 r37, defpackage.gf1 r38, int r39, int r40) {
        /*
            Method dump skipped, instruction units count: 868
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.k50.f(wd1, ug2, boolean, yl3, q50, v50, v20, ct2, ne1, gf1, int, int):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:101:0x0160  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x0197  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x019d  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x00e5  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x00eb  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x00f9  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0101  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x0146  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x014c  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x0159  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final long g(float r21, float r22, float r23, float r24, defpackage.ii0 r25) {
        /*
            Method dump skipped, instruction units count: 453
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.k50.g(float, float, float, float, ii0):long");
    }

    public static final long h(int i2) {
        long j2 = ((long) i2) << 32;
        int i3 = zh0.h;
        return j2;
    }

    public static final long i(long j2) {
        long j3 = j2 << 32;
        int i2 = zh0.h;
        return j3;
    }

    public static long j(int i2, int i3, int i4) {
        return h((-16777216) | ((i2 & 255) << 16) | ((i3 & 255) << 8) | (i4 & 255));
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0036  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x003b  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x004d  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0058  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0065  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x006c  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x008d  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x008f  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0098  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x013e  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x014f  */
    /* JADX WARN: Removed duplicated region for block: B:79:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void k(defpackage.wd1 r22, defpackage.ug2 r23, boolean r24, defpackage.yl3 r25, defpackage.q50 r26, defpackage.v50 r27, defpackage.ct2 r28, defpackage.xj0 r29, defpackage.gf1 r30, int r31, int r32) {
        /*
            Method dump skipped, instruction units count: 352
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.k50.k(wd1, ug2, boolean, yl3, q50, v50, ct2, xj0, gf1, int, int):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:51:0x0089  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x009e  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00a9  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00ab  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x00b4  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x00e8  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x00f2  */
    /* JADX WARN: Removed duplicated region for block: B:85:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void l(final defpackage.bv r13, final defpackage.ug2 r14, final long r15, final float r17, final float r18, int r19, long r20, defpackage.gf1 r22, final int r23, final int r24) {
        /*
            Method dump skipped, instruction units count: 260
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.k50.l(bv, ug2, long, float, float, int, long, gf1, int, int):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:176:0x0288  */
    /* JADX WARN: Type inference failed for: r11v1 */
    /* JADX WARN: Type inference failed for: r11v2, types: [java.lang.Object, vj2] */
    /* JADX WARN: Type inference failed for: r11v3 */
    /* JADX WARN: Type inference failed for: r1v27 */
    /* JADX WARN: Type inference failed for: r1v28, types: [boolean, byte] */
    /* JADX WARN: Type inference failed for: r1v29 */
    /* JADX WARN: Type inference failed for: r40v0, types: [gf1] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void m(final defpackage.ug2 r28, defpackage.oj r29, final defpackage.yd1 r30, final boolean r31, final java.util.Map r32, final defpackage.q24 r33, final int r34, final boolean r35, final int r36, final int r37, final defpackage.eb1 r38, final defpackage.yd1 r39, defpackage.gf1 r40, final int r41, final int r42) {
        /*
            Method dump skipped, instruction units count: 1104
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.k50.m(ug2, oj, yd1, boolean, java.util.Map, q24, int, boolean, int, int, eb1, yd1, gf1, int, int):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x003d  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0042  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0054  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x005f  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0068  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0073  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x007f  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x008a  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x009d  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x009f  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00a8  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x0157  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0166  */
    /* JADX WARN: Removed duplicated region for block: B:95:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void n(defpackage.wd1 r16, defpackage.ug2 r17, boolean r18, defpackage.yl3 r19, defpackage.q50 r20, defpackage.v20 r21, defpackage.ct2 r22, defpackage.ne1 r23, defpackage.gf1 r24, int r25, int r26) {
        /*
            Method dump skipped, instruction units count: 375
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.k50.n(wd1, ug2, boolean, yl3, q50, v20, ct2, ne1, gf1, int, int):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:100:0x042d  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x048c  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x0492  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x04af  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x04b8  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x04db  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x04df  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x056a  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x05e6  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x0600  */
    /* JADX WARN: Removed duplicated region for block: B:140:0x0666  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x03c3  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x03c6  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x03ca  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x03da  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void o(int r63, defpackage.gf1 r64) {
        /*
            Method dump skipped, instruction units count: 1679
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.k50.o(int, gf1):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:100:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x003f  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0044  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x005a  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x006f  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0075  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x007e  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0084  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x009f  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x00b7  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x00b9  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x00c2  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0149  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x0158  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void p(final defpackage.wd1 r25, defpackage.ug2 r26, boolean r27, defpackage.yl3 r28, defpackage.q50 r29, defpackage.ct2 r30, final defpackage.ne1 r31, defpackage.gf1 r32, final int r33, final int r34) {
        /*
            Method dump skipped, instruction units count: 358
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.k50.p(wd1, ug2, boolean, yl3, q50, ct2, ne1, gf1, int, int):void");
    }

    public static final void q(final qv1 qv1Var, final ug2 ug2Var, final long j2, final float f2, final float f3, final int i2, final long j3, gf1 gf1Var, final int i3) {
        boolean z2;
        boolean z3;
        boolean z4;
        float f4 = f2;
        jk0 jk0Var = pa.F;
        jk0 jk0Var2 = pa.I;
        jk0 jk0Var3 = pa.G;
        jk0 jk0Var4 = pa.H;
        gf1Var.Z(-343104602);
        int i4 = (i3 & 6) == 0 ? ((i3 & 8) == 0 ? gf1Var.g(qv1Var) : gf1Var.i(qv1Var) ? 4 : 2) | i3 : i3;
        if ((i3 & 48) == 0) {
            i4 |= gf1Var.g(ug2Var) ? 32 : 16;
        }
        if ((i3 & MLKEMEngine.KyberPolyBytes) == 0) {
            i4 |= gf1Var.f(j2) ? 256 : 128;
        }
        if ((i3 & 3072) == 0) {
            i4 |= gf1Var.d(f4) ? NewHope.SENDB_BYTES : 1024;
        }
        if ((i3 & 24576) == 0) {
            i4 |= gf1Var.d(f3) ? PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE : PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE;
        }
        if ((i3 & 196608) == 0) {
            i4 |= gf1Var.e(i2) ? 131072 : KeyCodeOuterClass.KeyCode.KEYCODE_ROTARY_CONTROLLER_VALUE;
        }
        if ((i3 & 1572864) == 0) {
            i4 |= gf1Var.f(j3) ? AdbProtocol.MAX_PAYLOAD_V3 : 524288;
        }
        int i5 = i4;
        if (gf1Var.O(i5 & 1, (i4 & 599187) != 599186)) {
            boolean z5 = qv1Var instanceof fv1;
            rg2 rg2Var = rg2.a;
            if (z5) {
                gf1Var.X(988964963);
                ug2 ug2VarJ = tr1.j(x(ug2Var, dc3.b(f3)), j2, v74.C);
                ug2 ug2VarI = rg2Var;
                if (((fv1) qv1Var).a == i2) {
                    ug2VarI = rp1.i(rg2Var, 1.5f, j3, dc3.b(f3));
                }
                i30.a(ug2VarJ.d(ug2VarI), gf1Var, 0);
                gf1Var.q(false);
            } else {
                if (!(qv1Var instanceof hw1)) {
                    throw s33.e(988964428, gf1Var, false);
                }
                gf1Var.X(988974311);
                hw1 hw1Var = (hw1) qv1Var;
                List list = hw1Var.c;
                boolean z6 = hw1Var.b;
                nw0 nw0Var = rv1.X;
                if (z6) {
                    gf1Var.X(593436167);
                    hc3 hc3VarA = gc3.a(it0.b, pa.l, gf1Var, 0);
                    int iHashCode = Long.hashCode(gf1Var.T);
                    hy2 hy2VarM = gf1Var.m();
                    ug2 ug2VarT = r92.T(gf1Var, ug2Var);
                    yk0.A.getClass();
                    gf1Var.b0();
                    if (gf1Var.S) {
                        gf1Var.l(nw0Var);
                    } else {
                        gf1Var.k0();
                    }
                    jh3.x(jk0Var4, gf1Var, hc3VarA);
                    jh3.x(jk0Var3, gf1Var, hy2VarM);
                    a30.u(iHashCode, gf1Var, jk0Var2, gf1Var);
                    int i6 = 0;
                    for (Iterator itQ = a30.q(gf1Var, ug2VarT, jk0Var, 1838349543, list); itQ.hasNext(); itQ = itQ) {
                        Object next = itQ.next();
                        int i7 = i6 + 1;
                        if (i6 < 0) {
                            cd.e0();
                            throw null;
                        }
                        qv1 qv1Var2 = (qv1) next;
                        if (i6 > 0) {
                            gf1Var.X(-2061723124);
                            ph3.c(gf1Var, fo3.o(rg2Var, f4));
                            z4 = false;
                        } else {
                            z4 = false;
                            gf1Var.X(511118545);
                        }
                        gf1Var.q(z4);
                        q(qv1Var2, fo3.c(new iw1(1.0f, true), 1.0f), j2, f4, f3, i2, j3, gf1Var, i5 & 4194176);
                        i6 = i7;
                    }
                    z2 = false;
                    a30.w(gf1Var, false, true, false);
                } else {
                    gf1Var.X(593748740);
                    pi0 pi0VarA = oi0.a(it0.d, pa.p, gf1Var, 0);
                    int iHashCode2 = Long.hashCode(gf1Var.T);
                    hy2 hy2VarM2 = gf1Var.m();
                    ug2 ug2VarT2 = r92.T(gf1Var, ug2Var);
                    yk0.A.getClass();
                    gf1Var.b0();
                    if (gf1Var.S) {
                        gf1Var.l(nw0Var);
                    } else {
                        gf1Var.k0();
                    }
                    jh3.x(jk0Var4, gf1Var, pi0VarA);
                    jh3.x(jk0Var3, gf1Var, hy2VarM2);
                    a30.u(iHashCode2, gf1Var, jk0Var2, gf1Var);
                    int i8 = 0;
                    for (Iterator itQ2 = a30.q(gf1Var, ug2VarT2, jk0Var, -1541831550, list); itQ2.hasNext(); itQ2 = itQ2) {
                        Object next2 = itQ2.next();
                        int i9 = i8 + 1;
                        if (i8 < 0) {
                            cd.e0();
                            throw null;
                        }
                        qv1 qv1Var3 = (qv1) next2;
                        if (i8 > 0) {
                            a30.t(f4, 1771439144, gf1Var, gf1Var, rg2Var);
                            z3 = false;
                        } else {
                            z3 = false;
                            gf1Var.X(-919934474);
                        }
                        gf1Var.q(z3);
                        q(qv1Var3, fo3.e(new iw1(1.0f, true), 1.0f), j2, f4, f3, i2, j3, gf1Var, i5 & 4194176);
                        f4 = f2;
                        i8 = i9;
                    }
                    z2 = false;
                    a30.w(gf1Var, false, true, false);
                }
                gf1Var.q(z2);
            }
        } else {
            gf1Var.R();
        }
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new me1() { // from class: ev
                @Override // defpackage.me1
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).intValue();
                    k50.q(qv1Var, ug2Var, j2, f2, f3, i2, j3, (gf1) obj, dl0.J(i3 | 1));
                    return a94.a;
                }
            };
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x0091  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0098  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00de  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00e4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final long r(float r17, float r18, float r19, float r20, defpackage.ii0 r21) {
        /*
            Method dump skipped, instruction units count: 330
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.k50.r(float, float, float, float, ii0):long");
    }

    public static final void s(lk3 lk3Var, gf1 gf1Var, int i2) {
        lk3 lk3Var2;
        int i3;
        lk3Var.getClass();
        gf1Var.Z(-1465124563);
        int i4 = (gf1Var.i(lk3Var) ? 4 : 2) | i2;
        byte b2 = 0;
        if (gf1Var.O(i4 & 1, (i4 & 3) != 2)) {
            Context context = (Context) gf1Var.k(AndroidCompositionLocals_androidKt.b);
            gu3 gu3Var = xc0.a;
            vj2 vj2VarP = ri3.p(xc0.b, gf1Var);
            vj2 vj2VarP2 = ri3.p(xc0.d, gf1Var);
            boolean zG = gf1Var.g((wc0) vj2VarP.getValue()) | gf1Var.e(((Number) ri3.p(xc0.f, gf1Var).getValue()).intValue());
            Object objL = gf1Var.L();
            Object obj = fl0.a;
            if (zG || objL == obj) {
                wc0 wc0Var = (wc0) vj2VarP.getValue();
                if (wc0Var != null) {
                    String str = wc0Var.a;
                    str.getClass();
                    i3 = lk3Var.b.getInt("voice_key_".concat(str), 0);
                } else {
                    i3 = 0;
                }
                objL = Integer.valueOf(i3);
                gf1Var.h0(objL);
            }
            int iIntValue = ((Number) objL).intValue();
            Boolean bool = (Boolean) vj2VarP2.getValue();
            bool.getClass();
            boolean zG2 = gf1Var.g(vj2VarP2);
            Object objL2 = gf1Var.L();
            if (zG2 || objL2 == obj) {
                objL2 = new t8(vj2VarP2, null);
                gf1Var.h0(objL2);
            }
            ba2.d((me1) objL2, gf1Var, bool);
            Object objL3 = gf1Var.L();
            if (objL3 == obj) {
                objL3 = new j(DerValue.tag_UtcTime);
                gf1Var.h0(objL3);
            }
            ba2.a(a94.a, (yd1) objL3, gf1Var);
            lk3Var2 = lk3Var;
            s82.Q(uh3.r(R.string.as_section_voice_key, gf1Var), ru2.C(829283782, new ym(((k84) gf1Var.k(m84.a)).l, iIntValue, vj2VarP, vj2VarP2, lk3Var2, context), gf1Var), gf1Var, 48);
        } else {
            lk3Var2 = lk3Var;
            gf1Var.R();
        }
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new zm(lk3Var2, i2, b2);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:58:0x032e  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x038d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void t(int r36, defpackage.gf1 r37) {
        /*
            Method dump skipped, instruction units count: 952
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.k50.t(int, gf1):void");
    }

    public static final ug2 u(ug2 ug2Var, xi2 xi2Var, vn1 vn1Var, boolean z2, ub3 ub3Var, wd1 wd1Var) {
        ug2 ug2VarD;
        if (vn1Var != null) {
            ug2VarD = new ng0(xi2Var, vn1Var, false, z2, null, ub3Var, wd1Var);
        } else if (vn1Var == null) {
            ug2VarD = new ng0(xi2Var, null, false, z2, null, ub3Var, wd1Var);
        } else {
            rg2 rg2Var = rg2.a;
            ug2VarD = xi2Var != null ? sn1.a(rg2Var, xi2Var, vn1Var).d(new ng0(xi2Var, null, false, z2, null, ub3Var, wd1Var)) : r92.v(rg2Var, new pg0(vn1Var, z2, ub3Var, wd1Var));
        }
        return ug2Var.d(ug2VarD);
    }

    public static /* synthetic */ ug2 v(ug2 ug2Var, xi2 xi2Var, sb3 sb3Var, boolean z2, ub3 ub3Var, wd1 wd1Var, int i2) {
        if ((i2 & 4) != 0) {
            z2 = true;
        }
        boolean z3 = z2;
        if ((i2 & 16) != 0) {
            ub3Var = null;
        }
        return u(ug2Var, xi2Var, sb3Var, z3, ub3Var, wd1Var);
    }

    public static ug2 w(ug2 ug2Var, boolean z2, String str, wd1 wd1Var, int i2) {
        if ((i2 & 1) != 0) {
            z2 = true;
        }
        boolean z3 = z2;
        if ((i2 & 2) != 0) {
            str = null;
        }
        return ug2Var.d(new ng0(null, null, true, z3, str, null, wd1Var));
    }

    public static final ug2 x(ug2 ug2Var, yl3 yl3Var) {
        return ru2.w(ug2Var, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0L, yl3Var, true, 0L, 0L, 1042431);
    }

    public static final ug2 y(ug2 ug2Var) {
        return ru2.w(ug2Var, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0L, null, true, 0L, 0L, 1044479);
    }

    public static ug2 z(ug2 ug2Var, xi2 xi2Var, wd1 wd1Var) {
        return ug2Var.d(new ui0(wd1Var, null, xi2Var, false, true));
    }
}
