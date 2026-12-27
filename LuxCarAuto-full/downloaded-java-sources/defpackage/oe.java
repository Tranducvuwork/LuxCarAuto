package defpackage;

import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.os.Build;
import android.view.View;
import com.carluxury.auto.R;
import com.carluxury.auto.service.ProjectionService;
import com.carluxury.auto.ui.MainActivity;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class oe implements e81 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ oe(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // defpackage.e81
    public final Object e(Object obj, co0 co0Var) {
        Object objE;
        Object obj2;
        Object obj3;
        Object obj4;
        String str;
        Object obj5;
        Object next;
        gr3 gr3Var;
        Object obj6;
        Object obj7;
        Object value;
        t53 t53VarA;
        switch (this.a) {
            case 0:
                zo1 zo1Var = (zo1) this.b;
                if (Build.VERSION.SDK_INT >= 34) {
                    zo1Var.y().startStylusHandwriting((View) zo1Var.b);
                }
                return a94.a;
            case 1:
                bz2 bz2Var = (bz2) obj;
                ua0 ua0Var = (ua0) this.b;
                ((xu2) ua0Var.e.f).setValue(bz2Var);
                ib0 ib0Var = ua0Var.i;
                if (ib0Var != null) {
                    ib0Var.invoke(bz2Var);
                }
                return a94.a;
            case 2:
                a94 a94Var = a94.a;
                us0 us0Var = (us0) this.b;
                return ((us0Var.g.o() instanceof i71) || (objE = us0Var.e(true, co0Var)) != mp0.a) ? a94Var : objE;
            case 3:
                List list = (List) obj;
                pu0 pu0Var = (pu0) this.b;
                gu3 gu3Var = pu0Var.g;
                ArrayList arrayList = new ArrayList(th0.i0(list));
                Iterator it = list.iterator();
                while (true) {
                    int i = 0;
                    if (!it.hasNext()) {
                        w13 w13Var = (w13) gu3Var.getValue();
                        p13 p13Var = null;
                        String key = w13Var != null ? w13Var.getKey() : null;
                        int size = arrayList.size();
                        int i2 = 0;
                        while (true) {
                            if (i2 < size) {
                                obj2 = arrayList.get(i2);
                                i2++;
                                if (((dr3) obj2).c) {
                                }
                            } else {
                                obj2 = null;
                            }
                        }
                        dr3 dr3Var = (dr3) obj2;
                        ArrayList arrayList2 = new ArrayList();
                        int size2 = arrayList.size();
                        int i3 = 0;
                        while (i3 < size2) {
                            Object obj8 = arrayList.get(i3);
                            i3++;
                            dr3 dr3Var2 = (dr3) obj8;
                            if (dr3Var2.c || dr3Var == null || !dr3Var.e || !ur1.n(dr3Var2.b, dr3Var.b)) {
                                arrayList2.add(obj8);
                            }
                        }
                        int size3 = arrayList2.size();
                        int i4 = 0;
                        while (true) {
                            if (i4 < size3) {
                                obj3 = arrayList2.get(i4);
                                i4++;
                                if (ur1.n(((dr3) obj3).a, key)) {
                                }
                            } else {
                                obj3 = null;
                            }
                        }
                        dr3 dr3Var3 = (dr3) obj3;
                        ArrayList arrayList3 = new ArrayList();
                        int size4 = arrayList2.size();
                        int i5 = 0;
                        while (i5 < size4) {
                            Object obj9 = arrayList2.get(i5);
                            i5++;
                            if (((dr3) obj9).d) {
                                arrayList3.add(obj9);
                            }
                        }
                        if (!arrayList3.isEmpty()) {
                            int size5 = arrayList3.size();
                            int i6 = 0;
                            while (true) {
                                if (i6 < size5) {
                                    obj6 = arrayList3.get(i6);
                                    i6++;
                                    if (((dr3) obj6).c) {
                                    }
                                } else {
                                    obj6 = null;
                                }
                            }
                            dr3 dr3Var4 = (dr3) obj6;
                            if (dr3Var4 == null) {
                                int size6 = arrayList3.size();
                                while (true) {
                                    if (i < size6) {
                                        obj7 = arrayList3.get(i);
                                        i++;
                                        if (ur1.n(((dr3) obj7).a, key)) {
                                        }
                                    } else {
                                        obj7 = null;
                                    }
                                }
                                dr3Var4 = (dr3) obj7;
                                if (dr3Var4 == null) {
                                    dr3Var4 = (dr3) sh0.t0(arrayList3);
                                }
                            }
                            str = dr3Var4.a;
                        } else if (dr3Var3 == null || !dr3Var3.e) {
                            int size7 = arrayList2.size();
                            int i7 = 0;
                            while (true) {
                                if (i7 < size7) {
                                    obj4 = arrayList2.get(i7);
                                    i7++;
                                    dr3 dr3Var5 = (dr3) obj4;
                                    if (!dr3Var5.c || !dr3Var5.e) {
                                    }
                                } else {
                                    obj4 = null;
                                }
                            }
                            dr3 dr3Var6 = (dr3) obj4;
                            if (dr3Var6 == null) {
                                int size8 = arrayList2.size();
                                while (true) {
                                    if (i < size8) {
                                        obj5 = arrayList2.get(i);
                                        i++;
                                        if (((dr3) obj5).e) {
                                        }
                                    } else {
                                        obj5 = null;
                                    }
                                }
                                dr3Var6 = (dr3) obj5;
                            }
                            str = dr3Var6 != null ? dr3Var6.a : null;
                        } else {
                            str = dr3Var3.a;
                        }
                        Iterator it2 = list.iterator();
                        while (true) {
                            if (it2.hasNext()) {
                                next = it2.next();
                                if (ur1.n(((w13) ((gu2) next).a).getKey(), str)) {
                                }
                            } else {
                                next = null;
                            }
                        }
                        gu2 gu2Var = (gu2) next;
                        gu3Var.l(gu2Var != null ? (w13) gu2Var.a : null);
                        gu3 gu3Var2 = pu0Var.h;
                        if (gu2Var != null && (gr3Var = (gr3) gu2Var.b) != null) {
                            p13Var = gr3Var.a;
                        }
                        gu3Var2.l(p13Var);
                        return a94.a;
                    }
                    gu2 gu2Var2 = (gu2) it.next();
                    w13 w13Var2 = (w13) gu2Var2.a;
                    gr3 gr3Var2 = (gr3) gu2Var2.b;
                    gr3Var2.getClass();
                    w13Var2.getClass();
                    String key2 = w13Var2.getKey();
                    String strA = w13Var2.a();
                    boolean zE = w13Var2.e();
                    p13 p13Var2 = gr3Var2.a;
                    arrayList.add(new dr3(key2, strA, zE, p13Var2 != null && p13Var2.f, p13Var2 != null));
                }
                break;
            case 4:
                ((n83) this.b).a = obj;
                throw new v(this);
            case 5:
                MainActivity mainActivity = (MainActivity) this.b;
                if (!ur1.n((String) obj, mainActivity.t)) {
                    mainActivity.recreate();
                }
                return a94.a;
            case 6:
                ((hh2) this.b).c.h(((Number) obj).floatValue());
                return a94.a;
            case 7:
                ProjectionService projectionService = (ProjectionService) this.b;
                tt3 tt3Var = ProjectionService.k0;
                ((NotificationManager) projectionService.getSystemService(NotificationManager.class)).createNotificationChannel(new NotificationChannel("connection", projectionService.getString(R.string.notif_channel_connection), 2));
                gu3 gu3Var3 = ProjectionService.l0;
                do {
                    value = gu3Var3.getValue();
                    t53VarA = (t53) value;
                    if (!t53VarA.b) {
                        String string = projectionService.getString(R.string.notif_status_not_connected);
                        string.getClass();
                        t53VarA = t53.a(t53VarA, false, string, null, null, null, null, null, false, null, null, false, false, false, 0L, 0L, false, false, false, false, false, 2097147);
                    }
                } while (!gu3Var3.k(value, t53VarA));
                projectionService.y(((t53) ProjectionService.l0.getValue()).c);
                return a94.a;
            case 8:
                iq1 iq1Var = (iq1) obj;
                uu2 uu2Var = (uu2) this.b;
                if ((iq1Var instanceof e43) || (iq1Var instanceof r91)) {
                    zn2.x(uu2Var, 1);
                } else if ((iq1Var instanceof f43) || (iq1Var instanceof s91) || (iq1Var instanceof d43)) {
                    zn2.x(uu2Var, -1);
                }
                return a94.a;
            default:
                ((o43) this.b).setValue(obj);
                return a94.a;
        }
    }
}
