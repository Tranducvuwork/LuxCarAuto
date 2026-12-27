package defpackage;

import android.os.Bundle;
import android.sun.security.util.DerValue;
import java.util.ArrayList;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class ki4 implements oj4 {
    public final kl4 b;
    public final /* synthetic */ mi4 d;
    public final Object a = new Object();
    public final ArrayList c = new ArrayList();

    public ki4(mi4 mi4Var, kl4 kl4Var) {
        this.d = mi4Var;
        this.b = kl4Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof ki4) {
            return this.b.equals(((ki4) obj).b);
        }
        return false;
    }

    @Override // defpackage.oj4
    public final void g(int i, String str, int i2, di4 di4Var) {
        ArrayList arrayList = new ArrayList();
        synchronized (this.a) {
            for (int size = this.c.size() - 1; size >= 0; size--) {
                li4 li4Var = (li4) this.c.get(size);
                if (this.b.equals(li4Var.b) && li4Var.c.equals(str)) {
                    arrayList.add(li4Var);
                    this.c.remove(size);
                }
            }
            if (arrayList.isEmpty()) {
                return;
            }
            this.d.g(new ut1(this, arrayList, DerValue.tag_PrintableString));
        }
    }

    public final int hashCode() {
        return Objects.hash(this.b);
    }

    @Override // defpackage.oj4
    public final void m(int i, String str, di4 di4Var) {
        Bundle bundle = di4Var != null ? di4Var.a : null;
        if (bundle == null) {
            bundle = Bundle.EMPTY;
        }
        Bundle bundle2 = bundle;
        if (str == null) {
            lj0.k("parentId cannot be null in notifyChildrenChanged");
        } else {
            if (bundle2 == null) {
                lj0.k("options cannot be null in notifyChildrenChanged");
                return;
            }
            sd4 sd4Var = this.d.a;
            sd4Var.getClass();
            sd4Var.d.g.post(new pd4((byte) 0, sd4Var, this.b, bundle2, str));
        }
    }
}
