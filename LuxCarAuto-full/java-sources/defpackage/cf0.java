package defpackage;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;

/* JADX INFO: loaded from: classes.dex */
public final class cf0 {
    public static final /* synthetic */ AtomicIntegerFieldUpdater b = AtomicIntegerFieldUpdater.newUpdater(cf0.class, "notCompletedCount$volatile");
    public final lx1[] a;
    private volatile /* synthetic */ int notCompletedCount$volatile;

    public cf0(lx1[] lx1VarArr) {
        this.a = lx1VarArr;
        this.notCompletedCount$volatile = lx1VarArr.length;
    }
}
