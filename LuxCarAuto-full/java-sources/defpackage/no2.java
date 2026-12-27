package defpackage;

import android.content.res.Configuration;
import android.os.Bundle;
import android.os.Looper;
import android.util.Log;
import android.view.Menu;
import android.view.MenuInflater;
import android.view.MenuItem;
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
public abstract class no2 {
    public final ho2 A;
    public final dv8 B;
    public yc C;
    public yc D;
    public yc E;
    public ArrayDeque F;
    public boolean G;
    public boolean H;
    public boolean I;
    public boolean J;
    public boolean K;
    public ArrayList L;
    public ArrayList M;
    public ArrayList N;
    public ro2 O;
    public final jh P;
    public boolean b;
    public ArrayList e;
    public x85 g;
    public final ArrayList n;
    public final fk4 o;
    public final CopyOnWriteArrayList p;
    public final eo2 q;
    public final eo2 r;
    public final eo2 s;
    public final eo2 t;
    public final go2 u;
    public int v;
    public bo2 w;
    public zn2 x;
    public un2 y;
    public un2 z;
    public final ArrayList a = new ArrayList();
    public final wo2 c = new wo2((byte) 0);
    public ArrayList d = new ArrayList();
    public final do2 f = new do2(this);
    public pf0 h = null;
    public boolean i = false;
    public final fo2 j = new fo2(this);
    public final AtomicInteger k = new AtomicInteger();
    public final Map l = Collections.synchronizedMap(new HashMap());
    public final Map m = Collections.synchronizedMap(new HashMap());

    /* JADX WARN: Type inference failed for: r0v16, types: [eo2] */
    /* JADX WARN: Type inference failed for: r0v17, types: [eo2] */
    /* JADX WARN: Type inference failed for: r0v18, types: [eo2] */
    /* JADX WARN: Type inference failed for: r0v19, types: [eo2] */
    public no2() {
        Collections.synchronizedMap(new HashMap());
        this.n = new ArrayList();
        fk4 fk4Var = new fk4();
        fk4Var.a = this;
        fk4Var.b = new CopyOnWriteArrayList();
        this.o = fk4Var;
        this.p = new CopyOnWriteArrayList();
        final byte b = 0;
        this.q = new jj1(this) { // from class: eo2
            public final /* synthetic */ no2 b;

            {
                this.b = this;
            }

            @Override // defpackage.jj1
            public final void accept(Object obj) {
                byte b2 = b;
                no2 no2Var = this.b;
                switch (b2) {
                    case 0:
                        Configuration configuration = (Configuration) obj;
                        if (no2Var.L()) {
                            no2Var.i(false, configuration);
                        }
                        break;
                    case 1:
                        Integer num = (Integer) obj;
                        if (no2Var.L() && num.intValue() == 80) {
                            no2Var.m(false);
                            break;
                        }
                        break;
                    case 2:
                        cu4 cu4Var = (cu4) obj;
                        if (no2Var.L()) {
                            no2Var.n(cu4Var.a, false);
                        }
                        break;
                    default:
                        dl5 dl5Var = (dl5) obj;
                        if (no2Var.L()) {
                            no2Var.s(dl5Var.a, false);
                        }
                        break;
                }
            }
        };
        final byte b2 = 1;
        this.r = new jj1(this) { // from class: eo2
            public final /* synthetic */ no2 b;

            {
                this.b = this;
            }

            @Override // defpackage.jj1
            public final void accept(Object obj) {
                byte b22 = b2;
                no2 no2Var = this.b;
                switch (b22) {
                    case 0:
                        Configuration configuration = (Configuration) obj;
                        if (no2Var.L()) {
                            no2Var.i(false, configuration);
                        }
                        break;
                    case 1:
                        Integer num = (Integer) obj;
                        if (no2Var.L() && num.intValue() == 80) {
                            no2Var.m(false);
                            break;
                        }
                        break;
                    case 2:
                        cu4 cu4Var = (cu4) obj;
                        if (no2Var.L()) {
                            no2Var.n(cu4Var.a, false);
                        }
                        break;
                    default:
                        dl5 dl5Var = (dl5) obj;
                        if (no2Var.L()) {
                            no2Var.s(dl5Var.a, false);
                        }
                        break;
                }
            }
        };
        final byte b3 = 2;
        this.s = new jj1(this) { // from class: eo2
            public final /* synthetic */ no2 b;

            {
                this.b = this;
            }

            @Override // defpackage.jj1
            public final void accept(Object obj) {
                byte b22 = b3;
                no2 no2Var = this.b;
                switch (b22) {
                    case 0:
                        Configuration configuration = (Configuration) obj;
                        if (no2Var.L()) {
                            no2Var.i(false, configuration);
                        }
                        break;
                    case 1:
                        Integer num = (Integer) obj;
                        if (no2Var.L() && num.intValue() == 80) {
                            no2Var.m(false);
                            break;
                        }
                        break;
                    case 2:
                        cu4 cu4Var = (cu4) obj;
                        if (no2Var.L()) {
                            no2Var.n(cu4Var.a, false);
                        }
                        break;
                    default:
                        dl5 dl5Var = (dl5) obj;
                        if (no2Var.L()) {
                            no2Var.s(dl5Var.a, false);
                        }
                        break;
                }
            }
        };
        final byte b4 = 3;
        this.t = new jj1(this) { // from class: eo2
            public final /* synthetic */ no2 b;

            {
                this.b = this;
            }

            @Override // defpackage.jj1
            public final void accept(Object obj) {
                byte b22 = b4;
                no2 no2Var = this.b;
                switch (b22) {
                    case 0:
                        Configuration configuration = (Configuration) obj;
                        if (no2Var.L()) {
                            no2Var.i(false, configuration);
                        }
                        break;
                    case 1:
                        Integer num = (Integer) obj;
                        if (no2Var.L() && num.intValue() == 80) {
                            no2Var.m(false);
                            break;
                        }
                        break;
                    case 2:
                        cu4 cu4Var = (cu4) obj;
                        if (no2Var.L()) {
                            no2Var.n(cu4Var.a, false);
                        }
                        break;
                    default:
                        dl5 dl5Var = (dl5) obj;
                        if (no2Var.L()) {
                            no2Var.s(dl5Var.a, false);
                        }
                        break;
                }
            }
        };
        this.u = new go2(this);
        this.v = -1;
        this.A = new ho2(this);
        this.B = new dv8((byte) 25);
        this.F = new ArrayDeque();
        this.P = new jh(this, (byte) 6);
    }

    public static HashSet E(pf0 pf0Var) {
        HashSet hashSet = new HashSet();
        for (int i = 0; i < pf0Var.a.size(); i++) {
            un2 un2Var = ((zo2) pf0Var.a.get(i)).b;
            if (un2Var != null && pf0Var.g) {
                hashSet.add(un2Var);
            }
        }
        return hashSet;
    }

