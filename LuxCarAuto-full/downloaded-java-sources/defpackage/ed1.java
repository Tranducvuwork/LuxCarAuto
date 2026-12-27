package defpackage;

import android.os.Bundle;
import android.os.Looper;
import android.os.Parcelable;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import com.carluxury.auto.R;
import java.io.FileDescriptor;
import java.io.PrintWriter;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes.dex */
public final class ed1 {
    public m9 A;
    public m9 B;
    public ArrayDeque C;
    public boolean D;
    public boolean E;
    public boolean F;
    public boolean G;
    public boolean H;
    public ArrayList I;
    public ArrayList J;
    public ArrayList K;
    public hd1 L;
    public final jc M;
    public final ArrayList a = new ArrayList();
    public boolean b;
    public final z00 c;
    public ArrayList d;
    public ArrayList e;
    public final vc1 f;
    public vp2 g;
    public final xc1 h;
    public final AtomicInteger i;
    public final Map j;
    public final Map k;
    public final zo1 l;
    public final CopyOnWriteArrayList m;
    public final wc1 n;
    public final wc1 o;
    public final wc1 p;
    public final wc1 q;
    public final yc1 r;
    public int s;
    public tc1 t;
    public kn0 u;
    public rc1 v;
    public rc1 w;
    public final zc1 x;
    public final bb1 y;
    public m9 z;

    /* JADX WARN: Type inference failed for: r0v12, types: [wc1] */
    /* JADX WARN: Type inference failed for: r0v13, types: [wc1] */
    /* JADX WARN: Type inference failed for: r0v14, types: [wc1] */
    /* JADX WARN: Type inference failed for: r0v15, types: [wc1] */
    public ed1() {
        z00 z00Var = new z00();
        z00Var.a = new ArrayList();
        z00Var.b = new HashMap();
        z00Var.c = new HashMap();
        this.c = z00Var;
        this.f = new vc1(this);
        this.h = new xc1(this);
        this.i = new AtomicInteger();
        this.j = Collections.synchronizedMap(new HashMap());
        this.k = Collections.synchronizedMap(new HashMap());
        Collections.synchronizedMap(new HashMap());
        this.l = new zo1(this);
        this.m = new CopyOnWriteArrayList();
        final byte b = 0;
        this.n = new gn0(this) { // from class: wc1
            public final /* synthetic */ ed1 b;

            {
                this.b = this;
            }

            @Override // defpackage.gn0
            public final void accept(Object obj) {
                byte b2 = b;
                ed1 ed1Var = this.b;
                switch (b2) {
                    case 0:
                        if (ed1Var.I()) {
                            ed1Var.h(false);
                        }
                        break;
                    case 1:
                        Integer num = (Integer) obj;
                        if (ed1Var.I() && num.intValue() == 80) {
                            ed1Var.l(false);
                            break;
                        }
                        break;
                    case 2:
                        ji2 ji2Var = (ji2) obj;
                        if (ed1Var.I()) {
                            boolean z = ji2Var.a;
                            ed1Var.m(false);
                        }
                        break;
                    default:
                        zz2 zz2Var = (zz2) obj;
                        if (ed1Var.I()) {
                            boolean z2 = zz2Var.a;
                            ed1Var.r(false);
                        }
                        break;
                }
            }
        };
        final byte b2 = 1;
        this.o = new gn0(this) { // from class: wc1
            public final /* synthetic */ ed1 b;

            {
                this.b = this;
            }

            @Override // defpackage.gn0
            public final void accept(Object obj) {
                byte b22 = b2;
                ed1 ed1Var = this.b;
                switch (b22) {
                    case 0:
                        if (ed1Var.I()) {
                            ed1Var.h(false);
                        }
                        break;
                    case 1:
                        Integer num = (Integer) obj;
                        if (ed1Var.I() && num.intValue() == 80) {
                            ed1Var.l(false);
                            break;
                        }
                        break;
                    case 2:
                        ji2 ji2Var = (ji2) obj;
                        if (ed1Var.I()) {
                            boolean z = ji2Var.a;
                            ed1Var.m(false);
                        }
                        break;
                    default:
                        zz2 zz2Var = (zz2) obj;
                        if (ed1Var.I()) {
                            boolean z2 = zz2Var.a;
                            ed1Var.r(false);
                        }
                        break;
                }
            }
        };
        final byte b3 = 2;
        this.p = new gn0(this) { // from class: wc1
            public final /* synthetic */ ed1 b;

            {
                this.b = this;
            }

            @Override // defpackage.gn0
            public final void accept(Object obj) {
                byte b22 = b3;
                ed1 ed1Var = this.b;
                switch (b22) {
                    case 0:
                        if (ed1Var.I()) {
                            ed1Var.h(false);
                        }
                        break;
                    case 1:
                        Integer num = (Integer) obj;
                        if (ed1Var.I() && num.intValue() == 80) {
                            ed1Var.l(false);
                            break;
                        }
                        break;
                    case 2:
                        ji2 ji2Var = (ji2) obj;
                        if (ed1Var.I()) {
                            boolean z = ji2Var.a;
                            ed1Var.m(false);
                        }
                        break;
                    default:
                        zz2 zz2Var = (zz2) obj;
                        if (ed1Var.I()) {
                            boolean z2 = zz2Var.a;
                            ed1Var.r(false);
                        }
                        break;
                }
            }
        };
        final byte b4 = 3;
        this.q = new gn0(this) { // from class: wc1
            public final /* synthetic */ ed1 b;

            {
                this.b = this;
            }

            @Override // defpackage.gn0
            public final void accept(Object obj) {
                byte b22 = b4;
                ed1 ed1Var = this.b;
                switch (b22) {
                    case 0:
                        if (ed1Var.I()) {
                            ed1Var.h(false);
                        }
                        break;
                    case 1:
                        Integer num = (Integer) obj;
                        if (ed1Var.I() && num.intValue() == 80) {
                            ed1Var.l(false);
                            break;
                        }
                        break;
                    case 2:
                        ji2 ji2Var = (ji2) obj;
                        if (ed1Var.I()) {
                            boolean z = ji2Var.a;
                            ed1Var.m(false);
                        }
                        break;
                    default:
                        zz2 zz2Var = (zz2) obj;
                        if (ed1Var.I()) {
                            boolean z2 = zz2Var.a;
                            ed1Var.r(false);
                        }
                        break;
                }
            }
        };
        this.r = new yc1(this);
        this.s = -1;
        this.x = new zc1(this);
        this.y = new bb1((byte) 2);
        this.C = new ArrayDeque();
        this.M = new jc(this, (byte) 4);
    }

    public static boolean G(int i) {
        return Log.isLoggable("FragmentManager", i);
    }

