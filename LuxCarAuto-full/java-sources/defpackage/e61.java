package defpackage;

import java.util.ArrayList;
import java.util.ListIterator;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class e61 {
    public final ArrayList a;
    public final boolean b;
    public final ArrayList c;
    public final boolean d;
    public final boolean e;
    public final Map f;
    public final cw3 g;

    public e61(ArrayList arrayList, boolean z, ArrayList arrayList2, boolean z2, boolean z3, Map map) {
        this.a = arrayList;
        this.b = z;
        this.c = arrayList2;
        this.d = z2;
        this.e = z3;
        this.f = map;
        cw3 cw3VarF = qa1.f();
        if (!arrayList.isEmpty()) {
            int size = arrayList.size();
            int i = 0;
            while (true) {
                if (i >= size) {
                    break;
                }
                Object obj = arrayList.get(i);
                i++;
                if (!pd3.g((String) obj, "android.permission.POST_NOTIFICATIONS")) {
                    cw3VarF.add("Quyền của app");
                    break;
                }
            }
        }
        if (!this.b) {
            cw3VarF.add("Thông báo");
        }
        if (!this.c.isEmpty()) {
            cw3VarF.add("Truy cập thông báo");
        }
        if (!this.d) {
            cw3VarF.add("Pin không hạn chế");
        }
        if (!this.e) {
            cw3VarF.add("Hiện trên ứng dụng khác");
        }
        this.g = qa1.d(cw3VarF);
    }

    public final ArrayList a() {
        cw3 cw3Var = this.g;
        ArrayList arrayList = new ArrayList(qa1.e(cw3Var, 10));
        ListIterator listIterator = cw3Var.listIterator(0);
        while (true) {
            sx2 sx2Var = (sx2) listIterator;
            if (!sx2Var.hasNext()) {
                return arrayList;
            }
            String str = (String) sx2Var.next();
            st stVar = st.a;
            arrayList.add(st.i(hj5.g0(str), new Object[0]));
        }
    }
}
