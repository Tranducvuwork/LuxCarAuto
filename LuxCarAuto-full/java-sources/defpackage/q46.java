package defpackage;

import java.io.IOException;
import java.lang.reflect.Field;
import java.util.Iterator;
import java.util.LinkedHashMap;

/* JADX INFO: loaded from: classes2.dex */
public abstract class q46 extends oo7 {
    public final LinkedHashMap a;

    public q46(LinkedHashMap linkedHashMap) {
        this.a = linkedHashMap;
    }

    public abstract Object a();

    public Object b(Object obj) {
        return obj;
    }

    public void c(Object obj, rh3 rh3Var, p46 p46Var) throws IllegalAccessException {
        Field field = p46Var.b;
        Object obj2 = p46Var.h.read(rh3Var);
        if (obj2 == null && p46Var.k) {
            return;
        }
        if (p46Var.l) {
            throw new yg3("Cannot set value of 'static final' ".concat(o46.d(field, false)));
        }
        field.set(obj, obj2);
    }

    @Override // defpackage.oo7
    public final Object read(rh3 rh3Var) throws IOException {
        if (rh3Var.K() == 9) {
            rh3Var.G();
            return null;
        }
        Object objA = a();
        try {
            rh3Var.c();
            while (rh3Var.w()) {
                p46 p46Var = (p46) this.a.get(rh3Var.E());
                if (p46Var == null || !p46Var.e) {
                    rh3Var.Q();
                } else {
                    c(objA, rh3Var, p46Var);
                }
            }
            rh3Var.k();
            return b(objA);
        } catch (IllegalAccessException e) {
            sb9 sb9Var = o46.a;
            p05.r("Unexpected IllegalAccessException occurred (Gson 2.10.1). Certain ReflectionAccessFilter features require Java >= 9 to work correctly. If you are not using ReflectionAccessFilter, report this to the Gson maintainers.", e);
            return null;
        } catch (IllegalStateException e2) {
            throw new yg3(e2);
        }
    }

    @Override // defpackage.oo7
    public final void write(di3 di3Var, Object obj) throws IOException {
        if (obj == null) {
            di3Var.r();
            return;
        }
        di3Var.d();
        try {
            Iterator it = this.a.values().iterator();
            while (it.hasNext()) {
                ((p46) it.next()).a(di3Var, obj);
            }
            di3Var.k();
        } catch (IllegalAccessException e) {
            sb9 sb9Var = o46.a;
            p05.r("Unexpected IllegalAccessException occurred (Gson 2.10.1). Certain ReflectionAccessFilter features require Java >= 9 to work correctly. If you are not using ReflectionAccessFilter, report this to the Gson maintainers.", e);
        }
    }
}
