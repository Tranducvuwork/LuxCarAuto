package defpackage;

import java.util.concurrent.atomic.AtomicReference;
import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes.dex */
public final class gu3 extends e2 implements d81, ze1, eu3, tj2 {
    public static final /* synthetic */ long f = om.a.objectFieldOffset(gu3.class.getDeclaredField("_state$volatile"));
    private volatile /* synthetic */ Object _state$volatile;
    public int e;

    public gu3(Object obj) {
        this._state$volatile = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:60:0x006a, code lost:
    
        if (r15 != r2) goto L26;
     */
    /* JADX WARN: Path cross not found for [B:26:0x006a, B:44:0x00b0], limit reached: 61 */
    /* JADX WARN: Path cross not found for [B:33:0x0081, B:35:0x0087], limit reached: 61 */
    /* JADX WARN: Path cross not found for [B:35:0x0087, B:33:0x0081], limit reached: 61 */
    /* JADX WARN: Path cross not found for [B:35:0x0087, B:42:0x00a1], limit reached: 61 */
    /* JADX WARN: Path cross not found for [B:44:0x00b0, B:26:0x006a], limit reached: 61 */
    /* JADX WARN: Path cross not found for [B:52:0x00e1, B:53:0x00e2], limit reached: 61 */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0074 A[Catch: all -> 0x00e5, TryCatch #0 {all -> 0x00e5, blocks: (B:14:0x0032, B:26:0x006a, B:28:0x0074, B:30:0x007a, B:31:0x007e, B:33:0x0081, B:42:0x00a1, B:44:0x00b0, B:45:0x00cc, B:47:0x00d2, B:49:0x00d8, B:50:0x00db, B:35:0x0087, B:39:0x008e, B:19:0x0044, B:22:0x004c, B:25:0x005a), top: B:58:0x0022 }] */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0081 A[Catch: all -> 0x00e5, TryCatch #0 {all -> 0x00e5, blocks: (B:14:0x0032, B:26:0x006a, B:28:0x0074, B:30:0x007a, B:31:0x007e, B:33:0x0081, B:42:0x00a1, B:44:0x00b0, B:45:0x00cc, B:47:0x00d2, B:49:0x00d8, B:50:0x00db, B:35:0x0087, B:39:0x008e, B:19:0x0044, B:22:0x004c, B:25:0x005a), top: B:58:0x0022 }] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x008b  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x008d  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00a0  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00b0 A[Catch: all -> 0x00e5, TryCatch #0 {all -> 0x00e5, blocks: (B:14:0x0032, B:26:0x006a, B:28:0x0074, B:30:0x007a, B:31:0x007e, B:33:0x0081, B:42:0x00a1, B:44:0x00b0, B:45:0x00cc, B:47:0x00d2, B:49:0x00d8, B:50:0x00db, B:35:0x0087, B:39:0x008e, B:19:0x0044, B:22:0x004c, B:25:0x005a), top: B:58:0x0022 }] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:43:0x00ae -> B:26:0x006a). Please report as a decompilation issue!!! */
    @Override // defpackage.d81
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object a(defpackage.e81 r14, defpackage.co0 r15) {
        /*
            Method dump skipped, instruction units count: 234
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.gu3.a(e81, co0):java.lang.Object");
    }

    @Override // defpackage.ze1
    public final d81 b(cp0 cp0Var, int i, x40 x40Var) {
        return (((i < 0 || i >= 2) && i != -2) || x40Var != x40.b) ? g9.o(this, cp0Var, i, x40Var) : this;
    }

    @Override // defpackage.tj2
    public final void c() {
        throw new UnsupportedOperationException("MutableStateFlow.resetReplayCache is not supported");
    }

    @Override // defpackage.e81
    public final Object e(Object obj, co0 co0Var) {
        l(obj);
        return a94.a;
    }

    @Override // defpackage.tj2
    public final boolean f(Object obj) {
        l(obj);
        return true;
    }

    @Override // defpackage.e2
    public final f2 g() {
        return new hu3();
    }

    @Override // defpackage.eu3
    public final Object getValue() {
        b92 b92Var = g9.w;
        Object objectVolatile = om.a.getObjectVolatile(this, f);
        if (objectVolatile == b92Var) {
            return null;
        }
        return objectVolatile;
    }

    @Override // defpackage.e2
    public final f2[] h() {
        return new hu3[2];
    }

    public final boolean k(Object obj, Object obj2) {
        b92 b92Var = g9.w;
        if (obj == null) {
            obj = b92Var;
        }
        if (obj2 == null) {
            obj2 = b92Var;
        }
        return m(obj, obj2);
    }

    public final void l(Object obj) {
        if (obj == null) {
            obj = g9.w;
        }
        m(null, obj);
    }

    public final boolean m(Object obj, Object obj2) {
        int i;
        f2[] f2VarArr;
        b92 b92Var;
        synchronized (this) {
            Unsafe unsafe = om.a;
            long j = f;
            Object objectVolatile = unsafe.getObjectVolatile(this, j);
            if (obj != null && !ur1.n(objectVolatile, obj)) {
                return false;
            }
            if (!ur1.n(objectVolatile, obj2)) {
                unsafe.putObjectVolatile(this, j, obj2);
                int i2 = this.e;
                if ((i2 & 1) == 0) {
                    int i3 = i2 + 1;
                    this.e = i3;
                    f2[] f2VarArr2 = this.a;
                    while (true) {
                        hu3[] hu3VarArr = (hu3[]) f2VarArr2;
                        if (hu3VarArr != null) {
                            for (hu3 hu3Var : hu3VarArr) {
                                if (hu3Var != null) {
                                    AtomicReference atomicReference = hu3Var.a;
                                    while (true) {
                                        Object obj3 = atomicReference.get();
                                        if (obj3 != null && obj3 != (b92Var = ru2.L)) {
                                            b92 b92Var2 = ru2.K;
                                            if (obj3 != b92Var2) {
                                                while (!atomicReference.compareAndSet(obj3, b92Var2)) {
                                                    if (atomicReference.get() != obj3) {
                                                        break;
                                                    }
                                                }
                                                ((i70) obj3).g(a94.a);
                                                break;
                                            }
                                            while (!atomicReference.compareAndSet(obj3, b92Var)) {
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
                            f2VarArr = this.a;
                        }
                        f2VarArr2 = f2VarArr;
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
