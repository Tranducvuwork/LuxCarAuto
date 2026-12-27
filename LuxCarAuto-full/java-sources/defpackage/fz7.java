package defpackage;

import android.app.Application;
import java.lang.reflect.InvocationTargetException;

/* JADX INFO: loaded from: classes.dex */
public final class fz7 extends o66 {
    public static fz7 c;
    public static final u36 d = new u36((byte) 5);
    public final Application b;

    public fz7(Application application) {
        this.b = application;
    }

    @Override // defpackage.o66, defpackage.gz7
    public final dz7 a(Class cls) {
        Application application = this.b;
        if (application != null) {
            return g(cls, application);
        }
        p05.y("AndroidViewModelFactory constructed with empty constructor works only with create(modelClass: Class<T>, extras: CreationExtras).");
        return null;
    }

    @Override // defpackage.o66, defpackage.gz7
    public final dz7 b(Class cls, aw4 aw4Var) {
        if (this.b != null) {
            return a(cls);
        }
        Application application = (Application) aw4Var.a.get(d);
        if (application != null) {
            return g(cls, application);
        }
        if (!qn.class.isAssignableFrom(cls)) {
            return bp0.c(cls);
        }
        lj0.k("CreationExtras must have an application by `APPLICATION_KEY`");
        return null;
    }

    public final dz7 g(Class cls, Application application) {
        if (!qn.class.isAssignableFrom(cls)) {
            return bp0.c(cls);
        }
        try {
            dz7 dz7Var = (dz7) cls.getConstructor(Application.class).newInstance(application);
            dz7Var.getClass();
            return dz7Var;
        } catch (IllegalAccessException e) {
            id6.n("Cannot create an instance of ", cls, e);
            return null;
        } catch (InstantiationException e2) {
            id6.n("Cannot create an instance of ", cls, e2);
            return null;
        } catch (NoSuchMethodException e3) {
            id6.n("Cannot create an instance of ", cls, e3);
            return null;
        } catch (InvocationTargetException e4) {
            id6.n("Cannot create an instance of ", cls, e4);
            return null;
        }
    }
}
