package defpackage;

import java.lang.reflect.Method;

/* JADX INFO: loaded from: classes2.dex */
public final class mr7 extends pr7 {
    public final /* synthetic */ Method b;
    public final /* synthetic */ int c;

    public mr7(int i, Method method) {
        this.b = method;
        this.c = i;
    }

    @Override // defpackage.pr7
    public final Object a(Class cls) {
        String strI = gk4.i(cls);
        if (strI == null) {
            return this.b.invoke(null, cls, Integer.valueOf(this.c));
        }
        lj0.h("UnsafeAllocator is used for non-instantiable type: ".concat(strI));
        return null;
    }
}
