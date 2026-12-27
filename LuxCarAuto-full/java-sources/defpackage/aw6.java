package defpackage;

import android.sun.security.util.DerValue;
import android.view.View;
import androidx.recyclerview.widget.StaggeredGridLayoutManager;
import java.util.ArrayList;
import java.util.Collections;

/* JADX INFO: loaded from: classes.dex */
public final class aw6 {
    public static final wl h = new wl(DerValue.tag_PrintableString);
    public static final wl i = new wl(DerValue.tag_T61String);
    public final /* synthetic */ byte a;
    public int b;
    public int c;
    public int d;
    public int e;
    public final Object f;
    public final Object g;

    public aw6(int i2) {
        this.a = (byte) 1;
        this.b = i2;
        if (i2 <= 0) {
            lj0.k("maxSize <= 0");
            throw null;
        }
        this.f = new y04();
        this.g = new dr4(DerValue.tag_GeneralString);
    }

    public final void a(float f, int i2) {
        zv6 zv6Var;
        zv6[] zv6VarArr = (zv6[]) this.g;
        ArrayList arrayList = (ArrayList) this.f;
        if (this.b != 1) {
            Collections.sort(arrayList, h);
            this.b = 1;
        }
        int i3 = this.e;
        if (i3 > 0) {
            int i4 = i3 - 1;
            this.e = i4;
            zv6Var = zv6VarArr[i4];
        } else {
            zv6Var = new zv6();
        }
        int i5 = this.c;
        this.c = i5 + 1;
        zv6Var.a = i5;
        zv6Var.b = i2;
        zv6Var.c = f;
        arrayList.add(zv6Var);
        this.d += i2;
        while (true) {
            int i6 = this.d;
            if (i6 <= 2000) {
                return;
            }
            int i7 = i6 - 2000;
            zv6 zv6Var2 = (zv6) arrayList.get(0);
            int i8 = zv6Var2.b;
            if (i8 <= i7) {
                this.d -= i8;
                arrayList.remove(0);
                int i9 = this.e;
                if (i9 < 5) {
                    this.e = i9 + 1;
                    zv6VarArr[i9] = zv6Var2;
                }
            } else {
                zv6Var2.b = i8 - i7;
                this.d -= i7;
            }
        }
    }

    public final void b() {
        View view = (View) vo1.g(1, (ArrayList) this.f);
        n37 n37Var = (n37) view.getLayoutParams();
        this.c = ((StaggeredGridLayoutManager) this.g).q.b(view);
        n37Var.getClass();
    }

    public final void c() {
        ((ArrayList) this.f).clear();
        this.b = Integer.MIN_VALUE;
        this.c = Integer.MIN_VALUE;
        this.d = 0;
    }

    public final int d() {
        return ((StaggeredGridLayoutManager) this.g).v ? f(r1.size() - 1, -1) : f(0, ((ArrayList) this.f).size());
    }

    public final int e() {
        return ((StaggeredGridLayoutManager) this.g).v ? f(0, ((ArrayList) this.f).size()) : f(r1.size() - 1, -1);
    }

    public final int f(int i2, int i3) {
        StaggeredGridLayoutManager staggeredGridLayoutManager = (StaggeredGridLayoutManager) this.g;
        int iJ = staggeredGridLayoutManager.q.j();
        int iG = staggeredGridLayoutManager.q.g();
        int i4 = i3 > i2 ? 1 : -1;
        while (i2 != i3) {
            View view = (View) ((ArrayList) this.f).get(i2);
            int iE = staggeredGridLayoutManager.q.e(view);
            int iB = staggeredGridLayoutManager.q.b(view);
            boolean z = iE <= iG;
            boolean z2 = iB >= iJ;
            if (z && z2 && (iE < iJ || iB > iG)) {
                return n36.B(view);
            }
            i2 += i4;
        }
        return -1;
    }

    public final Object g(Object obj) {
        synchronized (((dr4) this.g)) {
            Object obj2 = ((y04) this.f).a.get(obj);
            if (obj2 != null) {
                this.d++;
                return obj2;
            }
            this.e++;
            return null;
        }
    }

    public final int h(int i2) {
        int i3 = this.c;
        if (i3 != Integer.MIN_VALUE) {
            return i3;
        }
        if (((ArrayList) this.f).size() == 0) {
            return i2;
        }
        b();
        return this.c;
    }

