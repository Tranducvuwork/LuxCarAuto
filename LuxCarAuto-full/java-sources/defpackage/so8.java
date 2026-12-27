package defpackage;

import java.lang.ref.PhantomReference;
import java.lang.ref.ReferenceQueue;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class so8 extends PhantomReference {
    public final Set a;
    public final Runnable b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ so8(o81 o81Var, ReferenceQueue referenceQueue, Set set) {
        super(o81Var, referenceQueue);
        me meVar = me.c;
        this.a = set;
        this.b = meVar;
    }
}
