package defpackage;

import java.lang.reflect.Method;

/* JADX INFO: loaded from: classes2.dex */
public final class nr7 extends pr7 {
    public final /* synthetic */ Method b;

    public nr7(Method method) {
        this.b = method;
    }

    @Override // defpackage.pr7
    public final Object a(Class cls) {
        String strI = gk4.i(cls);
        if (strI == null) {
            return this.b.invoke(null, cls, Object.class);
        }
        lj0.h("UnsafeAllocator is used for non-instantiable type: ".concat(strI));
        return null;
    }
}