    public final View i(int i2, int i3) {
        StaggeredGridLayoutManager staggeredGridLayoutManager = (StaggeredGridLayoutManager) this.g;
        ArrayList arrayList = (ArrayList) this.f;
        View view = null;
        if (i3 != -1) {
            int size = arrayList.size() - 1;
            while (size >= 0) {
                View view2 = (View) arrayList.get(size);
                if ((staggeredGridLayoutManager.v && n36.B(view2) >= i2) || ((!staggeredGridLayoutManager.v && n36.B(view2) <= i2) || !view2.hasFocusable())) {
                    break;
                }
                size--;
                view = view2;
            }
            return view;
        }
        int size2 = arrayList.size();
        int i4 = 0;
        while (i4 < size2) {
            View view3 = (View) arrayList.get(i4);
            if ((staggeredGridLayoutManager.v && n36.B(view3) <= i2) || ((!staggeredGridLayoutManager.v && n36.B(view3) >= i2) || !view3.hasFocusable())) {
                break;
            }
            i4++;
            view = view3;
        }
        return view;
    }

    public final float j() {
        ArrayList arrayList = (ArrayList) this.f;
        if (this.b != 0) {
            Collections.sort(arrayList, i);
            this.b = 0;
        }
        float f = 0.5f * this.d;
        int i2 = 0;
        for (int i3 = 0; i3 < arrayList.size(); i3++) {
            zv6 zv6Var = (zv6) arrayList.get(i3);
            i2 += zv6Var.b;
            if (i2 >= f) {
                return zv6Var.c;
            }
        }
        if (arrayList.isEmpty()) {
            return Float.NaN;
        }
        return ((zv6) vo1.g(1, arrayList)).c;
    }

    public final int k(int i2) {
        ArrayList arrayList = (ArrayList) this.f;
        int i3 = this.b;
        if (i3 != Integer.MIN_VALUE) {
            return i3;
        }
        if (arrayList.size() == 0) {
            return i2;
        }
        View view = (View) arrayList.get(0);
        n37 n37Var = (n37) view.getLayoutParams();
        this.b = ((StaggeredGridLayoutManager) this.g).q.e(view);
        n37Var.getClass();
        return this.b;
    }

