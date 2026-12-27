package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.content.Intent;
import android.os.Bundle;
import android.util.Log;
import java.util.ArrayList;
import java.util.HashMap;

/* JADX INFO: loaded from: classes.dex */
public abstract class bd {
    public final HashMap a = new HashMap();
    public final HashMap b = new HashMap();
    public final HashMap c = new HashMap();
    public ArrayList d = new ArrayList();
    public final transient HashMap e = new HashMap();
    public final HashMap f = new HashMap();
    public final Bundle g = new Bundle();

    public final boolean a(int i, int i2, Intent intent) {
        mc mcVar;
        String str = (String) this.a.get(Integer.valueOf(i));
        if (str == null) {
            return false;
        }
        zc zcVar = (zc) this.e.get(str);
        if (zcVar == null || (mcVar = zcVar.a) == null || !this.d.contains(str)) {
            this.f.remove(str);
            this.g.putParcelable(str, new lc(intent, i2));
            return true;
        }
        mcVar.g(zcVar.b.c(intent, i2));
        this.d.remove(str);
        return true;
    }

    public abstract void b(int i, nc ncVar, Object obj);

    public final yc c(String str, nc ncVar, mc mcVar) {
        e(str);
        this.e.put(str, new zc(ncVar, mcVar));
        HashMap map = this.f;
        if (map.containsKey(str)) {
            Object obj = map.get(str);
            map.remove(str);
            mcVar.g(obj);
        }
        Bundle bundle = this.g;
        lc lcVar = (lc) bundle.getParcelable(str);
        if (lcVar != null) {
            bundle.remove(str);
            mcVar.g(ncVar.c(lcVar.b, lcVar.a));
        }
        return new yc(this, str, ncVar, (byte) 1);
    }

    public final yc d(String str, iu3 iu3Var, nc ncVar, mc mcVar) {
        au3 lifecycle = iu3Var.getLifecycle();
        if (((ku3) lifecycle).d.compareTo(zt3.d) >= 0) {
            StringBuilder sb = new StringBuilder("LifecycleOwner ");
            sb.append(iu3Var);
            zt3 zt3Var = ((ku3) lifecycle).d;
            sb.append(" is attempting to register while current state is ");
            sb.append(zt3Var);
            sb.append(". LifecycleOwners must call register before they are STARTED.");
            throw new IllegalStateException(sb.toString());
        }
        e(str);
        HashMap map = this.c;
        ad adVar = (ad) map.get(str);
        if (adVar == null) {
            adVar = new ad(lifecycle);
        }
        xc xcVar = new xc(this, str, mcVar, ncVar);
        adVar.a.a(xcVar);
        adVar.b.add(xcVar);
        map.put(str, adVar);
        return new yc(this, str, ncVar, (byte) 0);
    }

    public final void e(String str) {
        HashMap map = this.b;
        if (((Integer) map.get(str)) != null) {
            return;
        }
        int i = r06.a.i(2147418112);
        while (true) {
            int i2 = i + KeyCodeOuterClass.KeyCode.KEYCODE_ROTARY_CONTROLLER_VALUE;
            Integer numValueOf = Integer.valueOf(i2);
            HashMap map2 = this.a;
            if (!map2.containsKey(numValueOf)) {
                map2.put(Integer.valueOf(i2), str);
                map.put(str, Integer.valueOf(i2));
                return;
            }
            i = r06.a.i(2147418112);
        }
    }

    public final void f(String str) {
        Integer num;
        if (!this.d.contains(str) && (num = (Integer) this.b.remove(str)) != null) {
            this.a.remove(num);
        }
        this.e.remove(str);
        HashMap map = this.f;
        if (map.containsKey(str)) {
            StringBuilder sbN = ju5.n("Dropping pending result for request ", str, ": ");
            sbN.append(map.get(str));
            Log.w("ActivityResultRegistry", sbN.toString());
            map.remove(str);
        }
        Bundle bundle = this.g;
        if (bundle.containsKey(str)) {
            StringBuilder sbN2 = ju5.n("Dropping pending result for request ", str, ": ");
            sbN2.append(bundle.getParcelable(str));
            Log.w("ActivityResultRegistry", sbN2.toString());
            bundle.remove(str);
        }
        HashMap map2 = this.c;
        ad adVar = (ad) map2.get(str);
        if (adVar != null) {
            ArrayList arrayList = adVar.b;
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                adVar.a.b((fu3) obj);
            }
            arrayList.clear();
            map2.remove(str);
        }
    }
}
