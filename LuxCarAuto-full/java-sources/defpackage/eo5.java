package defpackage;

import android.os.Bundle;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class eo5 {
    public static final eo5 b = new do5().c();
    public static final String c;
    public final th2 a;

    static {
        String str = st7.a;
        c = "0";
    }

    public eo5(th2 th2Var) {
        this.a = th2Var;
    }

    public static eo5 b(Bundle bundle) {
        ArrayList<Integer> integerArrayList = bundle.getIntegerArrayList(c);
        if (integerArrayList == null) {
            return b;
        }
        do5 do5Var = new do5();
        for (int i = 0; i < integerArrayList.size(); i++) {
            do5Var.a(integerArrayList.get(i).intValue());
        }
        return do5Var.c();
    }

    public final boolean a(int i) {
        return this.a.a.get(i);
    }

    public final Bundle c() {
        Bundle bundle = new Bundle();
        ArrayList<Integer> arrayList = new ArrayList<>();
        int i = 0;
        while (true) {
            th2 th2Var = this.a;
            if (i >= th2Var.a.size()) {
                bundle.putIntegerArrayList(c, arrayList);
                return bundle;
            }
            arrayList.add(Integer.valueOf(th2Var.b(i)));
            i++;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof eo5) {
            return this.a.equals(((eo5) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.a.hashCode();
    }
}
