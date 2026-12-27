package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class ad7 {
    public static final ad7 b = new ad7(0);
    public static final ad7 c = new ad7(1);
    public static final ad7 d = new ad7(2);
    public final int a;

    public ad7(int i) {
        this.a = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof ad7) {
            return this.a == ((ad7) obj).a;
        }
        return false;
    }

    public final int hashCode() {
        return this.a;
    }

    public final String toString() {
        int i = this.a;
        if (i == 0) {
            return "TextDecoration.None";
        }
        ArrayList arrayList = new ArrayList();
        if ((i & 1) != 0) {
            arrayList.add("Underline");
        }
        if ((i & 2) != 0) {
            arrayList.add("LineThrough");
        }
        return arrayList.size() == 1 ? jf0.j(arrayList.get(0), "TextDecoration.") : vc5.m("TextDecoration[", jw3.a(arrayList, ", ", null, 62), "]");
    }
}
