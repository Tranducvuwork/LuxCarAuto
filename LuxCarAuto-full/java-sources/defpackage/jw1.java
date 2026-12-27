package defpackage;

import android.content.Context;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class jw1 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ArrayList b;

    public /* synthetic */ jw1(ArrayList arrayList, byte b) {
        this.a = b;
        this.b = arrayList;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        ArrayList arrayList = this.b;
        switch (b) {
            case 0:
                ap2.a(4, arrayList);
                return;
            default:
                ArrayList arrayList2 = new ArrayList(qa1.e(arrayList, 10));
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    arrayList2.add(((l48) obj).a);
                }
                try {
                    c90 c90Var = c90.a;
                    Context context = h58.e;
                    if (context != null) {
                        c90Var.h(context, new ri(arrayList2, (byte) 11));
                        return;
                    } else {
                        pd3.o("app");
                        throw null;
                    }
                } catch (Throwable unused) {
                    return;
                }
        }
    }
}
