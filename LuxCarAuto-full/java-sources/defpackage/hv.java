package defpackage;

import java.io.IOException;
import java.lang.reflect.Array;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;

/* JADX INFO: loaded from: classes2.dex */
public final class hv extends oo7 {
    public static final gv d = new gv((byte) 0);
    public final /* synthetic */ byte a = 1;
    public final Object b;
    public final Object c;

    public hv(ov2 ov2Var, oo7 oo7Var, Class cls) {
        this.b = new u94(ov2Var, oo7Var, cls);
        this.c = cls;
    }

    @Override // defpackage.oo7
    public final Object read(rh3 rh3Var) throws IOException {
        byte b = this.a;
        Collection collection = null;
        Object obj = this.b;
        Object obj2 = this.c;
        switch (b) {
            case 0:
                Class cls = (Class) obj2;
                if (rh3Var.K() == 9) {
                    rh3Var.G();
                    return null;
                }
                ArrayList arrayList = new ArrayList();
                rh3Var.b();
                while (rh3Var.w()) {
                    arrayList.add(((oo7) ((u94) obj).c).read(rh3Var));
                }
                rh3Var.j();
                int size = arrayList.size();
                if (!cls.isPrimitive()) {
                    return arrayList.toArray((Object[]) Array.newInstance((Class<?>) cls, size));
                }
                Object objNewInstance = Array.newInstance((Class<?>) cls, size);
                for (int i = 0; i < size; i++) {
                    Array.set(objNewInstance, i, arrayList.get(i));
                }
                return objNewInstance;
            case 1:
                if (rh3Var.K() == 9) {
                    rh3Var.G();
                } else {
                    collection = (Collection) ((p55) obj2).w();
                    rh3Var.b();
                    while (rh3Var.w()) {
                        collection.add(((oo7) ((u94) obj).c).read(rh3Var));
                    }
                    rh3Var.j();
                }
                return collection;
            default:
                Class cls2 = (Class) obj2;
                Object obj3 = ((qo7) obj).c.read(rh3Var);
                if (obj3 == null || cls2.isInstance(obj3)) {
                    return obj3;
                }
                throw new yg3("Expected a " + cls2.getName() + " but was " + obj3.getClass().getName() + "; at path " + rh3Var.u());
        }
    }

    @Override // defpackage.oo7
    public final void write(di3 di3Var, Object obj) throws IOException {
        byte b = this.a;
        Object obj2 = this.b;
        switch (b) {
            case 0:
                if (obj == null) {
                    di3Var.r();
                } else {
                    di3Var.c();
                    int length = Array.getLength(obj);
                    for (int i = 0; i < length; i++) {
                        ((u94) obj2).write(di3Var, Array.get(obj, i));
                    }
                    di3Var.j();
                }
                break;
            case 1:
                Collection collection = (Collection) obj;
                if (collection == null) {
                    di3Var.r();
                } else {
                    di3Var.c();
                    Iterator it = collection.iterator();
                    while (it.hasNext()) {
                        ((u94) obj2).write(di3Var, it.next());
                    }
                    di3Var.j();
                }
                break;
            default:
                ((qo7) obj2).c.write(di3Var, obj);
                break;
        }
    }

    public hv(ov2 ov2Var, Type type, oo7 oo7Var, p55 p55Var) {
        this.b = new u94(ov2Var, oo7Var, type);
        this.c = p55Var;
    }

    public hv(qo7 qo7Var, Class cls) {
        this.b = qo7Var;
        this.c = cls;
    }
}
