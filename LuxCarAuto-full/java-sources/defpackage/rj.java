package defpackage;

import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.os.Build;
import android.view.View;
import app.tubehaus.data.Settings;
import com.carluxury.auto.R;
import com.carluxury.auto.service.ProjectionService;
import com.carluxury.auto.ui.MainActivity;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class rj implements pi2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ rj(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // defpackage.pi2
    public final Object d(Object obj, nk1 nk1Var) {
        Object objD;
        Object obj2;
        Object obj3;
        Object obj4;
        String str;
        Object obj5;
        Object next;
        tz6 tz6Var;
        Object obj6;
        Object obj7;
        Object value;
        px5 px5VarA;
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        Object obj8 = this.b;
        switch (b) {
            case 0:
                fa3 fa3Var = (fa3) obj8;
                if (Build.VERSION.SDK_INT >= 34) {
                    e4.s(fa3Var.v(), (View) fa3Var.b);
                }
                return vq7Var;
            case 1:
                fk5 fk5Var = (fk5) obj;
                ay0 ay0Var = (ay0) obj8;
                ((gf5) ay0Var.e.a).setValue(fk5Var);
                py0 py0Var = ay0Var.i;
                if (py0Var != null) {
                    py0Var.invoke(fk5Var);
                }
                return vq7Var;
            case 2:
                tq1 tq1Var = (tq1) obj8;
                return ((tq1Var.g.v() instanceof xg2) || (objD = tq1Var.d(true, nk1Var)) != bm1.a) ? vq7Var : objD;
            case 3:
                fv1 fv1Var = (fv1) obj8;
                h47 h47Var = fv1Var.g;
                List list = (List) obj;
                ArrayList arrayList = new ArrayList(qa1.e(list, 10));
                Iterator it = list.iterator();
                while (true) {
                    int i = 0;
                    if (!it.hasNext()) {
                        sn5 sn5Var = (sn5) h47Var.getValue();
                        cn5 cn5Var = null;
                        String key = sn5Var != null ? sn5Var.getKey() : null;
                        int size = arrayList.size();
                        int i2 = 0;
                        while (true) {
                            if (i2 < size) {
                                obj2 = arrayList.get(i2);
                                i2++;
                                if (((nz6) obj2).c) {
                                }
                            } else {
                                obj2 = null;
                            }
                        }
                        nz6 nz6Var = (nz6) obj2;
                        ArrayList arrayList2 = new ArrayList();
                        int size2 = arrayList.size();
                        int i3 = 0;
                        while (i3 < size2) {
                            Object obj9 = arrayList.get(i3);
                            i3++;
                            nz6 nz6Var2 = (nz6) obj9;
                            if (nz6Var2.c || nz6Var == null || !nz6Var.e || !pd3.g(nz6Var2.b, nz6Var.b)) {
                                arrayList2.add(obj9);
                            }
                        }
                        int size3 = arrayList2.size();
                        int i4 = 0;
                        while (true) {
                            if (i4 < size3) {
                                obj3 = arrayList2.get(i4);
                                i4++;
                                if (pd3.g(((nz6) obj3).a, key)) {
                                }
                            } else {
                                obj3 = null;
                            }
                        }
                        nz6 nz6Var3 = (nz6) obj3;
                        ArrayList arrayList3 = new ArrayList();
                        int size4 = arrayList2.size();
                        int i5 = 0;
                        while (i5 < size4) {
                            Object obj10 = arrayList2.get(i5);
                            i5++;
                            if (((nz6) obj10).d) {
                                arrayList3.add(obj10);
                            }
                        }
                        if (!arrayList3.isEmpty()) {
                            int size5 = arrayList3.size();
                            int i6 = 0;
                            while (true) {
                                if (i6 < size5) {
                                    obj6 = arrayList3.get(i6);
                                    i6++;
                                    if (((nz6) obj6).c) {
                                    }
                                } else {
                                    obj6 = null;
                                }
                            }
                            nz6 nz6Var4 = (nz6) obj6;
                            if (nz6Var4 == null) {
                                int size6 = arrayList3.size();
                                while (true) {
                                    if (i < size6) {
                                        obj7 = arrayList3.get(i);
                                        i++;
                                        if (pd3.g(((nz6) obj7).a, key)) {
                                        }
                                    } else {
                                        obj7 = null;
                                    }
                                }
                                nz6Var4 = (nz6) obj7;
                                if (nz6Var4 == null) {
                                    nz6Var4 = (nz6) pa1.M(arrayList3);
                                }
                            }
                            str = nz6Var4.a;
                        } else if (nz6Var3 == null || !nz6Var3.e) {
                            int size7 = arrayList2.size();
                            int i7 = 0;
                            while (true) {
                                if (i7 < size7) {
                                    obj4 = arrayList2.get(i7);
                                    i7++;
                                    nz6 nz6Var5 = (nz6) obj4;
                                    if (!nz6Var5.c || !nz6Var5.e) {
                                    }
                                } else {
                                    obj4 = null;
                                }
                            }
                            nz6 nz6Var6 = (nz6) obj4;
                            if (nz6Var6 == null) {
                                int size8 = arrayList2.size();
                                while (true) {
                                    if (i < size8) {
                                        obj5 = arrayList2.get(i);
                                        i++;
                                        if (((nz6) obj5).e) {
                                        }
                                    } else {
                                        obj5 = null;
                                    }
                                }
                                nz6Var6 = (nz6) obj5;
                            }
                            str = nz6Var6 != null ? nz6Var6.a : null;
                        } else {
                            str = nz6Var3.a;
                        }
                        Iterator it2 = list.iterator();
                        while (true) {
                            if (it2.hasNext()) {
                                next = it2.next();
                                if (pd3.g(((sn5) ((oe5) next).a).getKey(), str)) {
                                }
                            } else {
                                next = null;
                            }
                        }
                        oe5 oe5Var = (oe5) next;
                        h47Var.l(oe5Var != null ? (sn5) oe5Var.a : null);
                        h47 h47Var2 = fv1Var.h;
                        if (oe5Var != null && (tz6Var = (tz6) oe5Var.b) != null) {
                            cn5Var = tz6Var.a;
                        }
                        h47Var2.l(cn5Var);
                        return vq7Var;
                    }
                    oe5 oe5Var2 = (oe5) it.next();
                    sn5 sn5Var2 = (sn5) oe5Var2.a;
                    tz6 tz6Var2 = (tz6) oe5Var2.b;
                    tz6Var2.getClass();
                    sn5Var2.getClass();
                    String key2 = sn5Var2.getKey();
                    String strA = sn5Var2.a();
                    boolean zF = sn5Var2.f();
                    cn5 cn5Var2 = tz6Var2.a;
                    arrayList.add(new nz6(key2, strA, zF, cn5Var2 != null && cn5Var2.f, cn5Var2 != null));
                }
                break;
            case 4:
                ((h46) obj8).a = obj;
                throw new y(this);
            case 5:
                MainActivity mainActivity = (MainActivity) obj8;
                if (!pd3.g((String) obj, mainActivity.v)) {
                    mainActivity.recreate();
                }
                return vq7Var;
            case 6:
                app.tubehaus.android.MainActivity mainActivity2 = (app.tubehaus.android.MainActivity) obj8;
                try {
                    int i8 = app.tubehaus.android.MainActivity.O;
                    mainActivity2.setPictureInPictureParams(mainActivity2.v());
                    break;
                } catch (Throwable unused) {
                }
                return vq7Var;
            case 7:
                ((ds4) obj8).c.h(((Number) obj).floatValue());
                return vq7Var;
            case 8:
                cc3 cc3Var = (cc3) obj;
                if ((cc3Var instanceof z42) || (cc3Var instanceof a52)) {
                    du1 du1Var = da7.a;
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    pt ptVar = f55.a;
                    ((ex4) obj8).setValue(Long.valueOf(jCurrentTimeMillis));
                }
                return vq7Var;
            case 9:
                zm5 zm5Var = (zm5) obj8;
                fu fuVar = zm5Var.a;
                t97 t97VarN = fuVar.n();
                kz6.e((Settings) fuVar.b.c.e.getValue(), zm5Var.E(), zm5Var.s());
                t97VarN.getClass();
                return vq7Var;
            case 10:
                ProjectionService projectionService = (ProjectionService) obj8;
                ox5 ox5Var = ProjectionService.A0;
                ((NotificationManager) projectionService.getSystemService(NotificationManager.class)).createNotificationChannel(new NotificationChannel("connection", projectionService.getString(R.string.notif_channel_connection), 2));
                h47 h47Var3 = ProjectionService.D0;
                do {
                    value = h47Var3.getValue();
                    px5VarA = (px5) value;
                    if (!px5VarA.b) {
                        String string = projectionService.getString(R.string.notif_status_not_connected);
                        string.getClass();
                        px5VarA = px5.a(px5VarA, false, string, null, null, null, null, null, false, null, null, false, false, false, 0L, 0L, false, false, false, false, false, false, null, false, false, null, 67108859);
                    }
                } while (!h47Var3.k(value, px5VarA));
                projectionService.D(((px5) ProjectionService.D0.getValue()).c);
                return vq7Var;
            case 11:
                cc3 cc3Var2 = (cc3) obj;
                df5 df5Var = (df5) obj8;
                if ((cc3Var2 instanceof cv5) || (cc3Var2 instanceof hk2)) {
                    vc5.x(df5Var, 1);
                } else if ((cc3Var2 instanceof dv5) || (cc3Var2 instanceof ik2) || (cc3Var2 instanceof bv5)) {
                    vc5.x(df5Var, -1);
                }
                return vq7Var;
            case 12:
                ((xv5) obj8).setValue(obj);
                return vq7Var;
            default:
                ((t97) obj8).c.l((ir5) obj);
                return vq7Var;
        }
    }
}