    public static boolean H(rc1 rc1Var) {
        ArrayList arrayListL = rc1Var.w.c.l();
        int size = arrayListL.size();
        boolean zH = false;
        int i = 0;
        while (i < size) {
            Object obj = arrayListL.get(i);
            i++;
            rc1 rc1Var2 = (rc1) obj;
            if (rc1Var2 != null) {
                zH = H(rc1Var2);
            }
            if (zH) {
                return true;
            }
        }
        return false;
    }

    public static boolean J(rc1 rc1Var) {
        if (rc1Var == null) {
            return true;
        }
        if (rc1Var.F) {
            return rc1Var.t == null || J(rc1Var.x);
        }
        return false;
    }

    public static boolean K(rc1 rc1Var) {
        if (rc1Var == null) {
            return true;
        }
        ed1 ed1Var = rc1Var.t;
        return rc1Var == ed1Var.w && K(ed1Var.v);
    }

    public static void Y(rc1 rc1Var) {
        if (G(2)) {
            Log.v("FragmentManager", "show: " + rc1Var);
        }
        if (rc1Var.C) {
            rc1Var.C = false;
            rc1Var.M = !rc1Var.M;
        }
    }

    public final rc1 A(int i) {
        z00 z00Var = this.c;
        ArrayList arrayList = (ArrayList) z00Var.a;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            rc1 rc1Var = (rc1) arrayList.get(size);
            if (rc1Var != null && rc1Var.y == i) {
                return rc1Var;
            }
        }
        for (ld1 ld1Var : ((HashMap) z00Var.b).values()) {
            if (ld1Var != null) {
                rc1 rc1Var2 = ld1Var.c;
                if (rc1Var2.y == i) {
                    return rc1Var2;
                }
            }
        }
        return null;
    }

    public final rc1 B(String str) {
        z00 z00Var = this.c;
        ArrayList arrayList = (ArrayList) z00Var.a;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            rc1 rc1Var = (rc1) arrayList.get(size);
            if (rc1Var != null && str.equals(rc1Var.B)) {
                return rc1Var;
            }
        }
        for (ld1 ld1Var : ((HashMap) z00Var.b).values()) {
            if (ld1Var != null) {
                rc1 rc1Var2 = ld1Var.c;
                if (str.equals(rc1Var2.B)) {
                    return rc1Var2;
                }
            }
        }
        return null;
    }

    public final ViewGroup C(rc1 rc1Var) {
        ViewGroup viewGroup = rc1Var.H;
        if (viewGroup != null) {
            return viewGroup;
        }
        if (rc1Var.z <= 0 || !this.u.K()) {
            return null;
        }
        View viewJ = this.u.J(rc1Var.z);
        if (viewJ instanceof ViewGroup) {
            return (ViewGroup) viewJ;
        }
        return null;
    }

    public final zc1 D() {
        rc1 rc1Var = this.v;
        return rc1Var != null ? rc1Var.t.D() : this.x;
    }

    public final bb1 E() {
        rc1 rc1Var = this.v;
        return rc1Var != null ? rc1Var.t.E() : this.y;
    }

    public final void F(rc1 rc1Var) {
        if (G(2)) {
            Log.v("FragmentManager", "hide: " + rc1Var);
        }
        if (rc1Var.C) {
            return;
        }
        rc1Var.C = true;
        rc1Var.M = !rc1Var.M;
        X(rc1Var);
    }

    public final boolean I() {
        rc1 rc1Var = this.v;
        if (rc1Var != null) {
            return rc1Var.v != null && rc1Var.l && rc1Var.o().I();
        }
        return true;
    }

    public final void L(int i, boolean z) {
        tc1 tc1Var;
        if (this.t == null && i != -1) {
            b.q("No activity");
            return;
        }
        if (z || i != this.s) {
            this.s = i;
            z00 z00Var = this.c;
            HashMap map = (HashMap) z00Var.b;
            ArrayList arrayList = (ArrayList) z00Var.a;
            int size = arrayList.size();
            int i2 = 0;
            while (i2 < size) {
                Object obj = arrayList.get(i2);
                i2++;
                ld1 ld1Var = (ld1) map.get(((rc1) obj).e);
                if (ld1Var != null) {
                    ld1Var.j();
                }
            }
            for (ld1 ld1Var2 : map.values()) {
                if (ld1Var2 != null) {
                    ld1Var2.j();
                    rc1 rc1Var = ld1Var2.c;
                    if (rc1Var.m && !rc1Var.s()) {
                        z00Var.v(ld1Var2);
                    }
                }
            }
            Z();
            if (this.D && (tc1Var = this.t) != null && this.s == 7) {
                tc1Var.p.invalidateOptionsMenu();
                this.D = false;
            }
        }
    }

    public final void M() {
        if (this.t != null) {
            this.E = false;
            this.F = false;
            this.L.g = false;
            for (rc1 rc1Var : this.c.m()) {
                if (rc1Var != null) {
                    rc1Var.w.M();
                }
            }
        }
    }

    public final boolean N() {
        y(false);
        x(true);
        rc1 rc1Var = this.w;
        if (rc1Var != null && rc1Var.m().N()) {
            return true;
        }
        boolean zO = O(this.I, this.J, -1, 0);
        if (zO) {
            this.b = true;
            try {
                Q(this.I, this.J);
            } finally {
                d();
            }
        }
        b0();
        u();
        ((HashMap) this.c.b).values().removeAll(Collections.singleton(null));
        return zO;
    }

    public final boolean O(ArrayList arrayList, ArrayList arrayList2, int i, int i2) {
        boolean z = (i2 & 1) != 0;
        ArrayList arrayList3 = this.d;
        int size = -1;
        if (arrayList3 != null && !arrayList3.isEmpty()) {
            if (i >= 0) {
                int size2 = this.d.size() - 1;
                while (true) {
                    if (size2 < 0) {
                        size = size2;
                        break;
                    }
                    m00 m00Var = (m00) this.d.get(size2);
                    if (i < 0 || i != m00Var.r) {
                        size2--;
                    } else if (z) {
                        size = size2;
                        while (size > 0) {
                            m00 m00Var2 = (m00) this.d.get(size - 1);
                            if (i < 0 || i != m00Var2.r) {
                                break;
                            }
                            size--;
                        }
                    } else if (size2 != this.d.size() - 1) {
                        size = size2 + 1;
                    }
                }
            } else {
                size = z ? 0 : this.d.size() - 1;
            }
        }
        if (size < 0) {
            return false;
        }
        for (int size3 = this.d.size() - 1; size3 >= size; size3--) {
            arrayList.add((m00) this.d.remove(size3));
            arrayList2.add(Boolean.TRUE);
        }
        return true;
    }

    public final void P(rc1 rc1Var) {
        if (G(2)) {
            Log.v("FragmentManager", "remove: " + rc1Var + " nesting=" + rc1Var.s);
        }
        boolean zS = rc1Var.s();
        if (rc1Var.D && zS) {
            return;
        }
        z00 z00Var = this.c;
        synchronized (((ArrayList) z00Var.a)) {
            ((ArrayList) z00Var.a).remove(rc1Var);
        }
        rc1Var.l = false;
        if (H(rc1Var)) {
            this.D = true;
        }
        rc1Var.m = true;
        X(rc1Var);
    }

    public final void Q(ArrayList arrayList, ArrayList arrayList2) {
        if (arrayList.isEmpty()) {
            return;
        }
        if (arrayList.size() != arrayList2.size()) {
            b.q("Internal error with the back stack records");
            return;
        }
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i < size) {
            if (!((m00) arrayList.get(i)).o) {
                if (i2 != i) {
                    z(arrayList, arrayList2, i2, i);
                }
                i2 = i + 1;
                if (((Boolean) arrayList2.get(i)).booleanValue()) {
                    while (i2 < size && ((Boolean) arrayList2.get(i2)).booleanValue() && !((m00) arrayList.get(i2)).o) {
                        i2++;
                    }
                }
                z(arrayList, arrayList2, i, i2);
                i = i2 - 1;
            }
            i++;
        }
        if (i2 != size) {
            z(arrayList, arrayList2, i2, size);
        }
    }

    public final void R(Parcelable parcelable) {
        zo1 zo1Var;
        int i;
        boolean z;
        int i2;
        ld1 ld1Var;
        Bundle bundle;
        Bundle bundle2;
        Bundle bundle3 = (Bundle) parcelable;
        for (String str : bundle3.keySet()) {
            if (str.startsWith("result_") && (bundle2 = bundle3.getBundle(str)) != null) {
                bundle2.setClassLoader(this.t.l.getClassLoader());
                this.k.put(str.substring(7), bundle2);
            }
        }
        ArrayList arrayList = new ArrayList();
        for (String str2 : bundle3.keySet()) {
            if (str2.startsWith("fragment_") && (bundle = bundle3.getBundle(str2)) != null) {
                bundle.setClassLoader(this.t.l.getClassLoader());
                arrayList.add((kd1) bundle.getParcelable("state"));
            }
        }
        z00 z00Var = this.c;
        HashMap map = (HashMap) z00Var.c;
        HashMap map2 = (HashMap) z00Var.b;
        map.clear();
        int size = arrayList.size();
        int i3 = 0;
        while (i3 < size) {
            Object obj = arrayList.get(i3);
            i3++;
            kd1 kd1Var = (kd1) obj;
            map.put(kd1Var.b, kd1Var);
        }
        fd1 fd1Var = (fd1) bundle3.getParcelable("state");
        if (fd1Var == null) {
            return;
        }
        map2.clear();
        ArrayList arrayList2 = fd1Var.a;
        int size2 = arrayList2.size();
        int i4 = 0;
        while (true) {
            zo1Var = this.l;
            i = 2;
            if (i4 >= size2) {
                break;
            }
            Object obj2 = arrayList2.get(i4);
            i4++;
            kd1 kd1Var2 = (kd1) ((HashMap) z00Var.c).remove((String) obj2);
            if (kd1Var2 != null) {
                rc1 rc1Var = (rc1) this.L.b.get(kd1Var2.b);
                if (rc1Var != null) {
                    if (G(2)) {
                        Log.v("FragmentManager", "restoreSaveState: re-attaching retained " + rc1Var);
                    }
                    ld1Var = new ld1(zo1Var, z00Var, rc1Var, kd1Var2);
                } else {
                    ld1Var = new ld1(this.l, this.c, this.t.l.getClassLoader(), D(), kd1Var2);
                }
                rc1 rc1Var2 = ld1Var.c;
                rc1Var2.t = this;
                if (G(2)) {
                    Log.v("FragmentManager", "restoreSaveState: active (" + rc1Var2.e + "): " + rc1Var2);
                }
                ld1Var.l(this.t.l.getClassLoader());
                z00Var.u(ld1Var);
                ld1Var.e = this.s;
            }
        }
        hd1 hd1Var = this.L;
        hd1Var.getClass();
        ArrayList arrayList3 = new ArrayList(hd1Var.b.values());
        int size3 = arrayList3.size();
        int i5 = 0;
        while (true) {
            z = true;
            if (i5 >= size3) {
                break;
            }
            Object obj3 = arrayList3.get(i5);
            i5++;
            rc1 rc1Var3 = (rc1) obj3;
            if (map2.get(rc1Var3.e) == null) {
                if (G(2)) {
                    Log.v("FragmentManager", "Discarding retained Fragment " + rc1Var3 + " that was not found in the set of active Fragments " + fd1Var.a);
                }
                this.L.e(rc1Var3);
                rc1Var3.t = this;
                ld1 ld1Var2 = new ld1(zo1Var, z00Var, rc1Var3);
                ld1Var2.e = 1;
                ld1Var2.j();
                rc1Var3.m = true;
                ld1Var2.j();
            }
        }
        ArrayList arrayList4 = fd1Var.b;
        ((ArrayList) z00Var.a).clear();
        if (arrayList4 != null) {
            int size4 = arrayList4.size();
            int i6 = 0;
            while (i6 < size4) {
                Object obj4 = arrayList4.get(i6);
                i6++;
                String str3 = (String) obj4;
                rc1 rc1VarI = z00Var.i(str3);
                if (rc1VarI == null) {
                    b.q(zn2.p("No instantiated fragment for (", str3, ")"));
                    return;
                }
                if (G(2)) {
                    Log.v("FragmentManager", "restoreSaveState: added (" + str3 + "): " + rc1VarI);
                }
                z00Var.d(rc1VarI);
            }
        }
        if (fd1Var.c != null) {
            this.d = new ArrayList(fd1Var.c.length);
            int i7 = 0;
            while (true) {
                n00[] n00VarArr = fd1Var.c;
                if (i7 >= n00VarArr.length) {
                    break;
                }
                n00 n00Var = n00VarArr[i7];
                ArrayList arrayList5 = n00Var.b;
                m00 m00Var = new m00(this);
                int[] iArr = n00Var.a;
                int i8 = 0;
                int i9 = 0;
                while (i8 < iArr.length) {
                    od1 od1Var = new od1();
                    int i10 = i8 + 1;
                    int i11 = i;
                    od1Var.a = iArr[i8];
                    if (G(i11)) {
                        Log.v("FragmentManager", "Instantiate " + m00Var + " op #" + i9 + " base fragment #" + iArr[i10]);
                    }
                    od1Var.h = f12.values()[n00Var.c[i9]];
                    od1Var.i = f12.values()[n00Var.d[i9]];
                    int i12 = i8 + 2;
                    od1Var.c = iArr[i10] != 0 ? z : false;
                    int i13 = iArr[i12];
                    od1Var.d = i13;
                    int i14 = iArr[i8 + 3];
                    od1Var.e = i14;
                    int i15 = i8 + 5;
                    int i16 = iArr[i8 + 4];
                    od1Var.f = i16;
                    i8 += 6;
                    int[] iArr2 = iArr;
                    int i17 = iArr2[i15];
                    od1Var.g = i17;
                    m00Var.b = i13;
                    m00Var.c = i14;
                    m00Var.d = i16;
                    m00Var.e = i17;
                    m00Var.b(od1Var);
                    i9++;
                    i = i11;
                    iArr = iArr2;
                    z = true;
                }
                int i18 = i;
                m00Var.f = n00Var.e;
                m00Var.h = n00Var.f;
                m00Var.g = true;
                m00Var.i = n00Var.h;
                m00Var.j = n00Var.j;
                m00Var.k = n00Var.k;
                m00Var.l = n00Var.l;
                m00Var.m = n00Var.m;
                m00Var.n = n00Var.n;
                m00Var.o = n00Var.p;
                m00Var.r = n00Var.g;
                for (int i19 = 0; i19 < arrayList5.size(); i19++) {
                    String str4 = (String) arrayList5.get(i19);
                    if (str4 != null) {
                        ((od1) m00Var.a.get(i19)).b = z00Var.i(str4);
                    }
                }
                m00Var.c(1);
                if (G(i18)) {
                    StringBuilder sbJ = a30.j("restoreAllState: back stack #", i7, " (index ");
                    sbJ.append(m00Var.r);
                    sbJ.append("): ");
                    sbJ.append(m00Var);
                    Log.v("FragmentManager", sbJ.toString());
                    PrintWriter printWriter = new PrintWriter(new g42());
                    m00Var.f("  ", printWriter, false);
                    printWriter.close();
                }
                this.d.add(m00Var);
                i7++;
                i = i18;
                z = true;
            }
            i2 = 0;
        } else {
            i2 = 0;
            this.d = null;
        }
        this.i.set(fd1Var.d);
        String str5 = fd1Var.e;
        if (str5 != null) {
            rc1 rc1VarI2 = z00Var.i(str5);
            this.w = rc1VarI2;
            q(rc1VarI2);
        }
        ArrayList arrayList6 = fd1Var.f;
        if (arrayList6 != null) {
            while (i2 < arrayList6.size()) {
                this.j.put((String) arrayList6.get(i2), (o00) fd1Var.g.get(i2));
                i2++;
            }
        }
        this.C = new ArrayDeque(fd1Var.h);
    }

    public final Bundle S() {
        int i;
        ArrayList arrayList;
        n00[] n00VarArr;
        int size;
        Bundle bundle = new Bundle();
        Iterator it = e().iterator();
        while (it.hasNext()) {
            ((av0) it.next()).getClass();
        }
        Iterator it2 = e().iterator();
        while (it2.hasNext()) {
            ((av0) it2.next()).b();
        }
        y(true);
        this.E = true;
        this.L.g = true;
        z00 z00Var = this.c;
        z00Var.getClass();
        HashMap map = (HashMap) z00Var.b;
        ArrayList arrayList2 = new ArrayList(map.size());
        Iterator it3 = map.values().iterator();
        while (true) {
            i = 0;
            if (!it3.hasNext()) {
                break;
            }
            ld1 ld1Var = (ld1) it3.next();
            if (ld1Var != null) {
                rc1 rc1Var = ld1Var.c;
                kd1 kd1Var = new kd1(rc1Var);
                if (rc1Var.a <= -1 || kd1Var.n != null) {
                    kd1Var.n = rc1Var.b;
                } else {
                    Bundle bundle2 = new Bundle();
                    rc1Var.C(bundle2);
                    rc1Var.S.p(bundle2);
                    bundle2.putParcelable("android:support:fragments", rc1Var.w.S());
                    ld1Var.a.r(false);
                    Bundle bundle3 = bundle2.isEmpty() ? null : bundle2;
                    if (rc1Var.c != null) {
                        if (bundle3 == null) {
                            bundle3 = new Bundle();
                        }
                        bundle3.putSparseParcelableArray("android:view_state", rc1Var.c);
                    }
                    if (rc1Var.d != null) {
                        if (bundle3 == null) {
                            bundle3 = new Bundle();
                        }
                        bundle3.putBundle("android:view_registry_state", rc1Var.d);
                    }
                    if (!rc1Var.K) {
                        if (bundle3 == null) {
                            bundle3 = new Bundle();
                        }
                        bundle3.putBoolean("android:user_visible_hint", rc1Var.K);
                    }
                    kd1Var.n = bundle3;
                    if (rc1Var.h != null) {
                        if (bundle3 == null) {
                            bundle3 = new Bundle();
                            kd1Var.n = bundle3;
                        }
                        bundle3.putString("android:target_state", rc1Var.h);
                        int i2 = rc1Var.j;
                        if (i2 != 0) {
                            kd1Var.n.putInt("android:target_req_state", i2);
                        }
                    }
                }
                arrayList2.add(rc1Var.e);
                if (G(2)) {
                    Log.v("FragmentManager", "Saved state of " + rc1Var + ": " + rc1Var.b);
                }
            }
        }
        z00 z00Var2 = this.c;
        z00Var2.getClass();
        ArrayList arrayList3 = new ArrayList(((HashMap) z00Var2.c).values());
        if (!arrayList3.isEmpty()) {
            z00 z00Var3 = this.c;
            synchronized (((ArrayList) z00Var3.a)) {
                if (((ArrayList) z00Var3.a).isEmpty()) {
                    arrayList = null;
                } else {
                    arrayList = new ArrayList(((ArrayList) z00Var3.a).size());
                    ArrayList arrayList4 = (ArrayList) z00Var3.a;
                    int size2 = arrayList4.size();
                    int i3 = 0;
                    while (i3 < size2) {
                        Object obj = arrayList4.get(i3);
                        i3++;
                        rc1 rc1Var2 = (rc1) obj;
                        arrayList.add(rc1Var2.e);
                        if (G(2)) {
                            Log.v("FragmentManager", "saveAllState: adding fragment (" + rc1Var2.e + "): " + rc1Var2);
                        }
                    }
                }
            }
            ArrayList arrayList5 = this.d;
            if (arrayList5 == null || (size = arrayList5.size()) <= 0) {
                n00VarArr = null;
            } else {
                n00VarArr = new n00[size];
                for (int i4 = 0; i4 < size; i4++) {
                    n00VarArr[i4] = new n00((m00) this.d.get(i4));
                    if (G(2)) {
                        StringBuilder sbJ = a30.j("saveAllState: adding back stack #", i4, ": ");
                        sbJ.append(this.d.get(i4));
                        Log.v("FragmentManager", sbJ.toString());
                    }
                }
            }
            fd1 fd1Var = new fd1();
            fd1Var.e = null;
            ArrayList arrayList6 = new ArrayList();
            fd1Var.f = arrayList6;
            ArrayList arrayList7 = new ArrayList();
            fd1Var.g = arrayList7;
            fd1Var.a = arrayList2;
            fd1Var.b = arrayList;
            fd1Var.c = n00VarArr;
            fd1Var.d = this.i.get();
            rc1 rc1Var3 = this.w;
            if (rc1Var3 != null) {
                fd1Var.e = rc1Var3.e;
            }
            arrayList6.addAll(this.j.keySet());
            arrayList7.addAll(this.j.values());
            fd1Var.h = new ArrayList(this.C);
            bundle.putParcelable("state", fd1Var);
            for (String str : this.k.keySet()) {
                bundle.putBundle(a30.g("result_", str), (Bundle) this.k.get(str));
            }
            int size3 = arrayList3.size();
            while (i < size3) {
                Object obj2 = arrayList3.get(i);
                i++;
                kd1 kd1Var2 = (kd1) obj2;
                Bundle bundle4 = new Bundle();
                bundle4.putParcelable("state", kd1Var2);
                bundle.putBundle("fragment_" + kd1Var2.b, bundle4);
            }
        } else if (G(2)) {
            Log.v("FragmentManager", "saveAllState: no fragments!");
            return bundle;
        }
        return bundle;
    }

    public final void T() {
        synchronized (this.a) {
            if (this.a.size() == 1) {
                this.t.m.removeCallbacks(this.M);
                this.t.m.post(this.M);
                b0();
            }
        }
    }

    public final void U(rc1 rc1Var, boolean z) {
        ViewGroup viewGroupC = C(rc1Var);
        if (viewGroupC == null || !(viewGroupC instanceof uc1)) {
            return;
        }
        ((uc1) viewGroupC).setDrawDisappearingViewsLast(!z);
    }

    public final void V(rc1 rc1Var, f12 f12Var) {
        if (rc1Var == this.c.i(rc1Var.e) && (rc1Var.v == null || rc1Var.t == this)) {
            rc1Var.P = f12Var;
            return;
        }
        throw new IllegalArgumentException("Fragment " + rc1Var + " is not an active fragment of FragmentManager " + this);
    }

    public final void W(rc1 rc1Var) {
        if (rc1Var != null) {
            if (rc1Var != this.c.i(rc1Var.e) || (rc1Var.v != null && rc1Var.t != this)) {
                throw new IllegalArgumentException("Fragment " + rc1Var + " is not an active fragment of FragmentManager " + this);
            }
        }
        rc1 rc1Var2 = this.w;
        this.w = rc1Var;
        q(rc1Var2);
        q(this.w);
    }

    public final void X(rc1 rc1Var) {
        ViewGroup viewGroupC = C(rc1Var);
        if (viewGroupC != null) {
            qc1 qc1Var = rc1Var.L;
            if ((qc1Var == null ? 0 : qc1Var.e) + (qc1Var == null ? 0 : qc1Var.d) + (qc1Var == null ? 0 : qc1Var.c) + (qc1Var == null ? 0 : qc1Var.b) > 0) {
                if (viewGroupC.getTag(R.id.visible_removing_fragment_view_tag) == null) {
                    viewGroupC.setTag(R.id.visible_removing_fragment_view_tag, rc1Var);
                }
                rc1 rc1Var2 = (rc1) viewGroupC.getTag(R.id.visible_removing_fragment_view_tag);
                qc1 qc1Var2 = rc1Var.L;
                boolean z = qc1Var2 != null ? qc1Var2.a : false;
                if (rc1Var2.L != null) {
                    rc1Var2.l().a = z;
                }
            }
        }
    }

    public final void Z() {
        ArrayList arrayListK = this.c.k();
        int size = arrayListK.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayListK.get(i);
            i++;
            ld1 ld1Var = (ld1) obj;
            rc1 rc1Var = ld1Var.c;
            if (rc1Var.I) {
                if (this.b) {
                    this.H = true;
                } else {
                    rc1Var.I = false;
                    ld1Var.j();
                }
            }
        }
    }

    public final ld1 a(rc1 rc1Var) {
        String str = rc1Var.O;
        if (str != null) {
            nd1.c(rc1Var, str);
        }
        if (G(2)) {
            Log.v("FragmentManager", "add: " + rc1Var);
        }
        ld1 ld1VarF = f(rc1Var);
        rc1Var.t = this;
        z00 z00Var = this.c;
        z00Var.u(ld1VarF);
        if (!rc1Var.D) {
            z00Var.d(rc1Var);
            rc1Var.m = false;
            rc1Var.M = false;
            if (H(rc1Var)) {
                this.D = true;
            }
        }
        return ld1VarF;
    }

    public final void a0(IllegalStateException illegalStateException) {
        Log.e("FragmentManager", illegalStateException.getMessage());
        Log.e("FragmentManager", "Activity state:");
        PrintWriter printWriter = new PrintWriter(new g42());
        tc1 tc1Var = this.t;
        if (tc1Var == null) {
            try {
                v("  ", null, printWriter, new String[0]);
                throw illegalStateException;
            } catch (Exception e) {
                Log.e("FragmentManager", "Failed dumping state", e);
                throw illegalStateException;
            }
        }
        try {
            tc1Var.p.dump("  ", null, printWriter, new String[0]);
            throw illegalStateException;
        } catch (Exception e2) {
            Log.e("FragmentManager", "Failed dumping state", e2);
            throw illegalStateException;
        }
    }

    public final void b(tc1 tc1Var, kn0 kn0Var, rc1 rc1Var) {
        hd1 hd1Var;
        if (this.t != null) {
            b.q("Already attached");
            return;
        }
        this.t = tc1Var;
        this.u = kn0Var;
        this.v = rc1Var;
        CopyOnWriteArrayList copyOnWriteArrayList = this.m;
        if (rc1Var != null) {
            copyOnWriteArrayList.add(new ad1(rc1Var));
        } else if (tc1Var != null) {
            copyOnWriteArrayList.add(tc1Var);
        }
        if (this.v != null) {
            b0();
        }
        if (tc1Var != null) {
            vp2 vp2VarB = tc1Var.p.b();
            this.g = vp2VarB;
            vp2VarB.a(rc1Var != null ? rc1Var : tc1Var, this.h);
        }
        if (rc1Var != null) {
            hd1 hd1Var2 = rc1Var.t.L;
            HashMap map = hd1Var2.c;
            hd1Var = (hd1) map.get(rc1Var.e);
            if (hd1Var == null) {
                hd1Var = new hd1(hd1Var2.e);
                map.put(rc1Var.e, hd1Var);
            }
            this.L = hd1Var;
        } else if (tc1Var != null) {
            jf4 jf4VarD = tc1Var.p.d();
            jf4VarD.getClass();
            cq0 cq0Var = cq0.b;
            cq0Var.getClass();
            z00 z00Var = new z00(jf4VarD, hd1.h, cq0Var);
            gg0 gg0VarA = q83.a(hd1.class);
            String strC = gg0VarA.c();
            if (strC == null) {
                b.i("Local and anonymous classes can not be ViewModels");
                return;
            } else {
                hd1Var = (hd1) z00Var.t(gg0VarA, "androidx.lifecycle.ViewModelProvider.DefaultKey:".concat(strC));
                this.L = hd1Var;
            }
        } else {
            hd1Var = new hd1(false);
            this.L = hd1Var;
        }
        hd1 hd1Var3 = hd1Var;
        hd1Var.g = this.E || this.F;
        this.c.d = hd1Var3;
        tc1 tc1Var2 = this.t;
        if (tc1Var2 != null && rc1Var == null) {
            eq2 eq2VarF = tc1Var2.f();
            eq2VarF.q("android:support:fragments", new lj0(this, (byte) 3));
            Bundle bundleI = eq2VarF.i("android:support:fragments");
            if (bundleI != null) {
                R(bundleI);
            }
        }
        tc1 tc1Var3 = this.t;
        if (tc1Var3 != null) {
            oj0 oj0Var = tc1Var3.p.k;
            String strConcat = "FragmentManager:".concat(rc1Var != null ? s33.m(new StringBuilder(), rc1Var.e, ":") : "");
            byte b = 11;
            this.z = oj0Var.c(strConcat.concat("StartActivityForResult"), new g9((byte) 7), new yb3(this, b));
            this.A = oj0Var.c(strConcat.concat("StartIntentSenderForResult"), new g9((byte) 9), new b92((Object) this, (byte) 10));
            this.B = oj0Var.c(strConcat.concat("RequestPermissions"), new g9((byte) 5), new ds4(this, b));
        }
        tc1 tc1Var4 = this.t;
        if (tc1Var4 != null) {
            tc1Var4.p.g(this.n);
        }
        tc1 tc1Var5 = this.t;
        if (tc1Var5 != null) {
            tc1Var5.p.m.add(this.o);
        }
        tc1 tc1Var6 = this.t;
        if (tc1Var6 != null) {
            tc1Var6.p.p.add(this.p);
        }
        tc1 tc1Var7 = this.t;
        if (tc1Var7 != null) {
            tc1Var7.p.q.add(this.q);
        }
        tc1 tc1Var8 = this.t;
        if (tc1Var8 == null || rc1Var != null) {
            return;
        }
        hl hlVar = tc1Var8.p.c;
        ((CopyOnWriteArrayList) hlVar.d).add(this.r);
        ((m0) hlVar.c).run();
    }

    public final void b0() {
        synchronized (this.a) {
            if (!this.a.isEmpty()) {
                xc1 xc1Var = this.h;
                xc1Var.a = true;
                wd1 wd1Var = xc1Var.c;
                if (wd1Var != null) {
                    wd1Var.invoke();
                }
                return;
            }
            xc1 xc1Var2 = this.h;
            ArrayList arrayList = this.d;
            xc1Var2.a = (arrayList != null ? arrayList.size() : 0) > 0 && K(this.v);
            wd1 wd1Var2 = xc1Var2.c;
            if (wd1Var2 != null) {
                wd1Var2.invoke();
            }
        }
    }

    public final void c(rc1 rc1Var) {
        if (G(2)) {
            Log.v("FragmentManager", "attach: " + rc1Var);
        }
        if (rc1Var.D) {
            rc1Var.D = false;
            if (rc1Var.l) {
                return;
            }
            this.c.d(rc1Var);
            if (G(2)) {
                Log.v("FragmentManager", "add from attach: " + rc1Var);
            }
            if (H(rc1Var)) {
                this.D = true;
            }
        }
    }

    public final void d() {
        this.b = false;
        this.J.clear();
        this.I.clear();
    }

    public final HashSet e() {
        HashSet hashSet = new HashSet();
        ArrayList arrayListK = this.c.k();
        int size = arrayListK.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayListK.get(i);
            i++;
            ViewGroup viewGroup = ((ld1) obj).c.H;
            if (viewGroup != null) {
                hashSet.add(av0.c(viewGroup, E()));
            }
        }
        return hashSet;
    }

    public final ld1 f(rc1 rc1Var) {
        String str = rc1Var.e;
        z00 z00Var = this.c;
        ld1 ld1Var = (ld1) ((HashMap) z00Var.b).get(str);
        if (ld1Var != null) {
            return ld1Var;
        }
        ld1 ld1Var2 = new ld1(this.l, z00Var, rc1Var);
        ld1Var2.l(this.t.l.getClassLoader());
        ld1Var2.e = this.s;
        return ld1Var2;
    }

    public final void g(rc1 rc1Var) {
        if (G(2)) {
            Log.v("FragmentManager", "detach: " + rc1Var);
        }
        if (rc1Var.D) {
            return;
        }
        rc1Var.D = true;
        if (rc1Var.l) {
            if (G(2)) {
                Log.v("FragmentManager", "remove from detach: " + rc1Var);
            }
            z00 z00Var = this.c;
            synchronized (((ArrayList) z00Var.a)) {
                ((ArrayList) z00Var.a).remove(rc1Var);
            }
            rc1Var.l = false;
            if (H(rc1Var)) {
                this.D = true;
            }
            X(rc1Var);
        }
    }

    public final void h(boolean z) {
        if (z && this.t != null) {
            a0(new IllegalStateException("Do not call dispatchConfigurationChanged() on host. Host implements OnConfigurationChangedProvider and automatically dispatches configuration changes to fragments."));
            throw null;
        }
        for (rc1 rc1Var : this.c.m()) {
            if (rc1Var != null) {
                rc1Var.G = true;
                if (z) {
                    rc1Var.w.h(true);
                }
            }
        }
    }

    public final boolean i() {
        if (this.s >= 1) {
            for (rc1 rc1Var : this.c.m()) {
                if (rc1Var != null) {
                    if (!rc1Var.C ? rc1Var.w.i() : false) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final boolean j() {
        if (this.s < 1) {
            return false;
        }
        ArrayList arrayList = null;
        boolean z = false;
        for (rc1 rc1Var : this.c.m()) {
            if (rc1Var != null && J(rc1Var)) {
                if (!rc1Var.C ? rc1Var.w.j() : false) {
                    if (arrayList == null) {
                        arrayList = new ArrayList();
                    }
                    arrayList.add(rc1Var);
                    z = true;
                }
            }
        }
        if (this.e != null) {
            for (int i = 0; i < this.e.size(); i++) {
                rc1 rc1Var2 = (rc1) this.e.get(i);
                if (arrayList == null || !arrayList.contains(rc1Var2)) {
                    rc1Var2.getClass();
                }
            }
        }
        this.e = arrayList;
        return z;
    }

    public final void k() {
        this.G = true;
        y(true);
        Iterator it = e().iterator();
        while (it.hasNext()) {
            ((av0) it.next()).b();
        }
        tc1 tc1Var = this.t;
        z00 z00Var = this.c;
        if (tc1Var != null ? ((hd1) z00Var.d).f : true ^ tc1Var.l.isChangingConfigurations()) {
            Iterator it2 = this.j.values().iterator();
            while (it2.hasNext()) {
                ArrayList arrayList = ((o00) it2.next()).a;
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    String str = (String) obj;
                    hd1 hd1Var = (hd1) z00Var.d;
                    hd1Var.getClass();
                    if (G(3)) {
                        Log.d("FragmentManager", "Clearing non-config state for saved state of Fragment " + str);
                    }
                    hd1Var.d(str);
                }
            }
        }
        t(-1);
        tc1 tc1Var2 = this.t;
        if (tc1Var2 != null) {
            tc1Var2.p.m.remove(this.o);
        }
        tc1 tc1Var3 = this.t;
        if (tc1Var3 != null) {
            tc1Var3.p.l.remove(this.n);
        }
        tc1 tc1Var4 = this.t;
        if (tc1Var4 != null) {
            tc1Var4.p.p.remove(this.p);
        }
        tc1 tc1Var5 = this.t;
        if (tc1Var5 != null) {
            tc1Var5.p.q.remove(this.q);
        }
        tc1 tc1Var6 = this.t;
        if (tc1Var6 != null && this.v == null) {
            hl hlVar = tc1Var6.p.c;
            CopyOnWriteArrayList copyOnWriteArrayList = (CopyOnWriteArrayList) hlVar.d;
            yc1 yc1Var = this.r;
            copyOnWriteArrayList.remove(yc1Var);
            if (((HashMap) hlVar.b).remove(yc1Var) == null) {
                ((m0) hlVar.c).run();
            } else {
                xe2.b();
            }
        }
        this.t = null;
        this.u = null;
        this.v = null;
        if (this.g != null) {
            Iterator it3 = this.h.b.iterator();
            while (it3.hasNext()) {
                ((g70) it3.next()).cancel();
            }
            this.g = null;
        }
        m9 m9Var = this.z;
        if (m9Var != null) {
            m9Var.f0();
            this.A.f0();
            this.B.f0();
        }
    }

    public final void l(boolean z) {
        if (z && this.t != null) {
            a0(new IllegalStateException("Do not call dispatchLowMemory() on host. Host implements OnTrimMemoryProvider and automatically dispatches low memory callbacks to fragments."));
            throw null;
        }
        for (rc1 rc1Var : this.c.m()) {
            if (rc1Var != null) {
                rc1Var.G = true;
                if (z) {
                    rc1Var.w.l(true);
                }
            }
        }
    }

    public final void m(boolean z) {
        if (z && this.t != null) {
            a0(new IllegalStateException("Do not call dispatchMultiWindowModeChanged() on host. Host implements OnMultiWindowModeChangedProvider and automatically dispatches multi-window mode changes to fragments."));
            throw null;
        }
        for (rc1 rc1Var : this.c.m()) {
            if (rc1Var != null && z) {
                rc1Var.w.m(true);
            }
        }
    }

    public final void n() {
        ArrayList arrayListL = this.c.l();
        int size = arrayListL.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayListL.get(i);
            i++;
            rc1 rc1Var = (rc1) obj;
            if (rc1Var != null) {
                rc1Var.r();
                rc1Var.w.n();
            }
        }
    }

    public final boolean o() {
        if (this.s >= 1) {
            for (rc1 rc1Var : this.c.m()) {
                if (rc1Var != null) {
                    if (!rc1Var.C ? rc1Var.w.o() : false) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final void p() {
        if (this.s >= 1) {
            for (rc1 rc1Var : this.c.m()) {
                if (rc1Var != null && !rc1Var.C) {
                    rc1Var.w.p();
                }
            }
        }
    }

    public final void q(rc1 rc1Var) {
        if (rc1Var != null) {
            if (rc1Var == this.c.i(rc1Var.e)) {
                rc1Var.t.getClass();
                boolean zK = K(rc1Var);
                Boolean bool = rc1Var.k;
                if (bool == null || bool.booleanValue() != zK) {
                    rc1Var.k = Boolean.valueOf(zK);
                    ed1 ed1Var = rc1Var.w;
                    ed1Var.b0();
                    ed1Var.q(ed1Var.w);
                }
            }
        }
    }

    public final void r(boolean z) {
        if (z && this.t != null) {
            a0(new IllegalStateException("Do not call dispatchPictureInPictureModeChanged() on host. Host implements OnPictureInPictureModeChangedProvider and automatically dispatches picture-in-picture mode changes to fragments."));
            throw null;
        }
        for (rc1 rc1Var : this.c.m()) {
            if (rc1Var != null && z) {
                rc1Var.w.r(true);
            }
        }
    }

    public final boolean s() {
        if (this.s < 1) {
            return false;
        }
        boolean z = false;
        for (rc1 rc1Var : this.c.m()) {
            if (rc1Var != null && J(rc1Var)) {
                if (!rc1Var.C ? rc1Var.w.s() : false) {
                    z = true;
                }
            }
        }
        return z;
    }

    public final void t(int i) {
        try {
            this.b = true;
            for (ld1 ld1Var : ((HashMap) this.c.b).values()) {
                if (ld1Var != null) {
                    ld1Var.e = i;
                }
            }
            L(i, false);
            Iterator it = e().iterator();
            while (it.hasNext()) {
                ((av0) it.next()).b();
            }
            this.b = false;
            y(true);
        } catch (Throwable th) {
            this.b = false;
            throw th;
        }
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(128);
        sb.append("FragmentManager{");
        sb.append(Integer.toHexString(System.identityHashCode(this)));
        sb.append(" in ");
        rc1 rc1Var = this.v;
        if (rc1Var != null) {
            sb.append(rc1Var.getClass().getSimpleName());
            sb.append("{");
            sb.append(Integer.toHexString(System.identityHashCode(this.v)));
            sb.append("}");
        } else {
            tc1 tc1Var = this.t;
            if (tc1Var != null) {
                sb.append(tc1Var.getClass().getSimpleName());
                sb.append("{");
                sb.append(Integer.toHexString(System.identityHashCode(this.t)));
                sb.append("}");
            } else {
                sb.append("null");
            }
        }
        sb.append("}}");
        return sb.toString();
    }

    public final void u() {
        if (this.H) {
            this.H = false;
            Z();
        }
    }

    public final void v(String str, FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr) {
        int size;
        int size2;
        String strN = zn2.n(str, "    ");
        z00 z00Var = this.c;
        ArrayList arrayList = (ArrayList) z00Var.a;
        String strN2 = zn2.n(str, "    ");
        HashMap map = (HashMap) z00Var.b;
        if (!map.isEmpty()) {
            printWriter.print(str);
            printWriter.println("Active Fragments:");
            for (ld1 ld1Var : map.values()) {
                printWriter.print(str);
                if (ld1Var != null) {
                    rc1 rc1Var = ld1Var.c;
                    printWriter.println(rc1Var);
                    rc1Var.k(strN2, fileDescriptor, printWriter, strArr);
                } else {
                    printWriter.println("null");
                }
            }
        }
        int size3 = arrayList.size();
        if (size3 > 0) {
            printWriter.print(str);
            printWriter.println("Added Fragments:");
            for (int i = 0; i < size3; i++) {
                rc1 rc1Var2 = (rc1) arrayList.get(i);
                printWriter.print(str);
                printWriter.print("  #");
                printWriter.print(i);
                printWriter.print(": ");
                printWriter.println(rc1Var2.toString());
            }
        }
        ArrayList arrayList2 = this.e;
        if (arrayList2 != null && (size2 = arrayList2.size()) > 0) {
            printWriter.print(str);
            printWriter.println("Fragments Created Menus:");
            for (int i2 = 0; i2 < size2; i2++) {
                rc1 rc1Var3 = (rc1) this.e.get(i2);
                printWriter.print(str);
                printWriter.print("  #");
                printWriter.print(i2);
                printWriter.print(": ");
                printWriter.println(rc1Var3.toString());
            }
        }
        ArrayList arrayList3 = this.d;
        if (arrayList3 != null && (size = arrayList3.size()) > 0) {
            printWriter.print(str);
            printWriter.println("Back Stack:");
            for (int i3 = 0; i3 < size; i3++) {
                m00 m00Var = (m00) this.d.get(i3);
                printWriter.print(str);
                printWriter.print("  #");
                printWriter.print(i3);
                printWriter.print(": ");
                printWriter.println(m00Var.toString());
                m00Var.f(strN, printWriter, true);
            }
        }
        printWriter.print(str);
        printWriter.println("Back Stack Index: " + this.i.get());
        synchronized (this.a) {
            int size4 = this.a.size();
            if (size4 > 0) {
                printWriter.print(str);
                printWriter.println("Pending Actions:");
                for (int i4 = 0; i4 < size4; i4++) {
                    Object obj = (cd1) this.a.get(i4);
                    printWriter.print(str);
                    printWriter.print("  #");
                    printWriter.print(i4);
                    printWriter.print(": ");
                    printWriter.println(obj);
                }
            }
        }
        printWriter.print(str);
        printWriter.println("FragmentManager misc state:");
        printWriter.print(str);
        printWriter.print("  mHost=");
        printWriter.println(this.t);
        printWriter.print(str);
        printWriter.print("  mContainer=");
        printWriter.println(this.u);
        if (this.v != null) {
            printWriter.print(str);
            printWriter.print("  mParent=");
            printWriter.println(this.v);
        }
        printWriter.print(str);
        printWriter.print("  mCurState=");
        printWriter.print(this.s);
        printWriter.print(" mStateSaved=");
        printWriter.print(this.E);
        printWriter.print(" mStopped=");
        printWriter.print(this.F);
        printWriter.print(" mDestroyed=");
        printWriter.println(this.G);
        if (this.D) {
            printWriter.print(str);
            printWriter.print("  mNeedMenuInvalidate=");
            printWriter.println(this.D);
        }
    }

    public final void w(cd1 cd1Var, boolean z) {
        if (!z) {
            if (this.t == null) {
                if (this.G) {
                    b.q("FragmentManager has been destroyed");
                    return;
                } else {
                    b.q("FragmentManager has not been attached to a host.");
                    return;
                }
            }
            if (this.E || this.F) {
                b.q("Can not perform this action after onSaveInstanceState");
                return;
            }
        }
        synchronized (this.a) {
            if (this.t == null) {
                if (!z) {
                    throw new IllegalStateException("Activity has been destroyed");
                }
            } else {
                this.a.add(cd1Var);
                T();
            }
        }
    }

    public final void x(boolean z) {
        if (this.b) {
            b.q("FragmentManager is already executing transactions");
            return;
        }
        if (this.t == null) {
            if (this.G) {
                b.q("FragmentManager has been destroyed");
                return;
            } else {
                b.q("FragmentManager has not been attached to a host.");
                return;
            }
        }
        if (Looper.myLooper() != this.t.m.getLooper()) {
            b.q("Must be called from main thread of fragment host");
            return;
        }
        if (!z && (this.E || this.F)) {
            b.q("Can not perform this action after onSaveInstanceState");
        } else if (this.I == null) {
            this.I = new ArrayList();
            this.J = new ArrayList();
        }
    }

    public final boolean y(boolean z) {
        boolean zA;
        x(z);
        boolean z2 = false;
        while (true) {
            ArrayList arrayList = this.I;
            ArrayList arrayList2 = this.J;
            synchronized (this.a) {
                if (this.a.isEmpty()) {
                    zA = false;
                } else {
                    try {
                        int size = this.a.size();
                        zA = false;
                        for (int i = 0; i < size; i++) {
                            zA |= ((cd1) this.a.get(i)).a(arrayList, arrayList2);
                        }
                    } finally {
                    }
                }
            }
            if (!zA) {
                b0();
                u();
                ((HashMap) this.c.b).values().removeAll(Collections.singleton(null));
                return z2;
            }
            z2 = true;
            this.b = true;
            try {
                Q(this.I, this.J);
            } finally {
                d();
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:110:0x022a A[PHI: r14
      0x022a: PHI (r14v16 char) = (r14v15 char), (r14v17 char) binds: [B:102:0x0218, B:107:0x0224] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:65:0x017a  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0180  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void z(java.util.ArrayList r26, java.util.ArrayList r27, int r28, int r29) {
        /*
            Method dump skipped, instruction units count: 1386
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ed1.z(java.util.ArrayList, java.util.ArrayList, int, int):void");
    }
}
