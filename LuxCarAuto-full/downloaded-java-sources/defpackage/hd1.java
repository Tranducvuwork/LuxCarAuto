package defpackage;

import android.util.Log;
import java.util.HashMap;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class hd1 extends ff4 {
    public static final gd1 h = new gd1((byte) 0);
    public final boolean e;
    public final HashMap b = new HashMap();
    public final HashMap c = new HashMap();
    public final HashMap d = new HashMap();
    public boolean f = false;
    public boolean g = false;

    public hd1(boolean z) {
        this.e = z;
    }

    @Override // defpackage.ff4
    public final void b() {
        if (ed1.G(3)) {
            Log.d("FragmentManager", "onCleared called for " + this);
        }
        this.f = true;
    }

    public final void c(rc1 rc1Var) {
        if (ed1.G(3)) {
            Log.d("FragmentManager", "Clearing non-config state for " + rc1Var);
        }
        d(rc1Var.e);
    }

    public final void d(String str) {
        HashMap map = this.c;
        hd1 hd1Var = (hd1) map.get(str);
        if (hd1Var != null) {
            hd1Var.b();
            map.remove(str);
        }
        HashMap map2 = this.d;
        jf4 jf4Var = (jf4) map2.get(str);
        if (jf4Var != null) {
            jf4Var.a();
            map2.remove(str);
        }
    }

    public final void e(rc1 rc1Var) {
        if (this.g) {
            if (ed1.G(2)) {
                Log.v("FragmentManager", "Ignoring removeRetainedFragment as the state is already saved");
            }
        } else {
            if (this.b.remove(rc1Var.e) == null || !ed1.G(2)) {
                return;
            }
            Log.v("FragmentManager", "Updating retained Fragments: Removed " + rc1Var);
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || hd1.class != obj.getClass()) {
            return false;
        }
        hd1 hd1Var = (hd1) obj;
        return this.b.equals(hd1Var.b) && this.c.equals(hd1Var.c) && this.d.equals(hd1Var.d);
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
