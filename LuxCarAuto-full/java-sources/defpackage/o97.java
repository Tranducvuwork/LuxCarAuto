package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class o97 extends kr4 implements js5, hy1, is5 {
    public xr5 B;
    public long C;
    public Object q;
    public Object r;
    public Object[] s;
    public PointerInputEventHandler t;
    public q37 v;
    public xr5 w = k97.a;
    public final gx4 x;
    public final gx4 y;
    public final gx4 z;

    public o97(Object obj, Object obj2, Object[] objArr, PointerInputEventHandler pointerInputEventHandler) {
        this.q = obj;
        this.r = obj2;
        this.s = objArr;
        this.t = pointerInputEventHandler;
        gx4 gx4Var = new gx4(new n97[16]);
        this.x = gx4Var;
        this.y = gx4Var;
        this.z = new gx4(new n97[16]);
        this.C = 0L;
    }

    @Override // defpackage.is5
    public final void E0() {
        e1();
    }

    @Override // defpackage.is5
    public final void J() {
        xr5 xr5Var = this.B;
        if (xr5Var != null) {
            List list = xr5Var.a;
            int size = list.size();
            for (int i = 0; i < size; i++) {
                if (((fs5) list.get(i)).d) {
                    ArrayList arrayList = new ArrayList(list.size());
                    int size2 = list.size();
                    for (int i2 = 0; i2 < size2; i2++) {
                        fs5 fs5Var = (fs5) list.get(i2);
                        long j = fs5Var.a;
                        long j2 = fs5Var.c;
                        long j3 = fs5Var.b;
                        float f = fs5Var.e;
                        boolean z = fs5Var.d;
                        arrayList.add(new fs5(j, j3, j2, false, f, j3, j2, z, z, fs5Var.i, 0L, 1.0f, 0L));
                    }
                    xr5 xr5Var2 = new xr5(arrayList, null);
                    this.w = xr5Var2;
                    d1(xr5Var2, yr5.a);
                    d1(xr5Var2, yr5.b);
                    d1(xr5Var2, yr5.c);
                    this.B = null;
                    return;
                }
            }
        }
    }

    @Override // defpackage.kr4
    public final void V0() {
        e1();
    }

    @Override // defpackage.tx1, defpackage.is5
    public final void c() {
        e1();
    }

    public final Object c1(mq2 mq2Var, nk1 nk1Var) {
        bs0 bs0Var = new bs0(1, cf9.d(nk1Var));
        bs0Var.s();
        n97 n97Var = new n97(this, bs0Var);
        synchronized (this.y) {
            this.x.c(n97Var);
            new rb6(cf9.d(cf9.c(n97Var, n97Var, mq2Var))).resumeWith(vq7.a);
        }
        bs0Var.u(new ul(n97Var, (byte) 10));
        return bs0Var.p();
    }

    @Override // defpackage.hy1
    public final float d0() {
        return f69.i(this).C.d0();
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0049 A[Catch: all -> 0x0063, TryCatch #0 {all -> 0x0063, blocks: (B:6:0x000d, B:12:0x001a, B:13:0x001f, B:14:0x0020, B:17:0x002c, B:19:0x0034, B:21:0x0038, B:22:0x003d, B:23:0x0040, B:25:0x0049, B:27:0x0051, B:29:0x0055), top: B:39:0x000d }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d1(defpackage.xr5 r7, defpackage.yr5 r8) {
        /*
            r6 = this;
            gx4 r0 = r6.y
            monitor-enter(r0)
            gx4 r1 = r6.z     // Catch: java.lang.Throwable -> L6a
            gx4 r2 = r6.x     // Catch: java.lang.Throwable -> L6a
            int r3 = r1.c     // Catch: java.lang.Throwable -> L6a
            r1.d(r3, r2)     // Catch: java.lang.Throwable -> L6a
            monitor-exit(r0)
            int r0 = r8.ordinal()     // Catch: java.lang.Throwable -> L63
            r1 = 0
            if (r0 == 0) goto L40
            r2 = 1
            if (r0 == r2) goto L20
            r2 = 2
            if (r0 == r2) goto L40
            uc1 r7 = new uc1     // Catch: java.lang.Throwable -> L63
            r7.<init>()     // Catch: java.lang.Throwable -> L63
            throw r7     // Catch: java.lang.Throwable -> L63
        L20:
            gx4 r0 = r6.z     // Catch: java.lang.Throwable -> L63
            int r3 = r0.c     // Catch: java.lang.Throwable -> L63
            int r3 = r3 - r2
            java.lang.Object[] r0 = r0.a     // Catch: java.lang.Throwable -> L63
            int r2 = r0.length     // Catch: java.lang.Throwable -> L63
            if (r3 >= r2) goto L5d
        L2a:
            if (r3 < 0) goto L5d
            r2 = r0[r3]     // Catch: java.lang.Throwable -> L63
            n97 r2 = (defpackage.n97) r2     // Catch: java.lang.Throwable -> L63
            yr5 r4 = r2.d     // Catch: java.lang.Throwable -> L63
            if (r8 != r4) goto L3d
            bs0 r4 = r2.c     // Catch: java.lang.Throwable -> L63
            if (r4 == 0) goto L3d
            r2.c = r1     // Catch: java.lang.Throwable -> L63
            r4.resumeWith(r7)     // Catch: java.lang.Throwable -> L63
        L3d:
            int r3 = r3 + (-1)
            goto L2a
        L40:
            gx4 r0 = r6.z     // Catch: java.lang.Throwable -> L63
            java.lang.Object[] r2 = r0.a     // Catch: java.lang.Throwable -> L63
            int r0 = r0.c     // Catch: java.lang.Throwable -> L63
            r3 = 0
        L47:
            if (r3 >= r0) goto L5d
            r4 = r2[r3]     // Catch: java.lang.Throwable -> L63
            n97 r4 = (defpackage.n97) r4     // Catch: java.lang.Throwable -> L63
            yr5 r5 = r4.d     // Catch: java.lang.Throwable -> L63
            if (r8 != r5) goto L5a
            bs0 r5 = r4.c     // Catch: java.lang.Throwable -> L63
            if (r5 == 0) goto L5a
            r4.c = r1     // Catch: java.lang.Throwable -> L63
            r5.resumeWith(r7)     // Catch: java.lang.Throwable -> L63
        L5a:
            int r3 = r3 + 1
            goto L47
        L5d:
            gx4 r6 = r6.z
            r6.h()
            return
        L63:
            r7 = move-exception
            gx4 r6 = r6.z
            r6.h()
            throw r7
        L6a:
            r6 = move-exception
            monitor-exit(r0)
            throw r6
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.o97.d1(xr5, yr5):void");
    }

    public final void e1() {
        q37 q37Var = this.v;
        if (q37Var != null) {
            q37Var.B(new pr4((byte) 2, "Pointer input was reset"));
            this.v = null;
        }
    }

    @Override // defpackage.hy1
    public final float getDensity() {
        return f69.i(this).C.getDensity();
    }

    @Override // defpackage.is5
    public final void z(xr5 xr5Var, yr5 yr5Var, long j) {
        this.C = j;
        if (yr5Var == yr5.a) {
            this.w = xr5Var;
        }
        nk1 nk1Var = null;
        if (this.v == null) {
            this.v = jl8.d(Q0(), null, dm1.d, new s60((Object) this, nk1Var, (byte) 7), 1);
        }
        d1(xr5Var, yr5Var);
        List list = xr5Var.a;
        int size = list.size();
        int i = 0;
        while (true) {
            if (i >= size) {
                xr5Var = null;
                break;
            } else if (!o99.d((fs5) list.get(i))) {
                break;
            } else {
                i++;
            }
        }
        this.B = xr5Var;
    }
}
