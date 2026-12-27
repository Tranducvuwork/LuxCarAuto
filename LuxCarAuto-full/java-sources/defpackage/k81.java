package defpackage;

import java.util.ArrayList;
import java.util.HashSet;

/* JADX INFO: loaded from: classes2.dex */
public final class k81 {
    public final String a;
    public final ArrayList b = new ArrayList();
    public final HashSet c = new HashSet();
    public final ArrayList d = new ArrayList();
    public final ArrayList e = new ArrayList();
    public final ArrayList f = new ArrayList();

    public k81(String str) {
        this.a = str;
    }

    public static void a(k81 k81Var, String str, sg3 sg3Var) {
        if (!k81Var.c.add(str)) {
            StringBuilder sbN = ju5.n("Element with name '", str, "' is already registered in ");
            sbN.append(k81Var.a);
            throw new IllegalArgumentException(sbN.toString().toString());
        }
        k81Var.b.add(str);
        k81Var.d.add(sg3Var);
        k81Var.e.add(c92.a);
        k81Var.f.add(false);
    }
}
