package defpackage;

import android.content.Context;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes2.dex */
public final class g89 implements c89 {
    public final ArrayList a;

    public g89(Context context, z79 z79Var) {
        ArrayList arrayList = new ArrayList();
        this.a = arrayList;
        arrayList.add(new u89(context, z79Var));
    }

    @Override // defpackage.c89
    public final void a(xn7 xn7Var) {
        ArrayList arrayList = this.a;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((c89) obj).a(xn7Var);
        }
    }
}
