package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes2.dex */
public final class dq4 extends om6 {
    public final ArrayList a;

    /* JADX WARN: Illegal instructions before constructor call */
    public dq4(String str, ArrayList arrayList) {
        String strL;
        str.getClass();
        if (arrayList.size() == 1) {
            strL = vo1.l(new StringBuilder("Field '"), (String) arrayList.get(0), "' is required for type with serial name '", str, "', but it was missing");
        } else {
            strL = "Fields " + arrayList + " are required for type with serial name '" + str + "', but they were missing";
        }
        super(strL, null);
        this.a = arrayList;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dq4(ArrayList arrayList, String str, dq4 dq4Var) {
        super(str, dq4Var);
        arrayList.getClass();
        this.a = arrayList;
    }
}