    /* JADX WARN: Code restructure failed: missing block: B:29:0x0085, code lost:
    
        return r5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x008d, code lost:
    
        throw new java.lang.IllegalStateException("LruCache.sizeOf() is reporting inconsistent results!");
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object l(java.lang.Object r5, java.lang.Object r6) {
        /*
            r4 = this;
            r5.getClass()
            java.lang.Object r0 = r4.g
            dr4 r0 = (defpackage.dr4) r0
            monitor-enter(r0)
            int r1 = r4.c     // Catch: java.lang.Throwable -> L91
            int r1 = r1 + 1
            r4.c = r1     // Catch: java.lang.Throwable -> L91
            java.lang.Object r1 = r4.f     // Catch: java.lang.Throwable -> L91
            y04 r1 = (defpackage.y04) r1     // Catch: java.lang.Throwable -> L91
            java.util.LinkedHashMap r1 = r1.a     // Catch: java.lang.Throwable -> L91
            java.lang.Object r5 = r1.put(r5, r6)     // Catch: java.lang.Throwable -> L91
            if (r5 == 0) goto L20
            int r6 = r4.c     // Catch: java.lang.Throwable -> L91
            int r6 = r6 + (-1)
            r4.c = r6     // Catch: java.lang.Throwable -> L91
        L20:
            monitor-exit(r0)
            int r6 = r4.b
        L23:
            java.lang.Object r0 = r4.g
            dr4 r0 = (defpackage.dr4) r0
            monitor-enter(r0)
            int r1 = r4.c     // Catch: java.lang.Throwable -> L8e
            if (r1 < 0) goto L86
            java.lang.Object r1 = r4.f     // Catch: java.lang.Throwable -> L8e
            y04 r1 = (defpackage.y04) r1     // Catch: java.lang.Throwable -> L8e
            java.util.LinkedHashMap r1 = r1.a     // Catch: java.lang.Throwable -> L8e
            boolean r1 = r1.isEmpty()     // Catch: java.lang.Throwable -> L8e
            if (r1 == 0) goto L3c
            int r1 = r4.c     // Catch: java.lang.Throwable -> L8e
            if (r1 != 0) goto L86
        L3c:
            int r1 = r4.c     // Catch: java.lang.Throwable -> L8e
            if (r1 <= r6) goto L84
            java.lang.Object r1 = r4.f     // Catch: java.lang.Throwable -> L8e
            y04 r1 = (defpackage.y04) r1     // Catch: java.lang.Throwable -> L8e
            java.util.LinkedHashMap r1 = r1.a     // Catch: java.lang.Throwable -> L8e
            boolean r1 = r1.isEmpty()     // Catch: java.lang.Throwable -> L8e
            if (r1 != 0) goto L84
            java.lang.Object r1 = r4.f     // Catch: java.lang.Throwable -> L8e
            y04 r1 = (defpackage.y04) r1     // Catch: java.lang.Throwable -> L8e
            java.util.LinkedHashMap r1 = r1.a     // Catch: java.lang.Throwable -> L8e
            java.util.Set r1 = r1.entrySet()     // Catch: java.lang.Throwable -> L8e
            r1.getClass()     // Catch: java.lang.Throwable -> L8e
            java.lang.Iterable r1 = (java.lang.Iterable) r1     // Catch: java.lang.Throwable -> L8e
            java.lang.Object r1 = defpackage.pa1.N(r1)     // Catch: java.lang.Throwable -> L8e
            java.util.Map$Entry r1 = (java.util.Map.Entry) r1     // Catch: java.lang.Throwable -> L8e
            if (r1 != 0) goto L65
            monitor-exit(r0)
            return r5
        L65:
            java.lang.Object r2 = r1.getKey()     // Catch: java.lang.Throwable -> L8e
            java.lang.Object r1 = r1.getValue()     // Catch: java.lang.Throwable -> L8e
            java.lang.Object r3 = r4.f     // Catch: java.lang.Throwable -> L8e
            y04 r3 = (defpackage.y04) r3     // Catch: java.lang.Throwable -> L8e
            r2.getClass()     // Catch: java.lang.Throwable -> L8e
            java.util.LinkedHashMap r3 = r3.a     // Catch: java.lang.Throwable -> L8e
            r3.remove(r2)     // Catch: java.lang.Throwable -> L8e
            int r2 = r4.c     // Catch: java.lang.Throwable -> L8e
            r1.getClass()     // Catch: java.lang.Throwable -> L8e
            int r2 = r2 + (-1)
            r4.c = r2     // Catch: java.lang.Throwable -> L8e
            monitor-exit(r0)
            goto L23
        L84:
            monitor-exit(r0)
            return r5
        L86:
            java.lang.String r4 = "LruCache.sizeOf() is reporting inconsistent results!"
            java.lang.IllegalStateException r5 = new java.lang.IllegalStateException     // Catch: java.lang.Throwable -> L8e
            r5.<init>(r4)     // Catch: java.lang.Throwable -> L8e
            throw r5     // Catch: java.lang.Throwable -> L8e
        L8e:
            r4 = move-exception
            monitor-exit(r0)
            throw r4
        L91:
            r4 = move-exception
            monitor-exit(r0)
            throw r4
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.aw6.l(java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public final Object m(Object obj) {
        Object objRemove;
        synchronized (((dr4) this.g)) {
            objRemove = ((y04) this.f).a.remove(obj);
            if (objRemove != null) {
                this.c--;
            }
        }
        return objRemove;
    }

    public final String toString() {
        String str;
        switch (this.a) {
            case 1:
                synchronized (((dr4) this.g)) {
                    int i2 = this.d;
                    int i3 = this.e + i2;
                    str = "LruCache[maxSize=" + this.b + ",hits=" + this.d + ",misses=" + this.e + ",hitRate=" + (i3 != 0 ? (i2 * 100) / i3 : 0) + "%]";
                }
                return str;
            default:
                return super.toString();
        }
    }

    public aw6() {
        this.a = (byte) 0;
        this.g = new zv6[5];
        this.f = new ArrayList();
        this.b = -1;
    }

    public aw6(int i2, qy qyVar, int i3, int i4, int i5, String str) {
        this.a = (byte) 2;
        this.b = i2;
        this.f = qyVar;
        this.c = i3;
        this.d = i4;
        this.e = i5;
        this.g = str;
    }

    public aw6(StaggeredGridLayoutManager staggeredGridLayoutManager, int i2) {
        this.a = (byte) 3;
        this.g = staggeredGridLayoutManager;
        this.f = new ArrayList();
        this.b = Integer.MIN_VALUE;
        this.c = Integer.MIN_VALUE;
        this.d = 0;
        this.e = i2;
    }
}
