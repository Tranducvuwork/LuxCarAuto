package defpackage;

import android.os.Bundle;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class ed6 {
    public final sh4 a;
    public c36 b;

    public ed6(sh4 sh4Var) {
        this.a = sh4Var;
    }

    public final Bundle a(String str) {
        sh4 sh4Var = this.a;
        if (!sh4Var.b) {
            lj0.q("You can 'consumeRestoredStateForKey' only after the corresponding component has moved to the 'CREATED' state");
            return null;
        }
        Bundle bundle = (Bundle) sh4Var.h;
        if (bundle == null) {
            return null;
        }
        Bundle bundleB = bundle.containsKey(str) ? wc9.b(bundle, str) : null;
        bundle.remove(str);
        if (bundle.isEmpty()) {
            sh4Var.h = null;
        }
        return bundleB;
    }

    public final dd6 b(String str) {
        dd6 dd6Var;
        sh4 sh4Var = this.a;
        synchronized (((u36) sh4Var.f)) {
            Iterator it = ((LinkedHashMap) sh4Var.g).entrySet().iterator();
            do {
                dd6Var = null;
                if (!it.hasNext()) {
                    break;
                }
                Map.Entry entry = (Map.Entry) it.next();
                String str2 = (String) entry.getKey();
                dd6 dd6Var2 = (dd6) entry.getValue();
                if (pd3.g(str2, str)) {
                    dd6Var = dd6Var2;
                }
            } while (dd6Var == null);
        }
        return dd6Var;
    }

    public final void c(String str, dd6 dd6Var) {
        sh4 sh4Var = this.a;
        synchronized (((u36) sh4Var.f)) {
            if (((LinkedHashMap) sh4Var.g).containsKey(str)) {
                throw new IllegalArgumentException("SavedStateProvider with the given key is already registered");
            }
            ((LinkedHashMap) sh4Var.g).put(str, dd6Var);
        }
    }

    public final void d() {
        if (!this.a.c) {
            lj0.q("Can not perform this action after onSaveInstanceState");
            return;
        }
        c36 c36Var = this.b;
        if (c36Var == null) {
            c36Var = new c36(this);
        }
        this.b = c36Var;
        try {
            lr3.class.getDeclaredConstructor(null);
            c36 c36Var2 = this.b;
            if (c36Var2 != null) {
                c36Var2.a.add(lr3.class.getName());
            }
        } catch (NoSuchMethodException e) {
            throw new IllegalArgumentException("Class " + lr3.class.getSimpleName() + " must have default constructor in order to be automatically recreated", e);
        }
    }
}
