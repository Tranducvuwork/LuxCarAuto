package defpackage;

import java.util.List;
import java.util.Set;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes.dex */
public final class uq3 {
    public final yd1 a;
    public boolean c;
    public o9 h;
    public tq3 i;
    public final AtomicReference b = new AtomicReference(null);
    public final ie3 d = new ie3(this, 5);
    public final hk2 e = new hk2(this, 16);
    public final xj2 f = new xj2(new tq3[16]);
    public final Object g = new Object();
    public long j = -1;

    public uq3(yd1 yd1Var) {
        this.a = yd1Var;
    }

    public final void a() {
        synchronized (this.g) {
            xj2 xj2Var = this.f;
            Object[] objArr = xj2Var.a;
            int i = xj2Var.c;
            for (int i2 = 0; i2 < i; i2++) {
                tq3 tq3Var = (tq3) objArr[i2];
                tq3Var.e.a();
                tq3Var.f.a();
                tq3Var.l.a();
                tq3Var.m.clear();
            }
        }
    }

    public final boolean b() {
        boolean z;
        Set set;
        Set set2;
        synchronized (this.g) {
            z = this.c;
        }
        if (z) {
            return false;
        }
        boolean z2 = false;
        while (true) {
            AtomicReference atomicReference = this.b;
            while (true) {
                Object obj = atomicReference.get();
                set = null;
                Object obj2 = null;
                Object objSubList = null;
                if (obj != null) {
                    if (obj instanceof Set) {
                        set2 = (Set) obj;
                    } else {
                        if (!(obj instanceof List)) {
                            hl0.b("Unexpected notification");
                            kv0.i();
                            return false;
                        }
                        List list = (List) obj;
                        Set set3 = (Set) list.get(0);
                        if (list.size() == 2) {
                            objSubList = list.get(1);
                        } else if (list.size() > 2) {
                            objSubList = list.subList(1, list.size());
                        }
                        set2 = set3;
                        obj2 = objSubList;
                    }
                    while (!atomicReference.compareAndSet(obj, obj2)) {
                        if (atomicReference.get() != obj) {
                            break;
                        }
                    }
                    set = set2;
                    break;
                }
                break;
            }
            if (set == null) {
                return z2;
            }
            synchronized (this.g) {
                xj2 xj2Var = this.f;
                Object[] objArr = xj2Var.a;
                int i = xj2Var.c;
                for (int i2 = 0; i2 < i; i2++) {
                    z2 = ((tq3) objArr[i2]).a(set) || z2;
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:116:0x01f8 A[Catch: all -> 0x01fe, TRY_ENTER, TRY_LEAVE, TryCatch #12 {, blocks: (B:116:0x01f8, B:85:0x01c8), top: B:134:0x0073 }] */
    /* JADX WARN: Removed duplicated region for block: B:81:0x01bd  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void c(java.lang.Object r24, defpackage.yd1 r25, defpackage.wd1 r26) {
        /*
            Method dump skipped, instruction units count: 516
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.uq3.c(java.lang.Object, yd1, wd1):void");
    }

    public final void d() {
        ie3 ie3Var = this.d;
        fq3.b(fq3.a);
        synchronized (fq3.c) {
            fq3.h = sh0.G0(fq3.h, ie3Var);
        }
        this.h = new o9(ie3Var, (byte) 10);
    }
}
