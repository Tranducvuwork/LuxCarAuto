package defpackage;

import android.os.Handler;
import android.os.SystemClock;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class ot3 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ rt3 b;

    public /* synthetic */ ot3(rt3 rt3Var, byte b) {
        this.a = b;
        this.b = rt3Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        int i = 0;
        rt3 rt3Var = this.b;
        switch (b) {
            case 0:
                Handler handler = rt3Var.d;
                handler.removeCallbacks(this);
                if (!rt3Var.c()) {
                    rt3Var.v = false;
                    rt3Var.x.clear();
                    break;
                } else {
                    handler.postDelayed(this, 1500L);
                    yr3[] yr3VarArr = rt3Var.b;
                    ArrayList arrayList = new ArrayList();
                    for (yr3 yr3Var : yr3VarArr) {
                        xr3 xr3Var = yr3Var.f;
                        Integer numValueOf = xr3Var != null ? Integer.valueOf(xr3Var.getDisplayId()) : null;
                        if (numValueOf != null) {
                            arrayList.add(numValueOf);
                        }
                    }
                    Collection collectionValues = rt3Var.c.values();
                    collectionValues.getClass();
                    Collection collection = collectionValues;
                    ArrayList arrayList2 = new ArrayList(th0.i0(collection));
                    Iterator it = collection.iterator();
                    while (it.hasNext()) {
                        arrayList2.add(Integer.valueOf(((tt1) it.next()).a.getDisplayId()));
                    }
                    ArrayList arrayListF0 = sh0.F0(arrayList2, arrayList);
                    ArrayList arrayList3 = new ArrayList();
                    int size = arrayListF0.size();
                    while (i < size) {
                        Object obj = arrayListF0.get(i);
                        i++;
                        if (((Number) obj).intValue() != 0) {
                            arrayList3.add(obj);
                        }
                    }
                    Set setU0 = sh0.U0(arrayList3);
                    long jUptimeMillis = SystemClock.uptimeMillis();
                    if (!setU0.isEmpty() && jUptimeMillis - rt3Var.w >= 6000) {
                        rt3Var.w = jUptimeMillis;
                        oj3 oj3Var = rt3Var.f;
                        Set set = rt3.H;
                        ii3.m().post(new og(rt3Var, setU0, oj3Var, (byte) 11));
                        break;
                    }
                }
                break;
            default:
                Handler handler2 = rt3Var.d;
                handler2.removeCallbacks(this);
                yr3[] yr3VarArr2 = rt3Var.b;
                int length = yr3VarArr2.length;
                while (i < length) {
                    yr3 yr3Var2 = yr3VarArr2[i];
                    if (yr3Var2.a == null || cv3.V(yr3Var2.j)) {
                        i++;
                    } else {
                        if (!rt3Var.v && rt3Var.c() && !rt3Var.v) {
                            rt3Var.v = true;
                            handler2.post(rt3Var.y);
                        }
                        if (rt3Var.g) {
                            handler2.postDelayed(this, rt3Var.h);
                        } else {
                            rt3Var.g = true;
                            Set set2 = rt3.H;
                            ii3.m().post(new is3(rt3Var, (byte) 7));
                        }
                    }
                    break;
                }
                break;
        }
    }
}
