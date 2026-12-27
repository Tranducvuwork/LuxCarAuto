package defpackage;

import android.sun.security.util.DerValue;
import java.util.concurrent.atomic.AtomicReferenceArray;
import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes.dex */
public final class e42 {
    public static final b92 e;
    public static final /* synthetic */ long f;
    public static final /* synthetic */ long g;
    private volatile /* synthetic */ Object _next$volatile;
    private volatile /* synthetic */ long _state$volatile;
    public final int a;
    public final boolean b;
    public final int c;
    public final /* synthetic */ AtomicReferenceArray d;

    static {
        Unsafe unsafe = om.a;
        f = unsafe.objectFieldOffset(e42.class.getDeclaredField("_next$volatile"));
        g = unsafe.objectFieldOffset(e42.class.getDeclaredField("_state$volatile"));
        e = new b92("REMOVE_FROZEN", DerValue.tag_T61String);
    }

    public e42(int i, boolean z) {
        this.a = i;
        this.b = z;
        int i2 = i - 1;
        this.c = i2;
        this.d = new AtomicReferenceArray(i);
        if (i2 > 1073741823) {
            b.q("Check failed.");
            throw null;
        }
        if ((i & i2) == 0) {
            return;
        }
        b.q("Check failed.");
        throw null;
    }

    public final int a(Runnable runnable) {
        e42 e42Var = this;
        while (true) {
            Unsafe unsafe = om.a;
            long j = g;
            long longVolatile = unsafe.getLongVolatile(e42Var, j);
            if ((3458764513820540928L & longVolatile) != 0) {
                return (longVolatile & 2305843009213693952L) != 0 ? 2 : 1;
            }
            int i = (int) (1073741823 & longVolatile);
            int i2 = (int) ((1152921503533105152L & longVolatile) >> 30);
            int i3 = e42Var.c;
            if (((i2 + 2) & i3) == (i & i3)) {
                return 1;
            }
            boolean z = e42Var.b;
            AtomicReferenceArray atomicReferenceArray = e42Var.d;
            if (z || atomicReferenceArray.get(i2 & i3) == null) {
                if (unsafe.compareAndSwapLong(e42Var, g, longVolatile, ((-1152921503533105153L) & longVolatile) | (((long) ((i2 + 1) & 1073741823)) << 30))) {
                    atomicReferenceArray.set(i3 & i2, runnable);
                    e42 e42VarC = this;
                    while ((om.a.getLongVolatile(e42VarC, j) & 1152921504606846976L) != 0) {
                        e42VarC = e42VarC.c();
                        AtomicReferenceArray atomicReferenceArray2 = e42VarC.d;
                        int i4 = e42VarC.c & i2;
                        Object obj = atomicReferenceArray2.get(i4);
                        if ((obj instanceof d42) && ((d42) obj).a == i2) {
                            atomicReferenceArray2.set(i4, runnable);
                        } else {
                            e42VarC = null;
                        }
                        if (e42VarC == null) {
                            return 0;
                        }
                    }
                    return 0;
                }
                e42Var = this;
            } else {
                int i5 = e42Var.a;
                if (i5 < 1024 || ((i2 - i) & 1073741823) > (i5 >> 1)) {
                    return 1;
                }
            }
        }
    }

    public final boolean b() {
        while (true) {
            long longVolatile = om.a.getLongVolatile(this, g);
            if ((longVolatile & 2305843009213693952L) != 0) {
                return true;
            }
            if ((1152921504606846976L & longVolatile) != 0) {
                return false;
            }
            e42 e42Var = this;
            if (om.a.compareAndSwapLong(e42Var, g, longVolatile, longVolatile | 2305843009213693952L)) {
                return true;
            }
            this = e42Var;
        }
    }

