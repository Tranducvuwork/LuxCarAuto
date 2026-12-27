package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class yw3 extends tg2 implements r23, yv0, q23 {
    public long B;
    public Object q;
    public Object r;
    public PointerInputEventHandler s;
    public tt3 t;
    public f23 v = uw3.a;
    public final xj2 w;
    public final xj2 x;
    public final xj2 y;
    public f23 z;

    public yw3(Object obj, Object obj2, PointerInputEventHandler pointerInputEventHandler) {
        this.q = obj;
        this.r = obj2;
        this.s = pointerInputEventHandler;
        xj2 xj2Var = new xj2(new xw3[16]);
        this.w = xj2Var;
        this.x = xj2Var;
        this.y = new xj2(new xw3[16]);
        this.B = 0L;
    }

    @Override // defpackage.q23
    public final void B0() throws Throwable {
        a1();
    }

    @Override // defpackage.q23
    public final void F() {
        f23 f23Var = this.z;
        if (f23Var != null) {
            List list = f23Var.a;
            int size = list.size();
            for (int i = 0; i < size; i++) {
                if (((n23) list.get(i)).d) {
                    ArrayList arrayList = new ArrayList(list.size());
                    int size2 = list.size();
                    for (int i2 = 0; i2 < size2; i2++) {
                        n23 n23Var = (n23) list.get(i2);
                        long j = n23Var.a;
                        long j2 = n23Var.c;
                        long j3 = n23Var.b;
                        float f = n23Var.e;
                        boolean z = n23Var.d;
                        arrayList.add(new n23(j, j3, j2, false, f, j3, j2, z, z, n23Var.i, 0L, 1.0f, 0L));
                    }
                    f23 f23Var2 = new f23(arrayList, null);
                    this.v = f23Var2;
                    Z0(f23Var2, g23.a);
                    Z0(f23Var2, g23.b);
                    Z0(f23Var2, g23.c);
                    this.z = null;
                    return;
                }
            }
        }
    }

    @Override // defpackage.tg2
    public final void R0() throws Throwable {
        a1();
    }

    public final Object Y0(me1 me1Var, co0 co0Var) {
        i70 i70Var = new i70(1, xn0.L(co0Var));
        i70Var.t();
        xw3 xw3Var = new xw3(this, i70Var);
        synchronized (this.x) {
            this.w.c(xw3Var);
            new qc3(xn0.L(xn0.x(xw3Var, xw3Var, me1Var))).g(a94.a);
        }
        i70Var.w(new tf(xw3Var, (byte) 5));
        return i70Var.q();
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0049 A[Catch: all -> 0x0063, TryCatch #0 {all -> 0x0063, blocks: (B:6:0x000d, B:12:0x001a, B:13:0x001f, B:14:0x0020, B:17:0x002c, B:19:0x0034, B:21:0x0038, B:22:0x003d, B:23:0x0040, B:25:0x0049, B:27:0x0051, B:29:0x0055), top: B:39:0x000d }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Z0(defpackage.f23 r7, defpackage.g23 r8) {
        /*
            r6 = this;
            xj2 r0 = r6.x
            monitor-enter(r0)
            xj2 r1 = r6.y     // Catch: java.lang.Throwable -> L6a
            xj2 r2 = r6.w     // Catch: java.lang.Throwable -> L6a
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
            jj0 r7 = new jj0     // Catch: java.lang.Throwable -> L63
            r7.<init>()     // Catch: java.lang.Throwable -> L63
            throw r7     // Catch: java.lang.Throwable -> L63
        L20:
            xj2 r0 = r6.y     // Catch: java.lang.Throwable -> L63
            int r3 = r0.c     // Catch: java.lang.Throwable -> L63
            int r3 = r3 - r2
            java.lang.Object[] r0 = r0.a     // Catch: java.lang.Throwable -> L63
            int r2 = r0.length     // Catch: java.lang.Throwable -> L63
            if (r3 >= r2) goto L5d
        L2a:
            if (r3 < 0) goto L5d
            r2 = r0[r3]     // Catch: java.lang.Throwable -> L63
            xw3 r2 = (defpackage.xw3) r2     // Catch: java.lang.Throwable -> L63
            g23 r4 = r2.d     // Catch: java.lang.Throwable -> L63
            if (r8 != r4) goto L3d
            i70 r4 = r2.c     // Catch: java.lang.Throwable -> L63
            if (r4 == 0) goto L3d
            r2.c = r1     // Catch: java.lang.Throwable -> L63
            r4.g(r7)     // Catch: java.lang.Throwable -> L63
        L3d:
            int r3 = r3 + (-1)
            goto L2a
        L40:
            xj2 r0 = r6.y     // Catch: java.lang.Throwable -> L63
            java.lang.Object[] r2 = r0.a     // Catch: java.lang.Throwable -> L63
            int r0 = r0.c     // Catch: java.lang.Throwable -> L63
            r3 = 0
        L47:
            if (r3 >= r0) goto L5d
            r4 = r2[r3]     // Catch: java.lang.Throwable -> L63
            xw3 r4 = (defpackage.xw3) r4     // Catch: java.lang.Throwable -> L63
            g23 r5 = r4.d     // Catch: java.lang.Throwable -> L63
            if (r8 != r5) goto L5a
            i70 r5 = r4.c     // Catch: java.lang.Throwable -> L63
            if (r5 == 0) goto L5a
            r4.c = r1     // Catch: java.lang.Throwable -> L63
            r5.g(r7)     // Catch: java.lang.Throwable -> L63
        L5a:
            int r3 = r3 + 1
            goto L47
        L5d:
            xj2 r6 = r6.y
            r6.h()
            return
        L63:
            r7 = move-exception
            xj2 r6 = r6.y
            r6.h()
            throw r7
        L6a:
            r6 = move-exception
            monitor-exit(r0)
            throw r6
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.yw3.Z0(f23, g23):void");
    }

    public final void a1() throws Throwable {
        tt3 tt3Var = this.t;
        if (tt3Var != null) {
            tt3Var.E(new yg2((byte) 2, "Pointer input was reset"));
            this.t = null;
        }
    }

    @Override // defpackage.yv0
    public final float b0() {
        return ql0.N(this).C.b0();
    }

    @Override // defpackage.mv0
    public final void c() throws Throwable {
        a1();
    }

    @Override // defpackage.yv0
    public final float getDensity() {
        return ql0.N(this).C.getDensity();
    }

    @Override // defpackage.q23
    public final void w(f23 f23Var, g23 g23Var, long j) {
        this.B = j;
        if (g23Var == g23.a) {
            this.v = f23Var;
        }
        co0 co0Var = null;
        if (this.t == null) {
            this.t = v74.x(M0(), null, op0.d, new zs((Object) this, co0Var, (byte) 5), 1);
        }
        Z0(f23Var, g23Var);
        List list = f23Var.a;
        int size = list.size();
        int i = 0;
        while (true) {
            if (i >= size) {
                f23Var = null;
                break;
            } else if (!ul0.o((n23) list.get(i))) {
                break;
            } else {
                i++;
            }
        }
        this.z = f23Var;
    }
}
