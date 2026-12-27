package defpackage;

import android.content.SharedPreferences;
import android.sun.security.util.DerValue;
import android.view.View;
import app.tubehaus.data.Meta;
import app.tubehaus.data.SongMeta;
import java.io.File;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class lk implements wp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ lk(boolean z, wp2 wp2Var, wp2 wp2Var2, yp2 yp2Var) {
        this.a = (byte) 10;
        this.b = z;
        this.c = wp2Var;
        this.d = wp2Var2;
        this.e = yp2Var;
    }

    @Override // defpackage.wp2
    public final Object invoke() {
        byte b = 1;
        switch (this.a) {
            case 0:
                return this.b ? new c58(((rk) this.c).a) : new uf3((e0) this.d, (File) this.e);
            case 1:
                uf6 uf6Var = (uf6) this.c;
                boolean z = this.b;
                fu fuVar = (fu) this.d;
                ex4 ex4Var = (ex4) this.e;
                if ((uf6Var instanceof tf6) || !z) {
                    ex4Var.setValue(Boolean.valueOf(!((Boolean) ex4Var.getValue()).booleanValue()));
                } else {
                    fuVar.b.c.e(new rl(DerValue.tag_UTF8String));
                }
                return vq7.a;
            case 2:
                boolean z2 = this.b;
                fu fuVar2 = (fu) this.c;
                my6 my6Var = (my6) this.d;
                wp2 wp2Var = (wp2) this.e;
                if (z2) {
                    Set set = pq3.a;
                    z57 z57Var = fuVar2.b;
                    my6Var.getClass();
                    t2 t2Var = w99.d(my6Var).c;
                    List list = (List) fuVar2.u.f;
                    t2Var.getClass();
                    list.getClass();
                    z57Var.b.e(new wk1(list, t2Var, (byte) 14));
                } else {
                    Set set2 = pq3.a;
                    z57 z57Var2 = fuVar2.b;
                    my6Var.getClass();
                    t2 t2Var2 = w99.d(my6Var).c;
                    t2Var2.getClass();
                    z57Var2.b.e(new b20(t2Var2, (byte) 6));
                }
                wp2Var.invoke();
                return vq7.a;
            case 3:
                ub7 ub7Var = (ub7) this.c;
                boolean z3 = this.b;
                SharedPreferences sharedPreferences = (SharedPreferences) this.d;
                ex4 ex4Var2 = (ex4) this.e;
                ex4Var2.setValue(Boolean.valueOf(!((Boolean) ex4Var2.getValue()).booleanValue()));
                ub7Var.f();
                if (!z3) {
                    sharedPreferences.edit().putBoolean("keyboard_vietnamese", ((Boolean) ex4Var2.getValue()).booleanValue()).apply();
                }
                return vq7.a;
            case 4:
                boolean z4 = this.b;
                ow2 ow2Var = (ow2) this.c;
                yp2 yp2Var = (yp2) this.d;
                y03 y03Var = (y03) this.e;
                if (!z4) {
                    ow2Var.a(9);
                }
                yp2Var.invoke(y03Var);
                return vq7.a;
            case 5:
                ne neVar = (ne) this.c;
                boolean z5 = this.b;
                List list2 = (List) this.d;
                fu fuVar3 = (fu) this.e;
                ArrayList arrayList = neVar.g;
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    az6 az6Var = (az6) obj;
                    if (!z5) {
                        List list3 = list2;
                        if (!(list3 instanceof Collection) || !list3.isEmpty()) {
                            Iterator it = list3.iterator();
                            while (it.hasNext()) {
                                if (pd3.g(((Meta) it.next()).a, az6Var.a)) {
                                }
                                break;
                            }
                        }
                    }
                    f55.y(fuVar3, az6Var);
                }
                fuVar3.y(u67.r(z5 ? "Removed from favorites" : "Added to favorites"));
                return vq7.a;
            case 6:
                boolean z6 = this.b;
                fu fuVar4 = (fu) this.c;
                az6 az6Var2 = (az6) this.d;
                ((ex4) this.e).setValue(Boolean.FALSE);
                if (z6) {
                    f55.t(fuVar4, az6Var2.a);
                } else {
                    f55.x(fuVar4, az6Var2);
                }
                return vq7.a;
            case 7:
                ow2 ow2Var2 = (ow2) this.c;
                boolean z7 = this.b;
                fu fuVar5 = (fu) this.d;
                az6 az6Var3 = (az6) this.e;
                ow2Var2.a(z7 ? 22 : 21);
                boolean z8 = !z7;
                fuVar5.b.s(az6Var3.c(), "likes", z8);
                z57 z57Var3 = fuVar5.b;
                SongMeta songMetaI = e99.i(az6Var3);
                z57Var3.j.e(new s57(z8, songMetaI, b));
                z57Var3.p("/yt/mstate", "", new s57(z8, z57Var3, songMetaI));
                return vq7.a;
            case 8:
                Object obj2 = this.c;
                View view = (View) this.d;
                boolean z9 = this.b;
                ex4 ex4Var3 = (ex4) this.e;
                ConcurrentHashMap concurrentHashMap = fu0.a;
                if (z9) {
                    ((Boolean) ex4Var3.getValue()).booleanValue();
                }
                obj2.getClass();
                ConcurrentHashMap concurrentHashMap2 = fu0.a;
                eu0 eu0Var = (eu0) concurrentHashMap2.get(obj2);
                if (eu0Var != null) {
                    eu0Var.a = view;
                } else {
                    eu0 eu0Var2 = new eu0();
                    eu0Var2.a = view;
                    concurrentHashMap2.put(obj2, eu0Var2);
                }
                return vq7.a;
            case 9:
                fu fuVar6 = (fu) this.c;
                sv7 sv7Var = (sv7) this.d;
                boolean z10 = this.b;
                wp2 wp2Var2 = (wp2) this.e;
                fuVar6.b.s(sv7Var, "wl", !z10);
                wp2Var2.invoke();
                return vq7.a;
            case 10:
                return new ds6(this.b, (wp2) this.c, (wp2) this.d, es6.a, (yp2) this.e);
            default:
                fu fuVar7 = (fu) this.c;
                sv7 sv7Var2 = (sv7) this.d;
                boolean z11 = this.b;
                ((ex4) this.e).setValue(Boolean.FALSE);
                fuVar7.b.s(sv7Var2, "wl", !z11);
                return vq7.a;
        }
    }

    public /* synthetic */ lk(Object obj, boolean z, Object obj2, Object obj3, byte b) {
        this.a = b;
        this.c = obj;
        this.b = z;
        this.d = obj2;
        this.e = obj3;
    }

    public /* synthetic */ lk(Object obj, Object obj2, boolean z, Object obj3, byte b) {
        this.a = b;
        this.c = obj;
        this.d = obj2;
        this.b = z;
        this.e = obj3;
    }

    public /* synthetic */ lk(boolean z, Object obj, Object obj2, Object obj3, byte b) {
        this.a = b;
        this.b = z;
        this.c = obj;
        this.d = obj2;
        this.e = obj3;
    }
}
