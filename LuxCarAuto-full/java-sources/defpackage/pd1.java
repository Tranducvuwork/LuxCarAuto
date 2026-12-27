package defpackage;

import android.util.Log;
import com.google.firebase.components.ComponentRegistrar;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes2.dex */
public final class pd1 extends yb9 {
    public final ab2 d;
    public final HashMap a = new HashMap();
    public final HashMap b = new HashMap();
    public final HashMap c = new HashMap();
    public final AtomicReference e = new AtomicReference();

    public pd1(ArrayList arrayList, ArrayList arrayList2) {
        ab2 ab2Var = new ab2();
        ab2Var.a = new ArrayDeque();
        this.d = ab2Var;
        ArrayList arrayList3 = new ArrayList();
        arrayList3.add(wc1.b(ab2Var, ab2.class, d87.class, cz5.class));
        int i = 0;
        arrayList3.add(wc1.b(this, pd1.class, new Class[0]));
        int size = arrayList2.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList2.get(i2);
            i2++;
            wc1 wc1Var = (wc1) obj;
            if (wc1Var != null) {
                arrayList3.add(wc1Var);
            }
        }
        ArrayList arrayList4 = new ArrayList();
        int size2 = arrayList.size();
        int i3 = 0;
        while (i3 < size2) {
            Object obj2 = arrayList.get(i3);
            i3++;
            arrayList4.add(obj2);
        }
        ArrayList arrayList5 = new ArrayList();
        synchronized (this) {
            Iterator it = arrayList4.iterator();
            while (it.hasNext()) {
                try {
                    ComponentRegistrar componentRegistrar = (ComponentRegistrar) ((ny5) it.next()).get();
                    if (componentRegistrar != null) {
                        arrayList3.addAll(componentRegistrar.a());
                        it.remove();
                    }
                } catch (be3 e) {
                    it.remove();
                    Log.w("ComponentDiscovery", "Invalid component registrar.", e);
                }
            }
            if (this.a.isEmpty()) {
                u49.b(arrayList3);
            } else {
                ArrayList arrayList6 = new ArrayList(this.a.keySet());
                arrayList6.addAll(arrayList3);
                u49.b(arrayList6);
            }
            int size3 = arrayList3.size();
            int i4 = 0;
            while (i4 < size3) {
                Object obj3 = arrayList3.get(i4);
                i4++;
                final wc1 wc1Var2 = (wc1) obj3;
                this.a.put(wc1Var2, new im3(new ny5(this, wc1Var2) { // from class: nd1
                    public final pd1 a;
                    public final wc1 b;

                    {
                        this.a = this;
                        this.b = wc1Var2;
                    }

                    @Override // defpackage.ny5
                    public final Object get() {
                        wc1 wc1Var3 = this.b;
                        return wc1Var3.d.h(new m76(wc1Var3, this.a));
                    }
                }));
            }
            arrayList5.addAll(k(arrayList3));
            arrayList5.addAll(l());
            j();
        }
        int size4 = arrayList5.size();
        while (i < size4) {
            Object obj4 = arrayList5.get(i);
            i++;
            ((Runnable) obj4).run();
        }
        Boolean bool = (Boolean) this.e.get();
        if (bool != null) {
            i(this.a, bool.booleanValue());
        }
    }

    @Override // defpackage.yb9
    public final synchronized ny5 e(Class cls) {
        return (ny5) this.b.get(cls);
    }

    @Override // defpackage.yb9
    public final synchronized ny5 h(Class cls) {
        fq3 fq3Var = (fq3) this.c.get(cls);
        if (fq3Var != null) {
            return fq3Var;
        }
        return od1.b;
    }

    public final void i(HashMap map, boolean z) {
        ArrayDeque arrayDeque;
        for (Map.Entry entry : map.entrySet()) {
            wc1 wc1Var = (wc1) entry.getKey();
            wc1Var.getClass();
        }
        ab2 ab2Var = this.d;
        synchronized (ab2Var) {
            arrayDeque = ab2Var.a;
            if (arrayDeque != null) {
                ab2Var.a = null;
            } else {
                arrayDeque = null;
            }
        }
        if (arrayDeque != null) {
            Iterator it = arrayDeque.iterator();
            if (it.hasNext()) {
                it.next().getClass();
                p05.c();
            }
        }
    }

    public final void j() {
        for (wc1 wc1Var : this.a.keySet()) {
            for (my1 my1Var : wc1Var.b) {
                if (my1Var.b == 2 && !this.c.containsKey(my1Var.a)) {
                    HashMap map = this.c;
                    Class cls = my1Var.a;
                    Set set = Collections.EMPTY_SET;
                    fq3 fq3Var = new fq3();
                    fq3Var.b = null;
                    fq3Var.a = Collections.newSetFromMap(new ConcurrentHashMap());
                    fq3Var.a.addAll(set);
                    map.put(cls, fq3Var);
                } else if (this.b.containsKey(my1Var.a)) {
                    continue;
                } else {
                    byte b = my1Var.b;
                    if (b == 1) {
                        throw new ny1("Unsatisfied dependency for component " + wc1Var + ": " + my1Var.a);
                    }
                    if (b != 2) {
                        HashMap map2 = this.b;
                        Class cls2 = my1Var.a;
                        rf9 rf9Var = rf9.j;
                        od1 od1Var = od1.c;
                        mb5 mb5Var = new mb5();
                        mb5Var.a = rf9Var;
                        mb5Var.b = od1Var;
                        map2.put(cls2, mb5Var);
                    }
                }
            }
        }
    }

    public final ArrayList k(ArrayList arrayList) {
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            wc1 wc1Var = (wc1) obj;
            if (!wc1Var.c) {
                ny5 ny5Var = (ny5) this.a.get(wc1Var);
                for (Class cls : wc1Var.a) {
                    HashMap map = this.b;
                    if (map.containsKey(cls)) {
                        arrayList2.add(new br2((mb5) ((ny5) map.get(cls)), ny5Var, (byte) 2));
                    } else {
                        map.put(cls, ny5Var);
                    }
                }
            }
        }
        return arrayList2;
    }

    public final ArrayList l() {
        HashMap map = this.c;
        ArrayList arrayList = new ArrayList();
        HashMap map2 = new HashMap();
        for (Map.Entry entry : this.a.entrySet()) {
            wc1 wc1Var = (wc1) entry.getKey();
            if (wc1Var.c) {
                ny5 ny5Var = (ny5) entry.getValue();
                for (Class cls : wc1Var.a) {
                    if (!map2.containsKey(cls)) {
                        map2.put(cls, new HashSet());
                    }
                    ((Set) map2.get(cls)).add(ny5Var);
                }
            }
        }
        for (Map.Entry entry2 : map2.entrySet()) {
            if (map.containsKey(entry2.getKey())) {
                fq3 fq3Var = (fq3) map.get(entry2.getKey());
                Iterator it = ((Set) entry2.getValue()).iterator();
                while (it.hasNext()) {
                    arrayList.add(new br2(fq3Var, (ny5) it.next(), (byte) 3));
                }
            } else {
                Class cls2 = (Class) entry2.getKey();
                Set set = (Set) ((Collection) entry2.getValue());
                fq3 fq3Var2 = new fq3();
                fq3Var2.b = null;
                fq3Var2.a = Collections.newSetFromMap(new ConcurrentHashMap());
                fq3Var2.a.addAll(set);
                map.put(cls2, fq3Var2);
            }
        }
        return arrayList;
    }
}
