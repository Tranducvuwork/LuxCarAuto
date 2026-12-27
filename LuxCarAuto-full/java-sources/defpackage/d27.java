package defpackage;

import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class d27 implements Runnable {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ List b;
    public final /* synthetic */ o17 c;
    public final /* synthetic */ int d;
    public final /* synthetic */ n17 e;
    public final /* synthetic */ String f;
    public final /* synthetic */ k37 g;
    public final /* synthetic */ int h;
    public final /* synthetic */ Object j;

    public /* synthetic */ d27(List list, o17 o17Var, int i, n17 n17Var, String str, k37 k37Var, cn6 cn6Var, int i2) {
        this.b = list;
        this.c = o17Var;
        this.d = i;
        this.e = n17Var;
        this.f = str;
        this.g = k37Var;
        this.j = cn6Var;
        this.h = i2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Object next;
        oe5 oe5VarS;
        byte b = this.a;
        Object obj = this.j;
        String str = this.f;
        n17 n17Var = this.e;
        int i = this.d;
        o17 o17Var = this.c;
        List list = this.b;
        switch (b) {
            case 0:
                y10 y10Var = (y10) obj;
                if (list != null && !list.contains(str) && o17Var.W == i && o17Var.f == n17Var && pd3.g(o17Var.j, str) && !o17Var.l) {
                    k37 k37Var = this.g;
                    int i2 = this.h;
                    k37Var.i('I', i2, "Back thoát app ở màn gốc (đọc qua cầu nối) -> mở lại app trên ô");
                    if (y10Var != null) {
                        y10Var.invoke();
                    }
                    o17Var.k = null;
                    k37Var.z(i2, true);
                    break;
                }
                break;
            default:
                cn6 cn6Var = (cn6) obj;
                List list2 = list;
                if (list2 != null && !list2.isEmpty() && o17Var.o == i && o17Var.f == n17Var && pd3.g(o17Var.j, str) && !list.contains(str)) {
                    Iterator it = list.iterator();
                    while (true) {
                        if (it.hasNext()) {
                            next = it.next();
                            if (!pd3.g((String) next, str)) {
                            }
                        } else {
                            next = null;
                        }
                    }
                    String str2 = (String) next;
                    if (str2 != null && (oe5VarS = k37.s(str2, o17Var)) != null) {
                        oe5 oe5Var = pd3.g(((o17) oe5VarS.b).j, str2) ? oe5VarS : null;
                        if (oe5Var != null) {
                            k37 k37Var2 = (k37) oe5Var.a;
                            o17 o17Var2 = (o17) oe5Var.b;
                            n17 n17Var2 = o17Var2.f;
                            if (n17Var2 != null) {
                                o17Var.o++;
                                cn6 cn6Var2 = k37Var2.f;
                                if (cn6Var2 != null) {
                                    cn6Var = cn6Var2;
                                }
                                cn6Var.l(n17Var2.getDisplayId(), new k90((byte) 4, this.h, this.g, str2, o17Var2, k37Var2), str2);
                            }
                        }
                        break;
                    }
                }
                break;
        }
    }

    public /* synthetic */ d27(List list, String str, o17 o17Var, int i, n17 n17Var, k37 k37Var, int i2, y10 y10Var) {
        this.b = list;
        this.f = str;
        this.c = o17Var;
        this.d = i;
        this.e = n17Var;
        this.g = k37Var;
        this.h = i2;
        this.j = y10Var;
    }
}
