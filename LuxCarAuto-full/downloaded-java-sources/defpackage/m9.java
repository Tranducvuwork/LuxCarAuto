package defpackage;

import android.os.Bundle;
import android.util.Log;
import java.util.ArrayList;
import java.util.HashMap;

/* JADX INFO: loaded from: classes.dex */
public final class m9 extends k50 {
    public final /* synthetic */ String F;
    public final /* synthetic */ g9 G;
    public final /* synthetic */ oj0 H;

    public m9(oj0 oj0Var, String str, g9 g9Var) {
        this.H = oj0Var;
        this.F = str;
        this.G = g9Var;
    }

    public final void e0(Object obj) throws Exception {
        oj0 oj0Var = this.H;
        HashMap map = oj0Var.b;
        String str = this.F;
        Integer num = (Integer) map.get(str);
        g9 g9Var = this.G;
        if (num == null) {
            kv0.o("Attempting to launch an unregistered ActivityResultLauncher with contract ", g9Var, " and input ", obj, ". You must ensure the ActivityResultLauncher is registered before calling launch().");
            return;
        }
        oj0Var.d.add(str);
        try {
            oj0Var.b(num.intValue(), g9Var, obj);
        } catch (Exception e) {
            oj0Var.d.remove(str);
            throw e;
        }
    }

    public final void f0() {
        Integer num;
        oj0 oj0Var = this.H;
        Bundle bundle = oj0Var.g;
        HashMap map = oj0Var.f;
        ArrayList arrayList = oj0Var.d;
        String str = this.F;
        if (!arrayList.contains(str) && (num = (Integer) oj0Var.b.remove(str)) != null) {
            oj0Var.a.remove(num);
        }
        oj0Var.e.remove(str);
        if (map.containsKey(str)) {
            StringBuilder sbO = s33.o("Dropping pending result for request ", str, ": ");
            sbO.append(map.get(str));
            Log.w("ActivityResultRegistry", sbO.toString());
            map.remove(str);
        }
        if (bundle.containsKey(str)) {
            StringBuilder sbO2 = s33.o("Dropping pending result for request ", str, ": ");
            sbO2.append(bundle.getParcelable(str));
            Log.w("ActivityResultRegistry", sbO2.toString());
            bundle.remove(str);
        }
        if (oj0Var.c.get(str) == null) {
            return;
        }
        xe2.b();
    }
}
