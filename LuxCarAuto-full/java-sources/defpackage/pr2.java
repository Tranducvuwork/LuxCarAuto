package defpackage;

import android.os.Trace;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.Collections;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes.dex */
public final class pr2 implements Runnable {
    public static final ThreadLocal e = new ThreadLocal();
    public static final xo1 f = new xo1(7);
    public ArrayList a;
    public long b;
    public long c;
    public ArrayList d;

    public static a46 c(RecyclerView recyclerView, int i, long j) {
        int iJ = recyclerView.f.J();
        for (int i2 = 0; i2 < iJ; i2++) {
            a46 a46VarF = RecyclerView.F(recyclerView.f.I(i2));
            if (a46VarF.c == i && !a46VarF.e()) {
                return null;
            }
        }
        ms1 ms1Var = recyclerView.c;
        try {
            recyclerView.M();
            a46 a46VarM = ms1Var.m(i, j);
            if (a46VarM != null) {
                if (!a46VarM.d() || a46VarM.e()) {
                    ms1Var.a(a46VarM, false);
                } else {
                    ms1Var.j(a46VarM.a);
                }
            }
            return a46VarM;
        } finally {
            recyclerView.N(false);
        }
    }

    public final void a(RecyclerView recyclerView, int i, int i2) {
        if (recyclerView.t && this.b == 0) {
            this.b = recyclerView.getNanoTime();
            recyclerView.post(this);
        }
        g81 g81Var = recyclerView.n0;
        g81Var.a = i;
        g81Var.b = i2;
    }

    public final void b(long j) {
        or2 or2Var;
        RecyclerView recyclerView;
        RecyclerView recyclerView2;
        or2 or2Var2;
        ArrayList arrayList = this.d;
        ArrayList arrayList2 = this.a;
        int size = arrayList2.size();
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            RecyclerView recyclerView3 = (RecyclerView) arrayList2.get(i2);
            int windowVisibility = recyclerView3.getWindowVisibility();
            g81 g81Var = recyclerView3.n0;
            if (windowVisibility == 0) {
                g81Var.c(recyclerView3, false);
                i += g81Var.d;
            }
        }
        arrayList.ensureCapacity(i);
        int i3 = 0;
        for (int i4 = 0; i4 < size; i4++) {
            RecyclerView recyclerView4 = (RecyclerView) arrayList2.get(i4);
            if (recyclerView4.getWindowVisibility() == 0) {
                g81 g81Var2 = recyclerView4.n0;
                int iAbs = Math.abs(g81Var2.b) + Math.abs(g81Var2.a);
                for (int i5 = 0; i5 < (g81Var2.d << 1); i5 += 2) {
                    if (i3 >= arrayList.size()) {
                        or2Var2 = new or2();
                        arrayList.add(or2Var2);
                    } else {
                        or2Var2 = (or2) arrayList.get(i3);
                    }
                    int[] iArr = g81Var2.c;
                    int i6 = iArr[i5 + 1];
                    or2Var2.a = i6 <= iAbs;
                    or2Var2.b = iAbs;
                    or2Var2.c = i6;
                    or2Var2.d = recyclerView4;
                    or2Var2.e = iArr[i5];
                    i3++;
                }
            }
        }
        Collections.sort(arrayList, f);
        for (int i7 = 0; i7 < arrayList.size() && (recyclerView = (or2Var = (or2) arrayList.get(i7)).d) != null; i7++) {
            a46 a46VarC = c(recyclerView, or2Var.e, or2Var.a ? Long.MAX_VALUE : j);
            if (a46VarC != null && a46VarC.b != null && a46VarC.d() && !a46VarC.e() && (recyclerView2 = (RecyclerView) a46VarC.b.get()) != null) {
                if (recyclerView2.E && recyclerView2.f.J() != 0) {
                    ms1 ms1Var = recyclerView2.c;
                    l36 l36Var = recyclerView2.O;
                    if (l36Var != null) {
                        l36Var.e();
                    }
                    n36 n36Var = recyclerView2.n;
                    if (n36Var != null) {
                        n36Var.b0(ms1Var);
                        recyclerView2.n.c0(ms1Var);
                    }
                    ((ArrayList) ms1Var.c).clear();
                    ms1Var.h();
                }
                g81 g81Var3 = recyclerView2.n0;
                g81Var3.c(recyclerView2, true);
                if (g81Var3.d != 0) {
                    try {
                        int i8 = uk7.a;
                        Trace.beginSection("RV Nested Prefetch");
                        w36 w36Var = recyclerView2.o0;
                        h36 h36Var = recyclerView2.m;
                        w36Var.c = (byte) 1;
                        w36Var.d = h36Var.a();
                        w36Var.f = false;
                        w36Var.g = false;
                        w36Var.h = false;
                        for (int i9 = 0; i9 < (g81Var3.d << 1); i9 += 2) {
                            c(recyclerView2, g81Var3.c[i9], j);
                        }
                        Trace.endSection();
                    } catch (Throwable th) {
                        int i10 = uk7.a;
                        Trace.endSection();
                        throw th;
                    }
                } else {
                    continue;
                }
            }
            or2Var.a = false;
            or2Var.b = 0;
            or2Var.c = 0;
            or2Var.d = null;
            or2Var.e = 0;
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        ArrayList arrayList = this.a;
        try {
            int i = uk7.a;
            Trace.beginSection("RV Prefetch");
            if (!arrayList.isEmpty()) {
                int size = arrayList.size();
                long jMax = 0;
                for (int i2 = 0; i2 < size; i2++) {
                    RecyclerView recyclerView = (RecyclerView) arrayList.get(i2);
                    if (recyclerView.getWindowVisibility() == 0) {
                        jMax = Math.max(recyclerView.getDrawingTime(), jMax);
                    }
                }
                if (jMax != 0) {
                    b(TimeUnit.MILLISECONDS.toNanos(jMax) + this.c);
                }
            }
            this.b = 0L;
            Trace.endSection();
        } catch (Throwable th) {
            this.b = 0L;
            int i3 = uk7.a;
            Trace.endSection();
            throw th;
        }
    }
}
