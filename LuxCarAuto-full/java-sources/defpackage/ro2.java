package defpackage;

import android.util.Log;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class ro2 extends dz7 {
    public static final qo2 h = new qo2(0);
    public final boolean e;
    public final HashMap b = new HashMap();
    public final HashMap c = new HashMap();
    public final HashMap d = new HashMap();
    public boolean f = false;
    public boolean g = false;

    public ro2(boolean z) {
        this.e = z;
    }

    @Override // defpackage.dz7
    public final void b() {
        if (no2.J(3)) {
            Log.d("FragmentManager", "onCleared called for " + this);
        }
        this.f = true;
    }

    public final void c(un2 un2Var) {
        if (this.g) {
            if (no2.J(2)) {
                Log.v("FragmentManager", "Ignoring addRetainedFragment as the state is already saved");
                return;
            }
            return;
        }
        String str = un2Var.mWho;
        HashMap map = this.b;
        if (map.containsKey(str)) {
            return;
        }
        map.put(un2Var.mWho, un2Var);
        if (no2.J(2)) {
            Log.v("FragmentManager", "Updating retained Fragments: Added " + un2Var);
        }
    }

    public final void d(un2 un2Var, boolean z) {
        if (no2.J(3)) {
            Log.d("FragmentManager", "Clearing non-config state for " + un2Var);
        }
        f(un2Var.mWho, z);
    }

    public final void e(String str, boolean z) {
        if (no2.J(3)) {
            Log.d("FragmentManager", "Clearing non-config state for saved state of Fragment " + str);
        }
        f(str, z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || ro2.class != obj.getClass()) {
            return false;
        }
        ro2 ro2Var = (ro2) obj;
        return this.b.equals(ro2Var.b) && this.c.equals(ro2Var.c) && this.d.equals(ro2Var.d);
    }

    public final void f(String str, boolean z) {
        HashMap map = this.c;
        ro2 ro2Var = (ro2) map.get(str);
        if (ro2Var != null) {
            if (z) {
                ArrayList arrayList = new ArrayList();
                arrayList.addAll(ro2Var.c.keySet());
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    ro2Var.e((String) obj, true);
                }
            }
            ro2Var.b();
            map.remove(str);
        }
        HashMap map2 = this.d;
        hz7 hz7Var = (hz7) map2.get(str);
        if (hz7Var != null) {
            hz7Var.a();
            map2.remove(str);
        }
    }

    public final void g(un2 un2Var) {
        if (this.g) {
            if (no2.J(2)) {
                Log.v("FragmentManager", "Ignoring removeRetainedFragment as the state is already saved");
            }
        } else {
            if (this.b.remove(un2Var.mWho) == null || !no2.J(2)) {
                return;
            }
            Log.v("FragmentManager", "Updating retained Fragments: Removed " + un2Var);
        }
    }

    public final int hashCode() {
        return this.d.hashCode() + ((this.c.hashCode() + (this.b.hashCode() * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("FragmentManagerViewModel{");
        sb.append(Integer.toHexString(System.identityHashCode(this)));
        sb.append("} Fragments (");
        Iterator it = this.b.values().iterator();
        while (it.hasNext()) {
            sb.append(it.next());
            if (it.hasNext()) {
                sb.append(", ");
            }
        }
        sb.append(") Child Non Config (");
        Iterator it2 = this.c.keySet().iterator();
        while (it2.hasNext()) {
            sb.append((String) it2.next());
            if (it2.hasNext()) {
                sb.append(", ");
            }
        }
        sb.append(") ViewModelStores (");
        Iterator it3 = this.d.keySet().iterator();
        while (it3.hasNext()) {
            sb.append((String) it3.next());
            if (it3.hasNext()) {
                sb.append(", ");
            }
        }
        sb.append(')');
        return sb.toString();
    }
}
