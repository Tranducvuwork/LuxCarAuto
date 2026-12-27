package defpackage;

import android.app.Application;
import android.os.Bundle;
import java.lang.reflect.Constructor;
import java.util.LinkedHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class hd6 implements gz7 {
    public final Application a;
    public final fz7 b;
    public final Bundle c;
    public final au3 d;
    public final ed6 e;

    public hd6(Application application, gd6 gd6Var, Bundle bundle) {
        fz7 fz7Var;
        this.e = gd6Var.getSavedStateRegistry();
        this.d = gd6Var.getLifecycle();
        this.c = bundle;
        this.a = application;
        if (application != null) {
            fz7Var = fz7.c;
            if (fz7Var == null) {
                fz7Var = new fz7(application);
                fz7.c = fz7Var;
            }
        } else {
            fz7Var = new fz7(null);
        }
        this.b = fz7Var;
    }

    @Override // defpackage.gz7
    public final dz7 a(Class cls) {
        String canonicalName = cls.getCanonicalName();
        if (canonicalName != null) {
            return d(cls, canonicalName);
        }
        lj0.k("Local and anonymous classes can not be ViewModels");
        return null;
    }

    @Override // defpackage.gz7
    public final dz7 b(Class cls, aw4 aw4Var) {
        LinkedHashMap linkedHashMap = aw4Var.a;
        String str = (String) linkedHashMap.get(za9.a);
        if (str == null) {
            lj0.q("VIEW_MODEL_KEY must always be provided by ViewModelProvider");
            return null;
        }
        if (linkedHashMap.get(s89.a) == null || linkedHashMap.get(s89.b) == null) {
            if (this.d != null) {
                return d(cls, str);
            }
            lj0.q("SAVED_STATE_REGISTRY_OWNER_KEY andVIEW_MODEL_STORE_OWNER_KEY must be provided in the creation extras tosuccessfully create a ViewModel.");
            return null;
        }
        Application application = (Application) linkedHashMap.get(fz7.d);
        boolean zIsAssignableFrom = qn.class.isAssignableFrom(cls);
        Constructor constructorA = (!zIsAssignableFrom || application == null) ? jd6.a(cls, jd6.b) : jd6.a(cls, jd6.a);
        return constructorA == null ? this.b.b(cls, aw4Var) : (!zIsAssignableFrom || application == null) ? jd6.b(cls, constructorA, s89.a(aw4Var)) : jd6.b(cls, constructorA, application, s89.a(aw4Var));
    }

    @Override // defpackage.gz7
    public final dz7 c(j81 j81Var, aw4 aw4Var) {
        Class clsA = j81Var.a();
        clsA.getClass();
        return b(clsA, aw4Var);
    }

    public final dz7 d(Class cls, String str) {
        AutoCloseable autoCloseable;
        Application application;
        au3 au3Var = this.d;
        if (au3Var == null) {
            p05.y("SavedStateViewModelFactory constructed with empty constructor supports only calls to create(modelClass: Class<T>, extras: CreationExtras).");
            return null;
        }
        boolean zIsAssignableFrom = qn.class.isAssignableFrom(cls);
        Constructor constructorA = (!zIsAssignableFrom || this.a == null) ? jd6.a(cls, jd6.b) : jd6.a(cls, jd6.a);
        if (constructorA == null) {
            if (this.a != null) {
                return this.b.a(cls);
            }
            o66 o66Var = o66.a;
            if (o66Var == null) {
                o66Var = new o66();
                o66.a = o66Var;
            }
            return o66Var.a(cls);
        }
        ed6 ed6Var = this.e;
        ed6Var.getClass();
        vc6 vc6VarK = vc9.k(ed6Var.a(str), this.c);
        wc6 wc6Var = new wc6(str, vc6VarK);
        wc6Var.b(ed6Var, au3Var);
        zt3 zt3Var = ((ku3) au3Var).d;
        if (zt3Var == zt3.b || zt3Var.compareTo(zt3.d) >= 0) {
            ed6Var.d();
        } else {
            au3Var.a(new pu1(au3Var, ed6Var, (byte) 1));
        }
        dz7 dz7VarB = (!zIsAssignableFrom || (application = this.a) == null) ? jd6.b(cls, constructorA, vc6VarK) : jd6.b(cls, constructorA, application, vc6VarK);
        dz7VarB.getClass();
        ez7 ez7Var = dz7VarB.a;
        if (ez7Var.d) {
            ez7.a(wc6Var);
            return dz7VarB;
        }
        synchronized (ez7Var.a) {
            autoCloseable = (AutoCloseable) ez7Var.b.put("androidx.lifecycle.savedstate.vm.tag", wc6Var);
        }
        ez7.a(autoCloseable);
        return dz7VarB;
    }
}
