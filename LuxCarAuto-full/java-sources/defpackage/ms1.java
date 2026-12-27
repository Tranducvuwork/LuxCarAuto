package defpackage;

import android.os.Bundle;
import android.util.SparseArray;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.IdentityHashMap;
import java.util.List;
import java.util.Objects;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class ms1 {
    public int a;
    public int b;
    public final Object c;
    public Object d;
    public final Object e;
    public final Object f;
    public Object g;
    public final Object h;

    public ms1(RecyclerView recyclerView) {
        this.h = recyclerView;
        ArrayList arrayList = new ArrayList();
        this.c = arrayList;
        this.d = null;
        this.e = new ArrayList();
        this.f = Collections.unmodifiableList(arrayList);
        this.a = 2;
        this.b = 2;
    }

    public final void a(a46 a46Var, boolean z) {
        RecyclerView.g(a46Var);
        View view = a46Var.a;
        RecyclerView recyclerView = (RecyclerView) this.h;
        c46 c46Var = recyclerView.v0;
        if (c46Var != null) {
            b46 b46Var = c46Var.e;
            sy7.c(view, b46Var != null ? (v3) b46Var.e.remove(view) : null);
        }
        if (z) {
            ArrayList arrayList = recyclerView.p;
            if (arrayList.size() > 0) {
                arrayList.get(0).getClass();
                p05.c();
                return;
            } else if (recyclerView.o0 != null) {
                recyclerView.g.A(a46Var);
            }
        }
        a46Var.r = null;
        a46Var.q = null;
        s36 s36VarD = d();
        s36VarD.getClass();
        int i = a46Var.e;
        ArrayList arrayList2 = s36VarD.a(i).a;
        ((r36) s36VarD.a.get(i)).getClass();
        if (5 <= arrayList2.size()) {
            u99.a(view);
        } else {
            a46Var.l();
            arrayList2.add(a46Var);
        }
    }

    public final int b(int i) {
        RecyclerView recyclerView = (RecyclerView) this.h;
        w36 w36Var = recyclerView.o0;
        if (i >= 0 && i < w36Var.b()) {
            return !w36Var.f ? i : recyclerView.e.o(i, 0);
        }
        StringBuilder sbN = vo1.n(i, "invalid position ", ". State item count is ");
        sbN.append(w36Var.b());
        sbN.append(recyclerView.w());
        throw new IndexOutOfBoundsException(sbN.toString());
    }

    public final ms1 c(pz pzVar) {
        return new ms1((en2) this.c, (en2) this.d, this.a, this.b, pzVar, (rz) this.f, (gj7) this.g, this.h);
    }

    public final s36 d() {
        if (((s36) this.g) == null) {
            s36 s36Var = new s36();
            s36Var.a = new SparseArray();
            s36Var.b = 0;
            s36Var.c = Collections.newSetFromMap(new IdentityHashMap());
            this.g = s36Var;
            f();
        }
        return (s36) this.g;
    }

    public final boolean e() {
        return Objects.equals(((en2) this.c).p, "audio/raw");
    }

    public final void f() {
        RecyclerView recyclerView;
        h36 h36Var;
        s36 s36Var = (s36) this.g;
        if (s36Var == null || (h36Var = (recyclerView = (RecyclerView) this.h).m) == null || !recyclerView.t) {
            return;
        }
        s36Var.c.add(h36Var);
    }

    public final void g(h36 h36Var, boolean z) {
        s36 s36Var = (s36) this.g;
        if (s36Var != null) {
            SparseArray sparseArray = s36Var.a;
            Set set = s36Var.c;
            set.remove(h36Var);
            if (set.size() != 0 || z) {
                return;
            }
            for (int i = 0; i < sparseArray.size(); i++) {
                ArrayList arrayList = ((r36) sparseArray.get(sparseArray.keyAt(i))).a;
                for (int i2 = 0; i2 < arrayList.size(); i2++) {
                    u99.a(((a46) arrayList.get(i2)).a);
                }
            }
        }
    }

    public final void h() {
        ArrayList arrayList = (ArrayList) this.e;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            i(size);
        }
        arrayList.clear();
        int[] iArr = RecyclerView.H0;
        g81 g81Var = ((RecyclerView) this.h).n0;
        int[] iArr2 = g81Var.c;
        if (iArr2 != null) {
            Arrays.fill(iArr2, -1);
        }
        g81Var.d = 0;
    }

    public final void i(int i) {
        ArrayList arrayList = (ArrayList) this.e;
        a((a46) arrayList.get(i), true);
        arrayList.remove(i);
    }

    public final void j(View view) {
        RecyclerView recyclerView = (RecyclerView) this.h;
        a46 a46VarF = RecyclerView.F(view);
        if (a46VarF.i()) {
            recyclerView.removeDetachedView(view, false);
        }
        if (a46VarF.h()) {
            a46VarF.m.n(a46VarF);
        } else if (a46VarF.o()) {
            a46VarF.i &= -33;
        }
        k(a46VarF);
        if (recyclerView.O == null || a46VarF.f()) {
            return;
        }
        recyclerView.O.d(a46VarF);
    }

    /* JADX WARN: Code restructure failed: missing block: B:43:0x008b, code lost:
    
        r7 = r7 - 1;
     */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0036  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0073  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void k(defpackage.a46 r13) {
        /*
            Method dump skipped, instruction units count: 269
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ms1.k(a46):void");
    }

    public final void l(View view) {
        l36 l36Var;
        RecyclerView recyclerView = (RecyclerView) this.h;
        a46 a46VarF = RecyclerView.F(view);
        if ((a46VarF.i & 12) == 0 && a46VarF.j() && (l36Var = recyclerView.O) != null) {
            ku1 ku1Var = (ku1) l36Var;
            if (a46VarF.c().isEmpty() && ku1Var.g && !a46VarF.e()) {
                ArrayList arrayList = (ArrayList) this.d;
                if (arrayList == null) {
                    arrayList = new ArrayList();
                    this.d = arrayList;
                }
                a46VarF.m = this;
                a46VarF.n = true;
                arrayList.add(a46VarF);
                return;
            }
        }
        if (a46VarF.e() && !a46VarF.g()) {
            recyclerView.m.getClass();
            lj0.k("Called scrap view with an invalid view. Invalid views cannot be reused from scrap, they should rebound from recycler pool.".concat(recyclerView.w()));
        } else {
            a46VarF.m = this;
            a46VarF.n = false;
            ((ArrayList) this.c).add(a46VarF);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:110:0x01f6  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x0252  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x0257  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x02fd  */
    /* JADX WARN: Removed duplicated region for block: B:162:0x0304  */
    /* JADX WARN: Removed duplicated region for block: B:166:0x030e  */
    /* JADX WARN: Removed duplicated region for block: B:171:0x0330  */
    /* JADX WARN: Removed duplicated region for block: B:174:0x0339  */
    /* JADX WARN: Removed duplicated region for block: B:183:0x0362  */
    /* JADX WARN: Removed duplicated region for block: B:188:0x037c  */
    /* JADX WARN: Removed duplicated region for block: B:191:0x0387  */
    /* JADX WARN: Removed duplicated region for block: B:192:0x038a  */
    /* JADX WARN: Removed duplicated region for block: B:194:0x038d  */
    /* JADX WARN: Removed duplicated region for block: B:197:0x03a8  */
    /* JADX WARN: Removed duplicated region for block: B:206:0x03dd  */
    /* JADX WARN: Removed duplicated region for block: B:229:0x0428  */
    /* JADX WARN: Removed duplicated region for block: B:232:0x042d  */
    /* JADX WARN: Removed duplicated region for block: B:236:0x0436  */
    /* JADX WARN: Removed duplicated region for block: B:237:0x0440  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x004f  */
    /* JADX WARN: Removed duplicated region for block: B:243:0x0456 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:244:0x0458  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0055  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x01a2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.a46 m(int r24, long r25) {
        /*
            Method dump skipped, instruction units count: 1150
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ms1.m(int, long):a46");
    }

    public final void n(a46 a46Var) {
        if (a46Var.n) {
            ((ArrayList) this.d).remove(a46Var);
        } else {
            ((ArrayList) this.c).remove(a46Var);
        }
        a46Var.m = null;
        a46Var.n = false;
        a46Var.i &= -33;
    }

    public final void o() {
        ArrayList arrayList = (ArrayList) this.e;
        n36 n36Var = ((RecyclerView) this.h).n;
        this.b = this.a + (n36Var != null ? n36Var.i : 0);
        for (int size = arrayList.size() - 1; size >= 0 && arrayList.size() > this.b; size--) {
            i(size);
        }
    }

    public ms1() {
        this.c = null;
        this.d = null;
        this.e = null;
        this.f = Collections.EMPTY_LIST;
        this.g = null;
        this.a = 0;
        this.b = 0;
        this.h = Bundle.EMPTY;
    }

    public ms1(aw6 aw6Var, wn5 wn5Var, vi4 vi4Var, List list, CharSequence charSequence, int i, int i2, Bundle bundle) {
        this.c = aw6Var;
        this.d = wn5Var;
        this.e = vi4Var;
        list.getClass();
        this.f = list;
        this.g = charSequence;
        this.a = i;
        this.b = i2;
        this.h = bundle == null ? Bundle.EMPTY : bundle;
    }

    public ms1(en2 en2Var, en2 en2Var2, int i, int i2, pz pzVar, rz rzVar, gj7 gj7Var, Object obj) {
        this.c = en2Var;
        this.d = en2Var2;
        this.a = i;
        this.b = i2;
        this.e = pzVar;
        this.f = rzVar;
        this.g = gj7Var;
        this.h = obj;
    }
}