    public static boolean J(int i) {
        return Log.isLoggable("FragmentManager", i);
    }

    public static boolean K(un2 un2Var) {
        if (un2Var.mHasMenu && un2Var.mMenuVisible) {
            return true;
        }
        ArrayList arrayListR = un2Var.mChildFragmentManager.c.r();
        int size = arrayListR.size();
        boolean zK = false;
        int i = 0;
        while (i < size) {
            Object obj = arrayListR.get(i);
            i++;
            un2 un2Var2 = (un2) obj;
            if (un2Var2 != null) {
                zK = K(un2Var2);
            }
            if (zK) {
                return true;
            }
        }
        return false;
    }

    public static boolean M(un2 un2Var) {
        if (un2Var == null) {
            return true;
        }
        no2 no2Var = un2Var.mFragmentManager;
        return un2Var.equals(no2Var.z) && M(no2Var.y);
    }

    public static void a0(un2 un2Var) {
        if (J(2)) {
            Log.v("FragmentManager", "show: " + un2Var);
        }
        if (un2Var.mHidden) {
            un2Var.mHidden = false;
            un2Var.mHiddenChanged = !un2Var.mHiddenChanged;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:107:0x0214 A[PHI: r15
      0x0214: PHI (r15v14 int) = (r15v13 int), (r15v16 int) binds: [B:99:0x0201, B:103:0x020b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0167  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x016d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void A(java.util.ArrayList r27, java.util.ArrayList r28, int r29, int r30) {
        /*
            Method dump skipped, instruction units count: 1264
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.no2.A(java.util.ArrayList, java.util.ArrayList, int, int):void");
    }

    public final un2 B(int i) {
        wo2 wo2Var = this.c;
        ArrayList arrayList = (ArrayList) wo2Var.b;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            un2 un2Var = (un2) arrayList.get(size);
            if (un2Var != null && un2Var.mFragmentId == i) {
                return un2Var;
            }
        }
        for (vo2 vo2Var : ((HashMap) wo2Var.c).values()) {
            if (vo2Var != null) {
                un2 un2Var2 = vo2Var.c;
                if (un2Var2.mFragmentId == i) {
                    return un2Var2;
                }
            }
        }
        return null;
    }

    public final un2 C(String str) {
        wo2 wo2Var = this.c;
        ArrayList arrayList = (ArrayList) wo2Var.b;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            un2 un2Var = (un2) arrayList.get(size);
            if (un2Var != null && str.equals(un2Var.mTag)) {
                return un2Var;
            }
        }
        for (vo2 vo2Var : ((HashMap) wo2Var.c).values()) {
            if (vo2Var != null) {
                un2 un2Var2 = vo2Var.c;
                if (str.equals(un2Var2.mTag)) {
                    return un2Var2;
                }
            }
        }
        return null;
    }

    public final void D() {
        for (nw1 nw1Var : e()) {
            if (nw1Var.f) {
                if (J(2)) {
                    Log.v("FragmentManager", "SpecialEffectsController: Forcing postponed operations");
                }
                nw1Var.f = false;
                nw1Var.e();
            }
        }
    }

    public final ViewGroup F(un2 un2Var) {
        ViewGroup viewGroup = un2Var.mContainer;
        if (viewGroup != null) {
            return viewGroup;
        }
        if (un2Var.mContainerId <= 0 || !this.x.o()) {
            return null;
        }
        View viewN = this.x.n(un2Var.mContainerId);
        if (viewN instanceof ViewGroup) {
            return (ViewGroup) viewN;
        }
        return null;
    }

    public final ho2 G() {
        un2 un2Var = this.y;
        return un2Var != null ? un2Var.mFragmentManager.G() : this.A;
    }

    public final dv8 H() {
        un2 un2Var = this.y;
        return un2Var != null ? un2Var.mFragmentManager.H() : this.B;
    }

    public final void I(un2 un2Var) {
        if (J(2)) {
            Log.v("FragmentManager", "hide: " + un2Var);
        }
        if (un2Var.mHidden) {
            return;
        }
        un2Var.mHidden = true;
        un2Var.mHiddenChanged = !un2Var.mHiddenChanged;
        Z(un2Var);
    }

    public final boolean L() {
        un2 un2Var = this.y;
        if (un2Var == null) {
            return true;
        }
        return un2Var.isAdded() && this.y.getParentFragmentManager().L();
    }

    public final void N(int i, boolean z) {
        bo2 bo2Var;
        if (this.w == null && i != -1) {
            lj0.q("No activity");
            return;
        }
        if (z || i != this.v) {
            this.v = i;
            wo2 wo2Var = this.c;
            HashMap map = (HashMap) wo2Var.c;
            ArrayList arrayList = (ArrayList) wo2Var.b;
            int size = arrayList.size();
            int i2 = 0;
            while (i2 < size) {
                Object obj = arrayList.get(i2);
                i2++;
                vo2 vo2Var = (vo2) map.get(((un2) obj).mWho);
                if (vo2Var != null) {
                    vo2Var.k();
                }
            }
            for (vo2 vo2Var2 : map.values()) {
                if (vo2Var2 != null) {
                    vo2Var2.k();
                    un2 un2Var = vo2Var2.c;
                    if (un2Var.mRemoving && !un2Var.isInBackStack()) {
                        if (un2Var.mBeingSaved && !((HashMap) wo2Var.d).containsKey(un2Var.mWho)) {
                            wo2Var.E(vo2Var2.n(), un2Var.mWho);
                        }
                        wo2Var.z(vo2Var2);
                    }
                }
            }
            ArrayList arrayListQ = wo2Var.q();
            int size2 = arrayListQ.size();
            int i3 = 0;
            while (i3 < size2) {
                Object obj2 = arrayListQ.get(i3);
                i3++;
                vo2 vo2Var3 = (vo2) obj2;
                un2 un2Var2 = vo2Var3.c;
                if (un2Var2.mDeferStart) {
                    if (this.b) {
                        this.K = true;
                    } else {
                        un2Var2.mDeferStart = false;
                        vo2Var3.k();
                    }
                }
            }
            if (this.G && (bo2Var = this.w) != null && this.v == 7) {
                ((wn2) bo2Var).e.invalidateOptionsMenu();
                this.G = false;
            }
        }
    }

    public final void O() {
        if (this.w != null) {
            this.H = false;
            this.I = false;
            this.O.g = false;
            for (un2 un2Var : this.c.w()) {
                if (un2Var != null) {
                    un2Var.noteStateNotSaved();
                }
            }
        }
    }

    public final boolean P() {
        z(false);
        y(true);
        un2 un2Var = this.z;
        if (un2Var != null && un2Var.getChildFragmentManager().P()) {
            return true;
        }
        boolean zQ = Q(this.L, this.M, -1, 0);
        if (zQ) {
            this.b = true;
            try {
                S(this.L, this.M);
            } finally {
                d();
            }
        }
        c0();
        boolean z = this.K;
        wo2 wo2Var = this.c;
        if (z) {
            this.K = false;
            ArrayList arrayListQ = wo2Var.q();
            int size = arrayListQ.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayListQ.get(i);
                i++;
                vo2 vo2Var = (vo2) obj;
                un2 un2Var2 = vo2Var.c;
                if (un2Var2.mDeferStart) {
                    if (this.b) {
                        this.K = true;
                    } else {
                        un2Var2.mDeferStart = false;
                        vo2Var.k();
                    }
                }
            }
        }
        ((HashMap) wo2Var.c).values().removeAll(Collections.singleton(null));
        return zQ;
    }

    public final boolean Q(ArrayList arrayList, ArrayList arrayList2, int i, int i2) {
        boolean z = (i2 & 1) != 0;
        int size = -1;
        if (!this.d.isEmpty()) {
            if (i >= 0) {
                int size2 = this.d.size() - 1;
                while (true) {
                    if (size2 < 0) {
                        size = size2;
                        break;
                    }
                    pf0 pf0Var = (pf0) this.d.get(size2);
                    if (i < 0 || i != pf0Var.s) {
                        size2--;
                    } else if (z) {
                        size = size2;
                        while (size > 0) {
                            pf0 pf0Var2 = (pf0) this.d.get(size - 1);
                            if (i < 0 || i != pf0Var2.s) {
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
            arrayList.add((pf0) this.d.remove(size3));
            arrayList2.add(Boolean.TRUE);
        }
        return true;
    }

    public final void R(un2 un2Var) {
        if (J(2)) {
            Log.v("FragmentManager", "remove: " + un2Var + " nesting=" + un2Var.mBackStackNesting);
        }
        boolean zIsInBackStack = un2Var.isInBackStack();
        if (un2Var.mDetached && zIsInBackStack) {
            return;
        }
        wo2 wo2Var = this.c;
        synchronized (((ArrayList) wo2Var.b)) {
            ((ArrayList) wo2Var.b).remove(un2Var);
        }
        un2Var.mAdded = false;
        if (K(un2Var)) {
            this.G = true;
        }
        un2Var.mRemoving = true;
        Z(un2Var);
    }

    public final void S(ArrayList arrayList, ArrayList arrayList2) {
        if (arrayList.isEmpty()) {
            return;
        }
        if (arrayList.size() != arrayList2.size()) {
            lj0.q("Internal error with the back stack records");
            return;
        }
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i < size) {
            if (!((pf0) arrayList.get(i)).o) {
                if (i2 != i) {
                    A(arrayList, arrayList2, i2, i);
                }
                i2 = i + 1;
                if (((Boolean) arrayList2.get(i)).booleanValue()) {
                    while (i2 < size && ((Boolean) arrayList2.get(i2)).booleanValue() && !((pf0) arrayList.get(i2)).o) {
                        i2++;
                    }
                }
                A(arrayList, arrayList2, i, i2);
                i = i2 - 1;
            }
            i++;
        }
        if (i2 != size) {
            A(arrayList, arrayList2, i2, size);
        }
    }

    public final void T(Bundle bundle) {
        fk4 fk4Var;
        int i;
        int i2;
        Bundle bundle2;
        vo2 vo2Var;
        Bundle bundle3;
        Bundle bundle4;
        for (String str : bundle.keySet()) {
            if (str.startsWith("result_") && (bundle4 = bundle.getBundle(str)) != null) {
                bundle4.setClassLoader(this.w.b.getClassLoader());
                this.m.put(str.substring(7), bundle4);
            }
        }
        HashMap map = new HashMap();
        for (String str2 : bundle.keySet()) {
            if (str2.startsWith("fragment_") && (bundle3 = bundle.getBundle(str2)) != null) {
                bundle3.setClassLoader(this.w.b.getClassLoader());
                map.put(str2.substring(9), bundle3);
            }
        }
        wo2 wo2Var = this.c;
        HashMap map2 = (HashMap) wo2Var.d;
        HashMap map3 = (HashMap) wo2Var.c;
        map2.clear();
        map2.putAll(map);
        po2 po2Var = (po2) bundle.getParcelable("state");
        if (po2Var == null) {
            return;
        }
        map3.clear();
        ArrayList arrayList = po2Var.a;
        int size = arrayList.size();
        int i3 = 0;
        while (true) {
            fk4Var = this.o;
            if (i3 >= size) {
                break;
            }
            Object obj = arrayList.get(i3);
            i3++;
            Bundle bundleE = wo2Var.E(null, (String) obj);
            if (bundleE != null) {
                un2 un2Var = (un2) this.O.b.get(((uo2) bundleE.getParcelable("state")).b);
                if (un2Var != null) {
                    if (J(2)) {
                        i2 = 2;
                        Log.v("FragmentManager", "restoreSaveState: re-attaching retained " + un2Var);
                    } else {
                        i2 = 2;
                    }
                    vo2Var = new vo2(fk4Var, wo2Var, un2Var, bundleE);
                    bundle2 = bundleE;
                } else {
                    i2 = 2;
                    bundle2 = bundleE;
                    vo2Var = new vo2(this.o, this.c, this.w.b.getClassLoader(), G(), bundleE);
                }
                un2 un2Var2 = vo2Var.c;
                un2Var2.mSavedFragmentState = bundle2;
                un2Var2.mFragmentManager = this;
                if (J(i2)) {
                    Log.v("FragmentManager", "restoreSaveState: active (" + un2Var2.mWho + "): " + un2Var2);
                }
                vo2Var.l(this.w.b.getClassLoader());
                wo2Var.y(vo2Var);
                vo2Var.e = this.v;
            }
        }
        ro2 ro2Var = this.O;
        ro2Var.getClass();
        ArrayList arrayList2 = new ArrayList(ro2Var.b.values());
        int size2 = arrayList2.size();
        int i4 = 0;
        while (i4 < size2) {
            Object obj2 = arrayList2.get(i4);
            i4++;
            un2 un2Var3 = (un2) obj2;
            if (map3.get(un2Var3.mWho) == null) {
                if (J(2)) {
                    Log.v("FragmentManager", "Discarding retained Fragment " + un2Var3 + " that was not found in the set of active Fragments " + po2Var.a);
                }
                this.O.g(un2Var3);
                un2Var3.mFragmentManager = this;
                vo2 vo2Var2 = new vo2(fk4Var, wo2Var, un2Var3);
                vo2Var2.e = 1;
                vo2Var2.k();
                un2Var3.mRemoving = true;
                vo2Var2.k();
            }
        }
        ArrayList arrayList3 = po2Var.b;
        ((ArrayList) wo2Var.b).clear();
        if (arrayList3 != null) {
            int size3 = arrayList3.size();
            int i5 = 0;
            while (i5 < size3) {
                Object obj3 = arrayList3.get(i5);
                i5++;
                String str3 = (String) obj3;
                un2 un2VarM = wo2Var.m(str3);
                if (un2VarM == null) {
                    lj0.q(vc5.m("No instantiated fragment for (", str3, ")"));
                    return;
                }
                if (J(2)) {
                    Log.v("FragmentManager", "restoreSaveState: added (" + str3 + "): " + un2VarM);
                }
                wo2Var.c(un2VarM);
            }
        }
        if (po2Var.c != null) {
            this.d = new ArrayList(po2Var.c.length);
            int i6 = 0;
            while (true) {
                qf0[] qf0VarArr = po2Var.c;
                if (i6 >= qf0VarArr.length) {
                    break;
                }
                qf0 qf0Var = qf0VarArr[i6];
                ArrayList arrayList4 = qf0Var.b;
                pf0 pf0Var = new pf0(this);
                int[] iArr = qf0Var.a;
                int i7 = 0;
                int i8 = 0;
                while (i7 < iArr.length) {
                    zo2 zo2Var = new zo2();
                    int i9 = i7 + 1;
                    zo2Var.a = iArr[i7];
                    if (J(2)) {
                        Log.v("FragmentManager", "Instantiate " + pf0Var + " op #" + i8 + " base fragment #" + iArr[i9]);
                    }
                    zo2Var.h = zt3.values()[qf0Var.c[i8]];
                    zo2Var.i = zt3.values()[qf0Var.d[i8]];
                    int i10 = i7 + 2;
                    zo2Var.c = iArr[i9] != 0;
                    int i11 = iArr[i10];
                    zo2Var.d = i11;
                    int i12 = iArr[i7 + 3];
                    zo2Var.e = i12;
                    int i13 = i7 + 5;
                    int i14 = iArr[i7 + 4];
                    zo2Var.f = i14;
                    i7 += 6;
                    int[] iArr2 = iArr;
                    int i15 = iArr2[i13];
                    zo2Var.g = i15;
                    pf0Var.b = i11;
                    pf0Var.c = i12;
                    pf0Var.d = i14;
                    pf0Var.e = i15;
                    pf0Var.b(zo2Var);
                    i8++;
                    iArr = iArr2;
                }
                pf0Var.f = qf0Var.e;
                pf0Var.h = qf0Var.f;
                pf0Var.g = true;
                pf0Var.i = qf0Var.h;
                pf0Var.j = qf0Var.j;
                pf0Var.k = qf0Var.k;
                pf0Var.l = qf0Var.l;
                pf0Var.m = qf0Var.m;
                pf0Var.n = qf0Var.n;
                pf0Var.o = qf0Var.p;
                pf0Var.s = qf0Var.g;
                for (int i16 = 0; i16 < arrayList4.size(); i16++) {
                    String str4 = (String) arrayList4.get(i16);
                    if (str4 != null) {
                        ((zo2) pf0Var.a.get(i16)).b = wo2Var.m(str4);
                    }
                }
                pf0Var.c(1);
                if (J(2)) {
                    StringBuilder sbN = vo1.n(i6, "restoreAllState: back stack #", " (index ");
                    sbN.append(pf0Var.s);
                    sbN.append("): ");
                    sbN.append(pf0Var);
                    Log.v("FragmentManager", sbN.toString());
                    PrintWriter printWriter = new PrintWriter(new oz3());
                    pf0Var.g("  ", printWriter, false);
                    printWriter.close();
                }
                this.d.add(pf0Var);
                i6++;
            }
            i = 0;
        } else {
            i = 0;
            this.d = new ArrayList();
        }
        this.k.set(po2Var.d);
        String str5 = po2Var.e;
        if (str5 != null) {
            un2 un2VarM2 = wo2Var.m(str5);
            this.z = un2VarM2;
            r(un2VarM2);
        }
        ArrayList arrayList5 = po2Var.f;
        if (arrayList5 != null) {
            for (int i17 = i; i17 < arrayList5.size(); i17++) {
                this.l.put((String) arrayList5.get(i17), (rf0) po2Var.g.get(i17));
            }
        }
        this.F = new ArrayDeque(po2Var.h);
    }

    public final Bundle U() {
        int i;
        ArrayList arrayList;
        qf0[] qf0VarArr;
        Bundle bundle = new Bundle();
        D();
        w();
        z(true);
        this.H = true;
        this.O.g = true;
        wo2 wo2Var = this.c;
        wo2Var.getClass();
        HashMap map = (HashMap) wo2Var.c;
        ArrayList arrayList2 = new ArrayList(map.size());
        for (vo2 vo2Var : map.values()) {
            if (vo2Var != null) {
                un2 un2Var = vo2Var.c;
                wo2Var.E(vo2Var.n(), un2Var.mWho);
                arrayList2.add(un2Var.mWho);
                if (J(2)) {
                    Log.v("FragmentManager", "Saved state of " + un2Var + ": " + un2Var.mSavedFragmentState);
                }
            }
        }
        HashMap map2 = (HashMap) this.c.d;
        if (!map2.isEmpty()) {
            wo2 wo2Var2 = this.c;
            synchronized (((ArrayList) wo2Var2.b)) {
                if (((ArrayList) wo2Var2.b).isEmpty()) {
                    arrayList = null;
                } else {
                    arrayList = new ArrayList(((ArrayList) wo2Var2.b).size());
                    ArrayList arrayList3 = (ArrayList) wo2Var2.b;
                    int size = arrayList3.size();
                    int i2 = 0;
                    while (i2 < size) {
                        Object obj = arrayList3.get(i2);
                        i2++;
                        un2 un2Var2 = (un2) obj;
                        arrayList.add(un2Var2.mWho);
                        if (J(2)) {
                            Log.v("FragmentManager", "saveAllState: adding fragment (" + un2Var2.mWho + "): " + un2Var2);
                        }
                    }
                }
            }
            int size2 = this.d.size();
            if (size2 > 0) {
                qf0VarArr = new qf0[size2];
                for (i = 0; i < size2; i++) {
                    qf0VarArr[i] = new qf0((pf0) this.d.get(i));
                    if (J(2)) {
                        StringBuilder sbN = vo1.n(i, "saveAllState: adding back stack #", ": ");
                        sbN.append(this.d.get(i));
                        Log.v("FragmentManager", sbN.toString());
                    }
                }
            } else {
                qf0VarArr = null;
            }
            po2 po2Var = new po2();
            po2Var.e = null;
            ArrayList arrayList4 = new ArrayList();
            po2Var.f = arrayList4;
            ArrayList arrayList5 = new ArrayList();
            po2Var.g = arrayList5;
            po2Var.a = arrayList2;
            po2Var.b = arrayList;
            po2Var.c = qf0VarArr;
            po2Var.d = this.k.get();
            un2 un2Var3 = this.z;
            if (un2Var3 != null) {
                po2Var.e = un2Var3.mWho;
            }
            arrayList4.addAll(this.l.keySet());
            arrayList5.addAll(this.l.values());
            po2Var.h = new ArrayList(this.F);
            bundle.putParcelable("state", po2Var);
            for (String str : this.m.keySet()) {
                bundle.putBundle(vo1.i("result_", str), (Bundle) this.m.get(str));
            }
            for (String str2 : map2.keySet()) {
                bundle.putBundle(vo1.i("fragment_", str2), (Bundle) map2.get(str2));
            }
        } else if (J(2)) {
            Log.v("FragmentManager", "saveAllState: no fragments!");
            return bundle;
        }
        return bundle;
    }

    public final void V() {
        synchronized (this.a) {
            if (this.a.size() == 1) {
                this.w.c.removeCallbacks(this.P);
                this.w.c.post(this.P);
                c0();
            }
        }
    }

    public final void W(un2 un2Var, boolean z) {
        ViewGroup viewGroupF = F(un2Var);
        if (viewGroupF == null || !(viewGroupF instanceof ao2)) {
            return;
        }
        ((ao2) viewGroupF).setDrawDisappearingViewsLast(!z);
    }

    public final void X(un2 un2Var, zt3 zt3Var) {
        if (un2Var.equals(this.c.m(un2Var.mWho)) && (un2Var.mHost == null || un2Var.mFragmentManager == this)) {
            un2Var.mMaxState = zt3Var;
        } else {
            uv2.m("Fragment ", un2Var, " is not an active fragment of FragmentManager ", this);
        }
    }

    public final void Y(un2 un2Var) {
        if (un2Var != null) {
            if (!un2Var.equals(this.c.m(un2Var.mWho)) || (un2Var.mHost != null && un2Var.mFragmentManager != this)) {
                uv2.m("Fragment ", un2Var, " is not an active fragment of FragmentManager ", this);
                return;
            }
        }
        un2 un2Var2 = this.z;
        this.z = un2Var;
        r(un2Var2);
        r(this.z);
    }

    public final void Z(un2 un2Var) {
        ViewGroup viewGroupF = F(un2Var);
        if (viewGroupF != null) {
            if (un2Var.getPopExitAnim() + un2Var.getPopEnterAnim() + un2Var.getExitAnim() + un2Var.getEnterAnim() > 0) {
                if (viewGroupF.getTag(R.id.visible_removing_fragment_view_tag) == null) {
                    viewGroupF.setTag(R.id.visible_removing_fragment_view_tag, un2Var);
                }
                ((un2) viewGroupF.getTag(R.id.visible_removing_fragment_view_tag)).setPopDirection(un2Var.getPopDirection());
            }
        }
    }

    public final vo2 a(un2 un2Var) {
        String str = un2Var.mPreviousWho;
        if (str != null) {
            yo2.c(un2Var, str);
        }
        if (J(2)) {
            Log.v("FragmentManager", "add: " + un2Var);
        }
        vo2 vo2VarG = g(un2Var);
        un2Var.mFragmentManager = this;
        wo2 wo2Var = this.c;
        wo2Var.y(vo2VarG);
        if (!un2Var.mDetached) {
            wo2Var.c(un2Var);
            un2Var.mRemoving = false;
            if (un2Var.mView == null) {
                un2Var.mHiddenChanged = false;
            }
            if (K(un2Var)) {
                this.G = true;
            }
        }
        return vo2VarG;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void b(bo2 bo2Var, zn2 zn2Var, un2 un2Var) {
        ro2 ro2Var;
        if (this.w != null) {
            lj0.q("Already attached");
            return;
        }
        this.w = bo2Var;
        this.x = zn2Var;
        this.y = un2Var;
        CopyOnWriteArrayList copyOnWriteArrayList = this.p;
        if (un2Var != null) {
            copyOnWriteArrayList.add(new io2(un2Var));
        } else if (bo2Var instanceof so2) {
            copyOnWriteArrayList.add((so2) bo2Var);
        }
        if (this.y != null) {
            c0();
        }
        if (bo2Var instanceof y85) {
            y85 y85Var = (y85) bo2Var;
            x85 x85VarB = y85Var.b();
            this.g = x85VarB;
            iu3 iu3Var = y85Var;
            if (un2Var != null) {
                iu3Var = un2Var;
            }
            x85VarB.a(iu3Var, this.j);
        }
        if (un2Var != null) {
            ro2 ro2Var2 = un2Var.mFragmentManager.O;
            HashMap map = ro2Var2.c;
            ro2Var = (ro2) map.get(un2Var.mWho);
            if (ro2Var == null) {
                ro2Var = new ro2(ro2Var2.e);
                map.put(un2Var.mWho, ro2Var);
            }
            this.O = ro2Var;
        } else if (bo2Var instanceof iz7) {
            hz7 viewModelStore = ((iz7) bo2Var).getViewModelStore();
            viewModelStore.getClass();
            tm1 tm1Var = tm1.b;
            tm1Var.getClass();
            wo2 wo2Var = new wo2(viewModelStore, ro2.h, tm1Var);
            j81 j81VarA = k46.a(ro2.class);
            String strC = j81VarA.c();
            if (strC == null) {
                lj0.k("Local and anonymous classes can not be ViewModels");
                return;
            } else {
                ro2Var = (ro2) wo2Var.x(j81VarA, "androidx.lifecycle.ViewModelProvider.DefaultKey:".concat(strC));
                this.O = ro2Var;
            }
        } else {
            ro2Var = new ro2(false);
            this.O = ro2Var;
        }
        ro2 ro2Var3 = ro2Var;
        ro2Var.g = this.H || this.I;
        this.c.e = ro2Var3;
        Object obj = this.w;
        if ((obj instanceof gd6) && un2Var == null) {
            ed6 savedStateRegistry = ((gd6) obj).getSavedStateRegistry();
            savedStateRegistry.c("android:support:fragments", new xc1(this, (byte) 3));
            Bundle bundleA = savedStateRegistry.a("android:support:fragments");
            if (bundleA != null) {
                T(bundleA);
            }
        }
        Object obj2 = this.w;
        if (obj2 instanceof gd) {
            bd bdVarE = ((gd) obj2).e();
            String strConcat = "FragmentManager:".concat(un2Var != null ? ju5.m(new StringBuilder(), un2Var.mWho, ":") : "");
            this.C = bdVarE.c(strConcat.concat("StartActivityForResult"), new pc((byte) 7), new bi8(this));
            this.D = bdVarE.c(strConcat.concat("StartIntentSenderForResult"), new pc((byte) 9), new k96((Object) this, (byte) 15));
            this.E = bdVarE.c(strConcat.concat("RequestPermissions"), new pc((byte) 5), new w48((Object) this, (byte) 16));
        }
        Object obj3 = this.w;
        if (obj3 instanceof b95) {
            ((b95) obj3).j(this.q);
        }
        Object obj4 = this.w;
        if (obj4 instanceof q95) {
            ((q95) obj4).d(this.r);
        }
        Object obj5 = this.w;
        if (obj5 instanceof h95) {
            ((h95) obj5).m(this.s);
        }
        Object obj6 = this.w;
        if (obj6 instanceof i95) {
            ((i95) obj6).c(this.t);
        }
        Object obj7 = this.w;
        if ((obj7 instanceof wn4) && un2Var == null) {
            ((wn4) obj7).l(this.u);
        }
    }

    public final void b0(IllegalStateException illegalStateException) {
        Log.e("FragmentManager", illegalStateException.getMessage());
        Log.e("FragmentManager", "Activity state:");
        PrintWriter printWriter = new PrintWriter(new oz3());
        bo2 bo2Var = this.w;
        if (bo2Var == null) {
            try {
                v("  ", null, printWriter, new String[0]);
                throw illegalStateException;
            } catch (Exception e) {
                Log.e("FragmentManager", "Failed dumping state", e);
                throw illegalStateException;
            }
        }
        try {
            ((wn2) bo2Var).e.dump("  ", null, printWriter, new String[0]);
            throw illegalStateException;
        } catch (Exception e2) {
            Log.e("FragmentManager", "Failed dumping state", e2);
            throw illegalStateException;
        }
    }

    public final void c(un2 un2Var) {
        if (J(2)) {
            Log.v("FragmentManager", "attach: " + un2Var);
        }
        if (un2Var.mDetached) {
            un2Var.mDetached = false;
            if (un2Var.mAdded) {
                return;
            }
            this.c.c(un2Var);
            if (J(2)) {
                Log.v("FragmentManager", "add from attach: " + un2Var);
            }
            if (K(un2Var)) {
                this.G = true;
            }
        }
    }

    public final void c0() {
        synchronized (this.a) {
            if (!this.a.isEmpty()) {
                fo2 fo2Var = this.j;
                fo2Var.a = true;
                wp2 wp2Var = fo2Var.c;
                if (wp2Var != null) {
                    wp2Var.invoke();
                }
                if (J(3)) {
                    Log.d("FragmentManager", "FragmentManager " + this + " enabling OnBackPressedCallback, caused by non-empty pending actions");
                }
                return;
            }
            boolean z = this.d.size() + (this.h != null ? 1 : 0) > 0 && M(this.y);
            if (J(3)) {
                Log.d("FragmentManager", "OnBackPressedCallback for FragmentManager " + this + " enabled state is " + z);
            }
            fo2 fo2Var2 = this.j;
            fo2Var2.a = z;
            wp2 wp2Var2 = fo2Var2.c;
            if (wp2Var2 != null) {
                wp2Var2.invoke();
            }
        }
    }

    public final void d() {
        this.b = false;
        this.M.clear();
        this.L.clear();
    }

    public final HashSet e() {
        nw1 nw1Var;
        HashSet hashSet = new HashSet();
        ArrayList arrayListQ = this.c.q();
        int size = arrayListQ.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayListQ.get(i);
            i++;
            ViewGroup viewGroup = ((vo2) obj).c.mContainer;
            if (viewGroup != null) {
                H().getClass();
                Object tag = viewGroup.getTag(R.id.special_effects_controller_view_tag);
                if (tag instanceof nw1) {
                    nw1Var = (nw1) tag;
                } else {
                    nw1Var = new nw1(viewGroup);
                    viewGroup.setTag(R.id.special_effects_controller_view_tag, nw1Var);
                }
                hashSet.add(nw1Var);
            }
        }
        return hashSet;
    }

    public final HashSet f(ArrayList arrayList, int i, int i2) {
        ViewGroup viewGroup;
        HashSet hashSet = new HashSet();
        while (i < i2) {
            ArrayList arrayList2 = ((pf0) arrayList.get(i)).a;
            int size = arrayList2.size();
            int i3 = 0;
            while (i3 < size) {
                Object obj = arrayList2.get(i3);
                i3++;
                un2 un2Var = ((zo2) obj).b;
                if (un2Var != null && (viewGroup = un2Var.mContainer) != null) {
                    hashSet.add(nw1.j(viewGroup, this));
                }
            }
            i++;
        }
        return hashSet;
    }

    public final vo2 g(un2 un2Var) {
        String str = un2Var.mWho;
        wo2 wo2Var = this.c;
        vo2 vo2Var = (vo2) ((HashMap) wo2Var.c).get(str);
        if (vo2Var != null) {
            return vo2Var;
        }
        vo2 vo2Var2 = new vo2(this.o, wo2Var, un2Var);
        vo2Var2.l(this.w.b.getClassLoader());
        vo2Var2.e = this.v;
        return vo2Var2;
    }

    public final void h(un2 un2Var) {
        if (J(2)) {
            Log.v("FragmentManager", "detach: " + un2Var);
        }
        if (un2Var.mDetached) {
            return;
        }
        un2Var.mDetached = true;
        if (un2Var.mAdded) {
            if (J(2)) {
                Log.v("FragmentManager", "remove from detach: " + un2Var);
            }
            wo2 wo2Var = this.c;
            synchronized (((ArrayList) wo2Var.b)) {
                ((ArrayList) wo2Var.b).remove(un2Var);
            }
            un2Var.mAdded = false;
            if (K(un2Var)) {
                this.G = true;
            }
            Z(un2Var);
        }
    }

    public final void i(boolean z, Configuration configuration) {
        if (z && (this.w instanceof b95)) {
            b0(new IllegalStateException("Do not call dispatchConfigurationChanged() on host. Host implements OnConfigurationChangedProvider and automatically dispatches configuration changes to fragments."));
            throw null;
        }
        for (un2 un2Var : this.c.w()) {
            if (un2Var != null) {
                un2Var.performConfigurationChanged(configuration);
                if (z) {
                    un2Var.mChildFragmentManager.i(true, configuration);
                }
            }
        }
    }

    public final boolean j(MenuItem menuItem) {
        if (this.v < 1) {
            return false;
        }
        for (un2 un2Var : this.c.w()) {
            if (un2Var != null && un2Var.performContextItemSelected(menuItem)) {
                return true;
            }
        }
        return false;
    }

    public final boolean k(Menu menu, MenuInflater menuInflater) {
        if (this.v < 1) {
            return false;
        }
        ArrayList arrayList = null;
        boolean z = false;
        for (un2 un2Var : this.c.w()) {
            if (un2Var != null && un2Var.isMenuVisible() && un2Var.performCreateOptionsMenu(menu, menuInflater)) {
                if (arrayList == null) {
                    arrayList = new ArrayList();
                }
                arrayList.add(un2Var);
                z = true;
            }
        }
        if (this.e != null) {
            for (int i = 0; i < this.e.size(); i++) {
                un2 un2Var2 = (un2) this.e.get(i);
                if (arrayList == null || !arrayList.contains(un2Var2)) {
                    un2Var2.onDestroyOptionsMenu();
                }
            }
        }
        this.e = arrayList;
        return z;
    }

    public final void l() {
        this.J = true;
        z(true);
        w();
        bo2 bo2Var = this.w;
        boolean z = bo2Var instanceof iz7;
        wo2 wo2Var = this.c;
        if (z ? ((ro2) wo2Var.e).f : true ^ bo2Var.b.isChangingConfigurations()) {
            Iterator it = this.l.values().iterator();
            while (it.hasNext()) {
                ArrayList arrayList = ((rf0) it.next()).a;
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    ((ro2) wo2Var.e).e((String) obj, false);
                }
            }
        }
        u(-1);
        Object obj2 = this.w;
        if (obj2 instanceof q95) {
            ((q95) obj2).i(this.r);
        }
        Object obj3 = this.w;
        if (obj3 instanceof b95) {
            ((b95) obj3).k(this.q);
        }
        Object obj4 = this.w;
        if (obj4 instanceof h95) {
            ((h95) obj4).f(this.s);
        }
        Object obj5 = this.w;
        if (obj5 instanceof i95) {
            ((i95) obj5).a(this.t);
        }
        Object obj6 = this.w;
        if ((obj6 instanceof wn4) && this.y == null) {
            ((wn4) obj6).h(this.u);
        }
        this.w = null;
        this.x = null;
        this.y = null;
        if (this.g != null) {
            Iterator it2 = this.j.b.iterator();
            while (it2.hasNext()) {
                ((zr0) it2.next()).cancel();
            }
            this.g = null;
        }
        yc ycVar = this.C;
        if (ycVar != null) {
            ycVar.b();
            this.D.b();
            this.E.b();
        }
    }

    public final void m(boolean z) {
        if (z && (this.w instanceof q95)) {
            b0(new IllegalStateException("Do not call dispatchLowMemory() on host. Host implements OnTrimMemoryProvider and automatically dispatches low memory callbacks to fragments."));
            throw null;
        }
        for (un2 un2Var : this.c.w()) {
            if (un2Var != null) {
                un2Var.performLowMemory();
                if (z) {
                    un2Var.mChildFragmentManager.m(true);
                }
            }
        }
    }

    public final void n(boolean z, boolean z2) {
        if (z2 && (this.w instanceof h95)) {
            b0(new IllegalStateException("Do not call dispatchMultiWindowModeChanged() on host. Host implements OnMultiWindowModeChangedProvider and automatically dispatches multi-window mode changes to fragments."));
            throw null;
        }
        for (un2 un2Var : this.c.w()) {
            if (un2Var != null) {
                un2Var.performMultiWindowModeChanged(z);
                if (z2) {
                    un2Var.mChildFragmentManager.n(z, true);
                }
            }
        }
    }

    public final void o() {
        ArrayList arrayListR = this.c.r();
        int size = arrayListR.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayListR.get(i);
            i++;
            un2 un2Var = (un2) obj;
            if (un2Var != null) {
                un2Var.onHiddenChanged(un2Var.isHidden());
                un2Var.mChildFragmentManager.o();
            }
        }
    }

    public final boolean p(MenuItem menuItem) {
        if (this.v < 1) {
            return false;
        }
        for (un2 un2Var : this.c.w()) {
            if (un2Var != null && un2Var.performOptionsItemSelected(menuItem)) {
                return true;
            }
        }
        return false;
    }

    public final void q(Menu menu) {
        if (this.v >= 1) {
            for (un2 un2Var : this.c.w()) {
                if (un2Var != null) {
                    un2Var.performOptionsMenuClosed(menu);
                }
            }
        }
    }

    public final void r(un2 un2Var) {
        if (un2Var != null) {
            if (un2Var.equals(this.c.m(un2Var.mWho))) {
                un2Var.performPrimaryNavigationFragmentChanged();
            }
        }
    }

    public final void s(boolean z, boolean z2) {
        if (z2 && (this.w instanceof i95)) {
            b0(new IllegalStateException("Do not call dispatchPictureInPictureModeChanged() on host. Host implements OnPictureInPictureModeChangedProvider and automatically dispatches picture-in-picture mode changes to fragments."));
            throw null;
        }
        for (un2 un2Var : this.c.w()) {
            if (un2Var != null) {
                un2Var.performPictureInPictureModeChanged(z);
                if (z2) {
                    un2Var.mChildFragmentManager.s(z, true);
                }
            }
        }
    }

    public final boolean t(Menu menu) {
        boolean z = false;
        if (this.v < 1) {
            return false;
        }
        for (un2 un2Var : this.c.w()) {
            if (un2Var != null && un2Var.isMenuVisible() && un2Var.performPrepareOptionsMenu(menu)) {
                z = true;
            }
        }
        return z;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(128);
        sb.append("FragmentManager{");
        sb.append(Integer.toHexString(System.identityHashCode(this)));
        sb.append(" in ");
        un2 un2Var = this.y;
        if (un2Var != null) {
            sb.append(un2Var.getClass().getSimpleName());
            sb.append("{");
            sb.append(Integer.toHexString(System.identityHashCode(this.y)));
            sb.append("}");
        } else {
            bo2 bo2Var = this.w;
            if (bo2Var != null) {
                sb.append(bo2Var.getClass().getSimpleName());
                sb.append("{");
                sb.append(Integer.toHexString(System.identityHashCode(this.w)));
                sb.append("}");
            } else {
                sb.append("null");
            }
        }
        sb.append("}}");
        return sb.toString();
    }

    public final void u(int i) {
        try {
            this.b = true;
            for (vo2 vo2Var : ((HashMap) this.c.c).values()) {
                if (vo2Var != null) {
                    vo2Var.e = i;
                }
            }
            N(i, false);
            Iterator it = e().iterator();
            while (it.hasNext()) {
                ((nw1) it.next()).i();
            }
            this.b = false;
            z(true);
        } catch (Throwable th) {
            this.b = false;
            throw th;
        }
    }

    public final void v(String str, FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr) {
        int size;
        String strK = vc5.k(str, "    ");
        wo2 wo2Var = this.c;
        ArrayList arrayList = (ArrayList) wo2Var.b;
        String strK2 = vc5.k(str, "    ");
        HashMap map = (HashMap) wo2Var.c;
        if (!map.isEmpty()) {
            printWriter.print(str);
            printWriter.println("Active Fragments:");
            for (vo2 vo2Var : map.values()) {
                printWriter.print(str);
                if (vo2Var != null) {
                    un2 un2Var = vo2Var.c;
                    printWriter.println(un2Var);
                    un2Var.dump(strK2, fileDescriptor, printWriter, strArr);
                } else {
                    printWriter.println("null");
                }
            }
        }
        int size2 = arrayList.size();
        if (size2 > 0) {
            printWriter.print(str);
            printWriter.println("Added Fragments:");
            for (int i = 0; i < size2; i++) {
                un2 un2Var2 = (un2) arrayList.get(i);
                printWriter.print(str);
                printWriter.print("  #");
                printWriter.print(i);
                printWriter.print(": ");
                printWriter.println(un2Var2.toString());
            }
        }
        ArrayList arrayList2 = this.e;
        if (arrayList2 != null && (size = arrayList2.size()) > 0) {
            printWriter.print(str);
            printWriter.println("Fragments Created Menus:");
            for (int i2 = 0; i2 < size; i2++) {
                un2 un2Var3 = (un2) this.e.get(i2);
                printWriter.print(str);
                printWriter.print("  #");
                printWriter.print(i2);
                printWriter.print(": ");
                printWriter.println(un2Var3.toString());
            }
        }
        int size3 = this.d.size();
        if (size3 > 0) {
            printWriter.print(str);
            printWriter.println("Back Stack:");
            for (int i3 = 0; i3 < size3; i3++) {
                pf0 pf0Var = (pf0) this.d.get(i3);
                printWriter.print(str);
                printWriter.print("  #");
                printWriter.print(i3);
                printWriter.print(": ");
                printWriter.println(pf0Var.toString());
                pf0Var.g(strK, printWriter, true);
            }
        }
        printWriter.print(str);
        printWriter.println("Back Stack Index: " + this.k.get());
        synchronized (this.a) {
            int size4 = this.a.size();
            if (size4 > 0) {
                printWriter.print(str);
                printWriter.println("Pending Actions:");
                for (int i4 = 0; i4 < size4; i4++) {
                    Object obj = (ko2) this.a.get(i4);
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
        printWriter.println(this.w);
        printWriter.print(str);
        printWriter.print("  mContainer=");
        printWriter.println(this.x);
        if (this.y != null) {
            printWriter.print(str);
            printWriter.print("  mParent=");
            printWriter.println(this.y);
        }
        printWriter.print(str);
        printWriter.print("  mCurState=");
        printWriter.print(this.v);
        printWriter.print(" mStateSaved=");
        printWriter.print(this.H);
        printWriter.print(" mStopped=");
        printWriter.print(this.I);
        printWriter.print(" mDestroyed=");
        printWriter.println(this.J);
        if (this.G) {
            printWriter.print(str);
            printWriter.print("  mNeedMenuInvalidate=");
            printWriter.println(this.G);
        }
    }

    public final void w() {
        Iterator it = e().iterator();
        while (it.hasNext()) {
            ((nw1) it.next()).i();
        }
    }

    public final void x(ko2 ko2Var, boolean z) {
        if (!z) {
            if (this.w == null) {
                if (this.J) {
                    lj0.q("FragmentManager has been destroyed");
                    return;
                } else {
                    lj0.q("FragmentManager has not been attached to a host.");
                    return;
                }
            }
            if (this.H || this.I) {
                lj0.q("Can not perform this action after onSaveInstanceState");
                return;
            }
        }
        synchronized (this.a) {
            if (this.w == null) {
                if (!z) {
                    throw new IllegalStateException("Activity has been destroyed");
                }
            } else {
                this.a.add(ko2Var);
                V();
            }
        }
    }

    public final void y(boolean z) {
        if (this.b) {
            lj0.q("FragmentManager is already executing transactions");
            return;
        }
        if (this.w == null) {
            if (this.J) {
                lj0.q("FragmentManager has been destroyed");
                return;
            } else {
                lj0.q("FragmentManager has not been attached to a host.");
                return;
            }
        }
        if (Looper.myLooper() != this.w.c.getLooper()) {
            lj0.q("Must be called from main thread of fragment host");
            return;
        }
        if (!z && (this.H || this.I)) {
            lj0.q("Can not perform this action after onSaveInstanceState");
        } else if (this.L == null) {
            this.L = new ArrayList();
            this.M = new ArrayList();
        }
    }

    public final boolean z(boolean z) {
        boolean zA;
        pf0 pf0Var;
        y(z);
        if (!this.i && (pf0Var = this.h) != null) {
            pf0Var.r = false;
            pf0Var.d();
            if (J(3)) {
                Log.d("FragmentManager", "Reversing mTransitioningOp " + this.h + " as part of execPendingActions for actions " + this.a);
            }
            this.h.e(false, false);
            this.a.add(0, this.h);
            ArrayList arrayList = this.h.a;
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                un2 un2Var = ((zo2) obj).b;
                if (un2Var != null) {
                    un2Var.mTransitioning = false;
                }
            }
            this.h = null;
        }
        boolean z2 = false;
        while (true) {
            ArrayList arrayList2 = this.L;
            ArrayList arrayList3 = this.M;
            synchronized (this.a) {
                if (this.a.isEmpty()) {
                    zA = false;
                } else {
                    try {
                        int size2 = this.a.size();
                        zA = false;
                        for (int i2 = 0; i2 < size2; i2++) {
                            zA |= ((ko2) this.a.get(i2)).a(arrayList2, arrayList3);
                        }
                    } finally {
                    }
                }
            }
            if (!zA) {
                break;
            }
            this.b = true;
            try {
                S(this.L, this.M);
                d();
                z2 = true;
            } catch (Throwable th) {
                d();
                throw th;
            }
        }
        c0();
        if (this.K) {
            this.K = false;
            ArrayList arrayListQ = this.c.q();
            int size3 = arrayListQ.size();
            int i3 = 0;
            while (i3 < size3) {
                Object obj2 = arrayListQ.get(i3);
                i3++;
                vo2 vo2Var = (vo2) obj2;
                un2 un2Var2 = vo2Var.c;
                if (un2Var2.mDeferStart) {
                    if (this.b) {
                        this.K = true;
                    } else {
                        un2Var2.mDeferStart = false;
                        vo2Var.k();
                    }
                }
            }
        }
        ((HashMap) this.c.c).values().removeAll(Collections.singleton(null));
        return z2;
    }
}
