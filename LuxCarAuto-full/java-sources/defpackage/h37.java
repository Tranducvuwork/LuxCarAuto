package defpackage;

import android.os.Handler;
import android.os.SystemClock;
import android.sun.security.util.DerValue;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class h37 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ k37 b;

    public /* synthetic */ h37(k37 k37Var, byte b) {
        this.a = b;
        this.b = k37Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        int i = 0;
        k37 k37Var = this.b;
        switch (b) {
            case 0:
                Handler handler = k37Var.d;
                handler.removeCallbacks(this);
                if (!k37Var.c()) {
                    k37Var.D = false;
                    k37Var.F.clear();
                    break;
                } else {
                    handler.postDelayed(this, 1500L);
                    o17[] o17VarArr = k37Var.b;
                    ArrayList arrayList = new ArrayList();
                    for (o17 o17Var : o17VarArr) {
                        n17 n17Var = o17Var.f;
                        Integer numValueOf = n17Var != null ? Integer.valueOf(n17Var.getDisplayId()) : null;
                        if (numValueOf != null) {
                            arrayList.add(numValueOf);
                        }
                    }
                    Collection collectionValues = k37Var.c.values();
                    collectionValues.getClass();
                    Collection collection = collectionValues;
                    ArrayList arrayList2 = new ArrayList(qa1.e(collection, 10));
                    Iterator it = collection.iterator();
                    while (it.hasNext()) {
                        arrayList2.add(Integer.valueOf(((wi3) it.next()).a.getDisplayId()));
                    }
                    ArrayList arrayListB0 = pa1.b0(arrayList2, arrayList);
                    ArrayList arrayList3 = new ArrayList();
                    int size = arrayListB0.size();
                    while (i < size) {
                        Object obj = arrayListB0.get(i);
                        i++;
                        if (((Number) obj).intValue() != 0) {
                            arrayList3.add(obj);
                        }
                    }
                    Set setX0 = pa1.x0(arrayList3);
                    long jUptimeMillis = SystemClock.uptimeMillis();
                    if (!setX0.isEmpty() && jUptimeMillis - k37Var.E >= 6000) {
                        k37Var.E = jUptimeMillis;
                        cn6 cn6Var = k37Var.f;
                        Set set = k37.S;
                        fk8.c().post(new c75(k37Var, setX0, cn6Var, DerValue.tag_UTF8String));
                        break;
                    }
                }
                break;
            default:
                Handler handler2 = k37Var.d;
                handler2.removeCallbacks(this);
                o17[] o17VarArr2 = k37Var.b;
                int length = o17VarArr2.length;
                while (i < length) {
                    o17 o17Var2 = o17VarArr2[i];
                    if (o17Var2.a == null || t67.P(o17Var2.j)) {
                        i++;
                    } else {
                        if (!k37Var.D && k37Var.c() && !k37Var.D) {
                            k37Var.D = true;
                            handler2.post(k37Var.G);
                        }
                        if (k37Var.g) {
                            handler2.postDelayed(this, k37Var.h);
                        } else {
                            k37Var.g = true;
                            Set set2 = k37.S;
                            fk8.c().post(new c27(k37Var, (byte) 9));
                        }
                    }
                    break;
                }
                break;
        }
    }
}
