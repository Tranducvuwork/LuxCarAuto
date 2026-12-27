package defpackage;

import android.os.Bundle;
import android.view.View;
import java.lang.reflect.Constructor;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.LinkedHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class d36 implements fu3 {
    public final /* synthetic */ byte a;
    public final Object b;

    public /* synthetic */ d36(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // defpackage.fu3
    public final void f(iu3 iu3Var, yt3 yt3Var) {
        View view;
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                gd6 gd6Var = (gd6) obj;
                if (yt3Var != yt3.ON_CREATE) {
                    lj0.h("Next event must be ON_CREATE");
                    return;
                }
                iu3Var.getLifecycle().b(this);
                Bundle bundleA = gd6Var.getSavedStateRegistry().a("androidx.savedstate.Restarter");
                if (bundleA != null) {
                    ArrayList<String> stringArrayList = bundleA.getStringArrayList("classes_to_restore");
                    if (stringArrayList == null) {
                        lj0.q("SavedState with restored state for the component \"androidx.savedstate.Restarter\" must contain list of strings by the key \"classes_to_restore\"");
                        return;
                    }
                    int size = stringArrayList.size();
                    int i = 0;
                    while (i < size) {
                        String str = stringArrayList.get(i);
                        i++;
                        String str2 = str;
                        try {
                            Class<? extends U> clsAsSubclass = Class.forName(str2, false, d36.class.getClassLoader()).asSubclass(cd6.class);
                            clsAsSubclass.getClass();
                            try {
                                Constructor declaredConstructor = clsAsSubclass.getDeclaredConstructor(null);
                                declaredConstructor.setAccessible(true);
                                try {
                                    Object objNewInstance = declaredConstructor.newInstance(null);
                                    objNewInstance.getClass();
                                    if (!(gd6Var instanceof iz7)) {
                                        p05.h(gd6Var, "Internal error: OnRecreation should be registered only on components that implement ViewModelStoreOwner. Received owner: ");
                                        return;
                                    }
                                    hz7 viewModelStore = ((iz7) gd6Var).getViewModelStore();
                                    ed6 savedStateRegistry = gd6Var.getSavedStateRegistry();
                                    viewModelStore.getClass();
                                    LinkedHashMap linkedHashMap = viewModelStore.a;
                                    for (String str3 : new HashSet(linkedHashMap.keySet())) {
                                        str3.getClass();
                                        dz7 dz7Var = (dz7) linkedHashMap.get(str3);
                                        if (dz7Var != null) {
                                            co8.a(dz7Var, savedStateRegistry, gd6Var.getLifecycle());
                                        }
                                    }
                                    if (!new HashSet(linkedHashMap.keySet()).isEmpty()) {
                                        savedStateRegistry.d();
                                    }
                                } catch (Exception e) {
                                    p05.r(vo1.i("Failed to instantiate ", str2), e);
                                    return;
                                }
                            } catch (NoSuchMethodException e2) {
                                throw new IllegalStateException("Class " + clsAsSubclass.getSimpleName() + " must have default constructor in order to be automatically recreated", e2);
                            }
                        } catch (ClassNotFoundException e3) {
                            p05.r(vc5.m("Class ", str2, " wasn't found"), e3);
                            return;
                        }
                    }
                    return;
                }
                return;
            case 1:
                if (yt3Var != yt3.ON_STOP || (view = ((un2) obj).mView) == null) {
                    return;
                }
                view.cancelPendingInputEvents();
                return;
            case 2:
                ur2[] ur2VarArr = (ur2[]) obj;
                if (ur2VarArr.length > 0) {
                    ur2 ur2Var = ur2VarArr[0];
                    throw null;
                }
                if (ur2VarArr.length <= 0) {
                    return;
                }
                ur2 ur2Var2 = ur2VarArr[0];
                throw null;
            default:
                if (yt3Var != yt3.ON_CREATE) {
                    p05.h(yt3Var, "Next event must be ON_CREATE, it was ");
                    return;
                } else {
                    iu3Var.getLifecycle().b(this);
                    ((ad6) obj).b();
                    return;
                }
        }
    }
}
