package defpackage;

import java.lang.reflect.Field;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public final class t46 implements po7 {
    public final /* synthetic */ byte a = 0;
    public final Object b;
    public final Object c;
    public final Object d;

    public t46(gk4 gk4Var, vb2 vb2Var, oa1 oa1Var, List list) {
        this.b = gk4Var;
        this.c = vb2Var;
        this.d = list;
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x0087  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00a1  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x010a  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0133  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x01e2 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:90:0x01d4 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.LinkedHashMap a(defpackage.ov2 r27, defpackage.xo7 r28, java.lang.Class r29, boolean r30) {
        /*
            Method dump skipped, instruction units count: 586
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.t46.a(ov2, xo7, java.lang.Class, boolean):java.util.LinkedHashMap");
    }

    public final boolean b(Field field, boolean z) {
        vb2 vb2Var = (vb2) this.c;
        Class<?> type = field.getType();
        vb2Var.getClass();
        if (!vb2.b(type)) {
            vb2Var.a(z);
            if ((136 & field.getModifiers()) == 0 && !field.isSynthetic() && !vb2.b(field.getType())) {
                List list = z ? vb2Var.a : vb2Var.b;
                if (list.isEmpty()) {
                    return true;
                }
                Iterator it = list.iterator();
                if (!it.hasNext()) {
                    return true;
                }
                it.next().getClass();
                p05.c();
                return false;
            }
        }
        return false;
    }

    @Override // defpackage.po7
    public final oo7 create(ov2 ov2Var, xo7 xo7Var) {
        byte b = this.a;
        Object obj = this.d;
        Object obj2 = this.b;
        switch (b) {
            case 0:
                Class cls = xo7Var.a;
                if (!Object.class.isAssignableFrom(cls)) {
                    return null;
                }
                rb9.c((List) obj);
                return o46.a.d(cls) ? new s46(cls, a(ov2Var, xo7Var, cls, true)) : new r46(((gk4) obj2).r(xo7Var), a(ov2Var, xo7Var, cls, false));
            default:
                Class cls2 = xo7Var.a;
                if (cls2 == ((Class) obj2) || cls2 == ((Class) this.c)) {
                    return (oo7) obj;
                }
                return null;
        }
    }

    public final String toString() {
        switch (this.a) {
            case 1:
                return "Factory[type=" + ((Class) this.c).getName() + "+" + ((Class) this.b).getName() + ",adapter=" + ((oo7) this.d) + "]";
            default:
                return super.toString();
        }
    }

    public t46(Class cls, Class cls2, oo7 oo7Var) {
        this.b = cls;
        this.c = cls2;
        this.d = oo7Var;
    }
}
