package defpackage;

import java.util.ArrayList;
import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes.dex */
public final class xs1 implements nn1 {
    public static final /* synthetic */ long b;
    public static final /* synthetic */ long c;
    public static final /* synthetic */ long d;
    private volatile /* synthetic */ Object _exceptionsHolder$volatile;
    private volatile /* synthetic */ int _isCompleting$volatile = 0;
    private volatile /* synthetic */ Object _rootCause$volatile;
    public final rl2 a;

    static {
        Unsafe unsafe = om.a;
        c = unsafe.objectFieldOffset(xs1.class.getDeclaredField("_isCompleting$volatile"));
        d = unsafe.objectFieldOffset(xs1.class.getDeclaredField("_rootCause$volatile"));
        b = unsafe.objectFieldOffset(xs1.class.getDeclaredField("_exceptionsHolder$volatile"));
    }

    public xs1(rl2 rl2Var, Throwable th) {
        this.a = rl2Var;
        this._rootCause$volatile = th;
    }

    public final void a(Throwable th) {
        Throwable thC = c();
        if (thC == null) {
            om.a.putObjectVolatile(this, d, th);
            return;
        }
        if (th != thC) {
            Unsafe unsafe = om.a;
            long j = b;
            Object objectVolatile = unsafe.getObjectVolatile(this, j);
            if (objectVolatile == null) {
                unsafe.putObjectVolatile(this, j, th);
                return;
            }
            if (!(objectVolatile instanceof Throwable)) {
                if (objectVolatile instanceof ArrayList) {
                    ((ArrayList) objectVolatile).add(th);
                    return;
                } else {
                    kv0.l(objectVolatile, "State is ");
                    return;
                }
            }
            if (th == objectVolatile) {
                return;
            }
            ArrayList arrayList = new ArrayList(4);
            arrayList.add(objectVolatile);
            arrayList.add(th);
            unsafe.putObjectVolatile(this, j, arrayList);
        }
    }

    @Override // defpackage.nn1
    public final boolean b() {
        return c() == null;
    }

    public final Throwable c() {
        return (Throwable) om.a.getObjectVolatile(this, d);
    }

    public final boolean d() {
        return c() != null;
    }

    public final boolean e() {
        return om.a.getIntVolatile(this, c) == 1;
    }

    public final ArrayList f(Throwable th) {
        ArrayList arrayList;
        Unsafe unsafe = om.a;
        long j = b;
        Object objectVolatile = unsafe.getObjectVolatile(this, j);
        if (objectVolatile == null) {
            arrayList = new ArrayList(4);
        } else if (objectVolatile instanceof Throwable) {
            ArrayList arrayList2 = new ArrayList(4);
            arrayList2.add(objectVolatile);
            arrayList = arrayList2;
        } else {
            if (!(objectVolatile instanceof ArrayList)) {
                kv0.l(objectVolatile, "State is ");
                return null;
            }
            arrayList = (ArrayList) objectVolatile;
        }
        Throwable thC = c();
        if (thC != null) {
            arrayList.add(0, thC);
        }
        if (th != null && !th.equals(thC)) {
            arrayList.add(th);
        }
        unsafe.putObjectVolatile(this, j, k50.t);
        return arrayList;
    }

    @Override // defpackage.nn1
    public final rl2 getList() {
        return this.a;
    }

    public final String toString() {
        return "Finishing[cancelling=" + d() + ", completing=" + e() + ", rootCause=" + c() + ", exceptions=" + om.a.getObjectVolatile(this, b) + ", list=" + this.a + ']';
    }
}
