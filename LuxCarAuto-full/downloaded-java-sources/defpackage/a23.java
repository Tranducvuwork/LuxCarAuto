package defpackage;

import android.os.Bundle;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class a23 {
    public static final a23 b = new z13().b();
    public static final String c;
    public final t71 a;

    static {
        String str = hb4.a;
        c = "0";
    }

    public a23(t71 t71Var) {
        this.a = t71Var;
    }

    public static a23 c(Bundle bundle) {
        ArrayList<Integer> integerArrayList = bundle.getIntegerArrayList(c);
        if (integerArrayList == null) {
            return b;
        }
        z13 z13Var = new z13();
        for (int i = 0; i < integerArrayList.size(); i++) {
            z13Var.a(integerArrayList.get(i).intValue());
        }
        return z13Var.b();
    }

    public final boolean a(int i) {
        return this.a.a.get(i);
    }

    public final boolean b(int... iArr) {
        for (int i : iArr) {
            if (this.a.a.get(i)) {
                return true;
            }
        }
        return false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof a23) {
            return this.a.equals(((a23) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.a.hashCode();
    }
}
