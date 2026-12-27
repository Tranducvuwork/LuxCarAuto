package defpackage;

import java.util.List;
import java.util.Set;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes.dex */
public final class qy6 {
    public final yp2 a;
    public boolean c;
    public fj6 h;
    public py6 i;
    public final AtomicReference b = new AtomicReference(null);
    public final z95 d = new z95(this, 16);
    public final nc6 e = new nc6((Object) this, (byte) 11);
    public final gx4 f = new gx4(new py6[16]);
    public final Object g = new Object();
    public long j = -1;

    public qy6(yp2 yp2Var) {
        this.a = yp2Var;
    }

    public final void a() {
        synchronized (this.g) {
            gx4 gx4Var = this.f;
            Object[] objArr = gx4Var.a;
            int i = gx4Var.c;
            for (int i2 = 0; i2 < i; i2++) {
                py6 py6Var = (py6) objArr[i2];
                py6Var.e.a();
                py6Var.f.a();
                py6Var.l.a();
                py6Var.m.clear();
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
                            bg1.b("Unexpected notification");
                            p05.n();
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
                gx4 gx4Var = this.f;
                Object[] objArr = gx4Var.a;
                int i = gx4Var.c;
                for (int i2 = 0; i2 < i; i2++) {
                    z2 = ((py6) objArr[i2]).a(set) || z2;
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:116:0x01f1 A[Catch: all -> 0x01f7, TRY_ENTER, TRY_LEAVE, TryCatch #9 {, blocks: (B:116:0x01f1, B:85:0x01c1), top: B:129:0x006c }] */
    /* JADX WARN: Removed duplicated region for block: B:81:0x01b6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void c(java.lang.Object r24, defpackage.yp2 r25, defpackage.wp2 r26) {
        /*
            Method dump skipped, instruction units count: 509
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.qy6.c(java.lang.Object, yp2, wp2):void");
    }

    public final void d() {
        z95 z95Var = this.d;
        by6.b(by6.a);
        synchronized (by6.c) {
            by6.h = pa1.c0(z95Var, by6.h);
        }
        this.h = new fj6(z95Var, (byte) 2);
    }
}