    public final e42 c() {
        long j;
        Unsafe unsafe;
        while (true) {
            Unsafe unsafe2 = om.a;
            long j2 = g;
            long longVolatile = unsafe2.getLongVolatile(this, j2);
            if ((longVolatile & 1152921504606846976L) != 0) {
                j = longVolatile;
                break;
            }
            j = 1152921504606846976L | longVolatile;
            if (unsafe2.compareAndSwapLong(this, j2, longVolatile, j)) {
                break;
            }
        }
        while (true) {
            Unsafe unsafe3 = om.a;
            long j3 = f;
            e42 e42Var = (e42) unsafe3.getObjectVolatile(this, j3);
            if (e42Var != null) {
                return e42Var;
            }
            e42 e42Var2 = new e42(this.a << 1, this.b);
            int i = (int) (1073741823 & j);
            int i2 = (int) ((1152921503533105152L & j) >> 30);
            while (true) {
                int i3 = this.c;
                int i4 = i & i3;
                if (i4 == (i3 & i2)) {
                    break;
                }
                Object d42Var = this.d.get(i4);
                if (d42Var == null) {
                    d42Var = new d42(i);
                }
                e42Var2.d.set(e42Var2.c & i, d42Var);
                i++;
            }
            om.a.putLongVolatile(e42Var2, g, j & (-1152921504606846977L));
            do {
                unsafe = om.a;
                if (!unsafe.compareAndSwapObject(this, f, (Object) null, e42Var2)) {
                }
            } while (unsafe.getObjectVolatile(this, j3) == null);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0043, code lost:
    
        return null;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object d() {
        /*
            r34 = this;
            r1 = r34
        L2:
            sun.misc.Unsafe r0 = defpackage.om.a
            long r2 = defpackage.e42.g
            long r4 = r0.getLongVolatile(r1, r2)
            r8 = 1152921504606846976(0x1000000000000000, double:1.2882297539194267E-231)
            long r6 = r4 & r8
            r10 = 0
            int r6 = (r6 > r10 ? 1 : (r6 == r10 ? 0 : -1))
            if (r6 == 0) goto L17
            b92 r0 = defpackage.e42.e
            return r0
        L17:
            r12 = 1073741823(0x3fffffff, double:5.304989472E-315)
            long r6 = r4 & r12
            int r6 = (int) r6
            r14 = 1152921503533105152(0xfffffffc0000000, double:1.2882296003504729E-231)
            long r14 = r14 & r4
            r7 = 30
            long r14 = r14 >> r7
            int r7 = (int) r14
            int r14 = r1.c
            r7 = r7 & r14
            r14 = r14 & r6
            r15 = 0
            if (r7 == r14) goto L43
            java.util.concurrent.atomic.AtomicReferenceArray r7 = r1.d
            r16 = r8
            java.lang.Object r8 = r7.get(r14)
            boolean r9 = r1.b
            if (r8 != 0) goto L3d
            if (r9 == 0) goto L2
            goto L43
        L3d:
            r18 = r10
            boolean r10 = r8 instanceof defpackage.d42
            if (r10 == 0) goto L44
        L43:
            return r15
        L44:
            int r6 = r6 + 1
            r10 = 1073741823(0x3fffffff, float:1.9999999)
            r6 = r6 & r10
            r10 = -1073741824(0xffffffffc0000000, double:NaN)
            long r20 = r4 & r10
            r22 = r10
            long r10 = (long) r6
            long r20 = r20 | r10
            r24 = r12
            r12 = r7
            r6 = r20
            boolean r0 = r0.compareAndSwapLong(r1, r2, r4, r6)
            if (r0 == 0) goto L63
            r12.set(r14, r15)
            return r8
        L63:
            r1 = r34
            if (r9 == 0) goto L2
        L67:
            sun.misc.Unsafe r0 = defpackage.om.a
            long r2 = defpackage.e42.g
            long r30 = r0.getLongVolatile(r1, r2)
            long r12 = r30 & r24
            int r4 = (int) r12
            long r5 = r30 & r16
            int r5 = (r5 > r18 ? 1 : (r5 == r18 ? 0 : -1))
            if (r5 == 0) goto L7e
            e42 r0 = r1.c()
            r1 = r0
            goto L97
        L7e:
            long r5 = r30 & r22
            long r32 = r5 | r10
            r26 = r0
            r27 = r1
            r28 = r2
            boolean r0 = r26.compareAndSwapLong(r27, r28, r30, r32)
            if (r0 == 0) goto L67
            java.util.concurrent.atomic.AtomicReferenceArray r0 = r1.d
            int r1 = r1.c
            r4 = r4 & r1
            r0.set(r4, r15)
            r1 = r15
        L97:
            if (r1 != 0) goto L67
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.e42.d():java.lang.Object");
    }
}
