package defpackage;

import java.util.ArrayList;
import java.util.ListIterator;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class cf0 {
    public final ArrayList a;
    public final boolean b;
    public final ArrayList c;
    public final boolean d;
    public final boolean e;
    public final Map f;
    public final q22 g;

    public cf0(ArrayList arrayList, boolean z, ArrayList arrayList2, boolean z2, boolean z3, Map map) {
        this.a = arrayList;
        this.b = z;
        this.c = arrayList2;
        this.d = z2;
        this.e = z3;
        this.f = map;
        q22 q22VarM = cd.m();
        if (!arrayList.isEmpty()) {
            int size = arrayList.size();
            int i = 0;
            while (true) {
                if (i >= size) {
                    break;
                }
                Object obj = arrayList.get(i);
                i++;
                if (!ur1.n((String) obj, "android.permission.POST_NOTIFICATIONS")) {
                    q22VarM.add("Quyền của app");
                    break;
                }
            }
        }
        if (!this.b) {
            q22VarM.add("Thông báo");
        }
        if (!this.c.isEmpty()) {
            q22VarM.add("Truy cập thông báo");
        }
        if (!this.d) {
            q22VarM.add("Pin không hạn chế");
        }
        if (!this.e) {
            q22VarM.add("Hiện trên ứng dụng khác");
        }
        this.g = cd.j(q22VarM);
    }

    public final ArrayList a() {
        q22 q22Var = this.g;
        ArrayList arrayList = new ArrayList(th0.i0(q22Var));
        ListIterator listIterator = q22Var.listIterator(0);
        while (true) {
            bk1 bk1Var = (bk1) listIterator;
            if (!bk1Var.hasNext()) {
                return arrayList;
            }
            String str = (String) bk1Var.next();
            ll llVar = ll.a;
            arrayList.add(ll.i(fy2.W(str), new Object[0]));
        }
    }
}
