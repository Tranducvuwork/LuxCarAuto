package defpackage;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicLongFieldUpdater;
import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes.dex */
public class ui3 {
    public static final /* synthetic */ AtomicLongFieldUpdater b;
    public static final /* synthetic */ AtomicLongFieldUpdater c;
    public static final /* synthetic */ AtomicIntegerFieldUpdater d;
    public static final /* synthetic */ long e;
    public static final /* synthetic */ long f;
    public static final /* synthetic */ long g;
    private volatile /* synthetic */ int _availablePermits$volatile;
    public final lx a;
    private volatile /* synthetic */ long deqIdx$volatile;
    private volatile /* synthetic */ long enqIdx$volatile;
    private volatile /* synthetic */ Object head$volatile;
    private volatile /* synthetic */ Object tail$volatile;

    static {
        Unsafe unsafe = om.a;
        f = unsafe.objectFieldOffset(ui3.class.getDeclaredField("head$volatile"));
        b = AtomicLongFieldUpdater.newUpdater(ui3.class, "deqIdx$volatile");
        g = unsafe.objectFieldOffset(ui3.class.getDeclaredField("tail$volatile"));
        c = AtomicLongFieldUpdater.newUpdater(ui3.class, "enqIdx$volatile");
        d = AtomicIntegerFieldUpdater.newUpdater(ui3.class, "_availablePermits$volatile");
        e = unsafe.objectFieldOffset(ui3.class.getDeclaredField("_availablePermits$volatile"));
    }

    public ui3() {
        wi3 wi3Var = new wi3(0L, null, 2);
        this.head$volatile = wi3Var;
        this.tail$volatile = wi3Var;
        this._availablePermits$volatile = 1;
        this.a = new lx((Object) this, (byte) 10);
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x0090, code lost:
    
        if (r5.f() == false) goto L58;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0092, code lost:
    
        r5.e();
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void a(defpackage.ik2 r24) throws defpackage.gx0 {
        /*
            Method dump skipped, instruction units count: 233
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ui3.a(ik2):void");
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x0073, code lost:
    
        if (r5.f() == false) goto L82;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0075, code lost:
    
        r5.e();
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void b() {
        /*
            Method dump skipped, instruction units count: 273
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ui3.b():void");
    }
}
