package defpackage;

import android.os.Bundle;
import java.lang.reflect.Constructor;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.LinkedHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class g83 implements k12 {
    public final /* synthetic */ byte a;
    public final Object b;

    public /* synthetic */ g83(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // defpackage.k12
    public final void c(n12 n12Var, e12 e12Var) {
        AutoCloseable autoCloseable;
        switch (this.a) {
            case 0:
                td3 td3Var = (td3) this.b;
                if (e12Var != e12.ON_CREATE) {
                    throw new AssertionError("Next event must be ON_CREATE");
                }
                n12Var.i().f(this);
                Bundle bundleI = td3Var.f().i("androidx.savedstate.Restarter");
                if (bundleI != null) {
                    ArrayList<String> stringArrayList = bundleI.getStringArrayList("classes_to_restore");
                    if (stringArrayList == null) {
                        b.q("SavedState with restored state for the component \"androidx.savedstate.Restarter\" must contain list of strings by the key \"classes_to_restore\"");
                        return;
                    }
                    int size = stringArrayList.size();
                    int i = 0;
                    while (i < size) {
                        String str = stringArrayList.get(i);
                        i++;
                        String str2 = str;
                        try {
                            Class<? extends U> clsAsSubclass = Class.forName(str2, false, g83.class.getClassLoader()).asSubclass(rd3.class);
                            clsAsSubclass.getClass();
                            try {
                                Constructor declaredConstructor = clsAsSubclass.getDeclaredConstructor(null);
                                declaredConstructor.setAccessible(true);
                                try {
                                    Object objNewInstance = declaredConstructor.newInstance(null);
                                    objNewInstance.getClass();
                                    if (!(td3Var instanceof kf4)) {
                                        xe2.l(td3Var, "Internal error: OnRecreation should be registered only on components that implement ViewModelStoreOwner. Received owner: ");
                                        return;
                                    }
                                    jf4 jf4VarD = ((kf4) td3Var).d();
                                    eq2 eq2VarF = td3Var.f();
                                    jf4VarD.getClass();
                                    LinkedHashMap linkedHashMap = jf4VarD.a;
                                    for (String str3 : new HashSet(linkedHashMap.keySet())) {
                                        str3.getClass();
                                        ff4 ff4Var = (ff4) linkedHashMap.get(str3);
                                        if (ff4Var != null) {
                                            p12 p12VarI = td3Var.i();
                                            eq2VarF.getClass();
                                            p12VarI.getClass();
                                            gf4 gf4Var = ff4Var.a;
                                            synchronized (gf4Var.a) {
                                                autoCloseable = (AutoCloseable) gf4Var.b.get("androidx.lifecycle.savedstate.vm.tag");
                                            }
                                        }
                                    }
                                    if (!new HashSet(linkedHashMap.keySet()).isEmpty()) {
                                        eq2VarF.r();
                                    }
                                } catch (Exception e) {
                                    xe2.n(a30.g("Failed to instantiate ", str2), e);
                                    return;
                                }
                            } catch (NoSuchMethodException e2) {
                                throw new IllegalStateException("Class " + clsAsSubclass.getSimpleName() + " must have default constructor in order to be automatically recreated", e2);
                            }
                        } catch (ClassNotFoundException e3) {
                            xe2.n(zn2.p("Class ", str2, " wasn't found"), e3);
                            return;
                        }
                    }
                    return;
                }
                return;
            case 1:
                qf1[] qf1VarArr = (qf1[]) this.b;
                if (qf1VarArr.length > 0) {
                    qf1 qf1Var = qf1VarArr[0];
                    throw null;
                }
                if (qf1VarArr.length <= 0) {
                    return;
                }
                qf1 qf1Var2 = qf1VarArr[0];
                throw null;
            default:
                if (e12Var != e12.ON_CREATE) {
                    xe2.l(e12Var, "Next event must be ON_CREATE, it was ");
                    return;
                }
                n12Var.i().f(this);
                pd3 pd3Var = (pd3) this.b;
                if (pd3Var.b) {
                    return;
                }
                Bundle bundleI2 = pd3Var.a.i("androidx.lifecycle.internal.SavedStateHandlesProvider");
                Bundle bundleK = cd.k((gu2[]) Arrays.copyOf(new gu2[0], 0));
                Bundle bundle = pd3Var.c;
                if (bundle != null) {
                    bundleK.putAll(bundle);
                }
                if (bundleI2 != null) {
                    bundleK.putAll(bundleI2);
                }
                pd3Var.c = bundleK;
                pd3Var.b = true;
                return;
        }
    }
}
