package defpackage;

import java.util.concurrent.atomic.AtomicReference;
import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes2.dex */
public final class h47 extends j3 implements oi2, zq2, f47, cx4 {
    public static final /* synthetic */ long f = rv.a.objectFieldOffset(h47.class.getDeclaredField("_state$volatile"));
    private volatile /* synthetic */ Object _state$volatile;
    public int e;

    public h47(Object obj) {
        this._state$volatile = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:60:0x0069, code lost:
    
        if (r15 != r2) goto L26;
     */
    /* JADX WARN: Path cross not found for [B:26:0x0069, B:44:0x00af], limit reached: 61 */
    /* JADX WARN: Path cross not found for [B:33:0x0080, B:35:0x0086], limit reached: 61 */
    /* JADX WARN: Path cross not found for [B:35:0x0086, B:33:0x0080], limit reached: 61 */
    /* JADX WARN: Path cross not found for [B:35:0x0086, B:42:0x00a0], limit reached: 61 */
    /* JADX WARN: Path cross not found for [B:44:0x00af, B:26:0x0069], limit reached: 61 */
    /* JADX WARN: Path cross not found for [B:52:0x00e0, B:53:0x00e1], limit reached: 61 */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0073 A[Catch: all -> 0x00e4, TryCatch #0 {all -> 0x00e4, blocks: (B:14:0x0032, B:26:0x0069, B:28:0x0073, B:30:0x0079, B:31:0x007d, B:33:0x0080, B:42:0x00a0, B:44:0x00af, B:45:0x00cb, B:47:0x00d1, B:49:0x00d7, B:50:0x00da, B:35:0x0086, B:39:0x008d, B:19:0x0044, B:22:0x004c, B:25:0x005a), top: B:58:0x0022 }] */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0080 A[Catch: all -> 0x00e4, TryCatch #0 {all -> 0x00e4, blocks: (B:14:0x0032, B:26:0x0069, B:28:0x0073, B:30:0x0079, B:31:0x007d, B:33:0x0080, B:42:0x00a0, B:44:0x00af, B:45:0x00cb, B:47:0x00d1, B:49:0x00d7, B:50:0x00da, B:35:0x0086, B:39:0x008d, B:19:0x0044, B:22:0x004c, B:25:0x005a), top: B:58:0x0022 }] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x008a  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x008c  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x009f  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00af A[Catch: all -> 0x00e4, TryCatch #0 {all -> 0x00e4, blocks: (B:14:0x0032, B:26:0x0069, B:28:0x0073, B:30:0x0079, B:31:0x007d, B:33:0x0080, B:42:0x00a0, B:44:0x00af, B:45:0x00cb, B:47:0x00d1, B:49:0x00d7, B:50:0x00da, B:35:0x0086, B:39:0x008d, B:19:0x0044, B:22:0x004c, B:25:0x005a), top: B:58:0x0022 }] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:43:0x00ad -> B:26:0x0069). Please report as a decompilation issue!!! */
    @Override // defpackage.oi2
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object a(defpackage.pi2 r14, defpackage.nk1 r15) {
        /*
            Method dump skipped, instruction units count: 233
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.h47.a(pi2, nk1):java.lang.Object");
    }

    @Override // defpackage.zq2
    public final oi2 b(ql1 ql1Var, int i, mo0 mo0Var) {
        return (((i < 0 || i >= 2) && i != -2) || mo0Var != mo0.b) ? i99.c(this, ql1Var, i, mo0Var) : this;
    }

    @Override // defpackage.cx4
    public final void c() {
        throw new UnsupportedOperationException("MutableStateFlow.resetReplayCache is not supported");
    }

    @Override // defpackage.pi2
    public final Object d(Object obj, nk1 nk1Var) {
        l(obj);
        return vq7.a;
    }

    @Override // defpackage.cx4
    public final boolean f(Object obj) {
        l(obj);
        return true;
    }

    @Override // defpackage.j3
    public final k3 g() {
        return new i47();
    }

    @Override // defpackage.f47
    public final Object getValue() {
        Object objectVolatile = rv.a.getObjectVolatile(this, f);
        if (objectVolatile == x69.a) {
            return null;
        }
        return objectVolatile;
    }

    @Override // defpackage.j3
    public final k3[] h() {
        return new i47[2];
    }

    public final boolean k(Object obj, Object obj2) {
        ej1 ej1Var = x69.a;
        if (obj == null) {
            obj = ej1Var;
        }
        if (obj2 == null) {
            obj2 = ej1Var;
        }
        return m(obj, obj2);
    }

    public final void l(Object obj) {
        if (obj == null) {
            obj = x69.a;
        }
        m(null, obj);
    }

    public final boolean m(Object obj, Object obj2) {
        int i;
        k3[] k3VarArr;
        ej1 ej1Var;
        synchronized (this) {
            Unsafe unsafe = rv.a;
            long j = f;
            Object objectVolatile = unsafe.getObjectVolatile(this, j);
            if (obj != null && !pd3.g(objectVolatile, obj)) {
                return false;
            }
            if (!pd3.g(objectVolatile, obj2)) {
                unsafe.putObjectVolatile(this, j, obj2);
                int i2 = this.e;
                if ((i2 & 1) == 0) {
                    int i3 = i2 + 1;
                    this.e = i3;
                    k3[] k3VarArr2 = this.a;
                    while (true) {
                        i47[] i47VarArr = (i47[]) k3VarArr2;
                        if (i47VarArr != null) {
                            for (i47 i47Var : i47VarArr) {
                                if (i47Var != null) {
                                    AtomicReference atomicReference = i47Var.a;
                                    while (true) {
                                        Object obj3 = atomicReference.get();
                                        if (obj3 != null && obj3 != (ej1Var = ca9.b)) {
                                            ej1 ej1Var2 = ca9.a;
                                            if (obj3 != ej1Var2) {
                                                while (!atomicReference.compareAndSet(obj3, ej1Var2)) {
                                                    if (atomicReference.get() != obj3) {
                                                        break;
                                                    }
                                                }
                                                ((bs0) obj3).resumeWith(vq7.a);
                                                break;
                                            }
                                            while (!atomicReference.compareAndSet(obj3, ej1Var)) {
                                                if (atomicReference.get() != obj3) {
                                                    break;
                                                }
                                            }
                                        } else {
                                            break;
                                        }
                                    }
                                }
                            }
                        }
                        synchronized (this) {
                            i = this.e;
                            if (i == i3) {
                                this.e = i3 + 1;
                                return true;
                            }
                            k3VarArr = this.a;
                        }
                        k3VarArr2 = k3VarArr;
                        i3 = i;
                    }
                } else {
                    this.e = i2 + 2;
                }
            }
            return true;
        }
    }
}
