package defpackage;

import java.lang.reflect.Method;

/* JADX INFO: loaded from: classes2.dex */
public final class lr7 extends pr7 {
    public final /* synthetic */ Method b;
    public final /* synthetic */ Object c;

    public lr7(Object obj, Method method) {
        this.b = method;
        this.c = obj;
    }

    @Override // defpackage.pr7
    public final Object a(Class cls) {
        String strI = gk4.i(cls);
        if (strI == null) {
            return this.b.invoke(this.c, cls);
        }
        lj0.h("UnsafeAllocator is used for non-instantiable type: ".concat(strI));
        return null;
    }
}
