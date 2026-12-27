package defpackage;

import android.app.NotificationManager;
import android.content.Context;
import com.carluxury.auto.notify.CarNotificationListener;
import com.carluxury.auto.ui.PermAskActivity;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class iw0 {
    public static yp2 d;
    public static final gf5 a = dj8.b(null);
    public static final df5 b = new df5(0);
    public static final HashSet c = new HashSet();
    public static final gf5 e = dj8.b(Boolean.FALSE);
    public static final df5 f = new df5(0);

    public static void a(yp2 yp2Var, boolean z) {
        Object p76Var;
        try {
            yp2Var.invoke(Boolean.valueOf(z));
            p76Var = vq7.a;
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        Throwable thA = q76.a(p76Var);
        if (thA != null) {
            fz1.a.a("permission popup: after the answer: " + thA);
        }
    }

    public static void b(Context context, boolean z) {
        yp2 yp2Var = d;
        d = null;
        a.setValue(null);
        try {
            NotificationManager notificationManager = (NotificationManager) context.getSystemService(NotificationManager.class);
            if (notificationManager != null) {
                notificationManager.cancel(4712);
            }
        } catch (Throwable unused) {
        }
        if (yp2Var != null) {
            a(yp2Var, z);
        }
    }

    public static hw0 c() {
        return (hw0) a.getValue();
    }

    public static void d(Context context) {
        fz1 fz1Var = fz1.a;
        hw0 hw0VarC = c();
        fz1Var.a("permission popup: " + (hw0VarC != null ? hw0VarC.a : null) + " granted");
        df5 df5Var = b;
        df5Var.h(df5Var.f() + 1);
        Set set = o20.N0;
        o20 o20VarJ = bi.j();
        if (o20VarJ != null) {
            o20VarJ.o.setValue(Integer.valueOf(o20VarJ.J() + 1));
        }
        b(context, true);
    }

    public static boolean e(Context context, fw0 fw0Var) {
        context.getClass();
        fw0Var.getClass();
        int iOrdinal = fw0Var.ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal != 7) {
                return f(context, fw0Var).isEmpty();
            }
            CarNotificationListener carNotificationListener = CarNotificationListener.f;
            return jp8.a(context);
        }
        for (String str : fw0Var.e) {
            if (context.checkSelfPermission(str) == 0) {
                return true;
            }
        }
        return false;
    }

    public static ArrayList f(Context context, fw0 fw0Var) {
        context.getClass();
        fw0Var.getClass();
        String[] strArr = fw0Var.e;
        ArrayList arrayList = new ArrayList();
        for (String str : strArr) {
            if (context.checkSelfPermission(str) != 0) {
                arrayList.add(str);
            }
        }
        return arrayList;
    }

    public static void g(PermAskActivity permAskActivity, fw0 fw0Var) {
        fw0Var.getClass();
        e.setValue(Boolean.FALSE);
        hw0 hw0VarC = c();
        if ((hw0VarC != null ? hw0VarC.a : null) != fw0Var) {
            if (e(permAskActivity, fw0Var)) {
                df5 df5Var = b;
                df5Var.h(df5Var.f() + 1);
                Set set = o20.N0;
                o20 o20VarJ = bi.j();
                if (o20VarJ != null) {
                    o20VarJ.o.setValue(Integer.valueOf(o20VarJ.J() + 1));
                    return;
                }
                return;
            }
            return;
        }
        if (e(permAskActivity, fw0Var)) {
            d(permAskActivity);
            return;
        }
        fz1.a.a("permission popup: " + fw0Var + " not granted");
        hw0 hw0VarC2 = c();
        a.setValue(hw0VarC2 != null ? hw0.a(hw0VarC2, gw0.c, 3) : null);
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0044  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean h(android.content.Context r6, defpackage.fw0 r7, boolean r8, defpackage.yp2 r9) {
        /*
            r6.getClass()
            r7.getClass()
            vt r0 = defpackage.vt.a
            r0.c(r6)
            boolean r0 = defpackage.vt.b()
            r1 = 0
            if (r0 == 0) goto La5
            boolean r6 = e(r6, r7)
            if (r6 != 0) goto La5
            hw0 r6 = c()
            java.util.HashSet r0 = defpackage.iw0.c
            boolean r0 = r0.contains(r7)
            if (r8 == 0) goto L2c
            if (r0 != 0) goto La5
            if (r6 == 0) goto L2c
            fw0 r0 = r6.a
            if (r0 != r7) goto La5
        L2c:
            yp2 r0 = defpackage.iw0.d
            r2 = 0
            if (r9 != 0) goto L3a
            if (r6 == 0) goto L36
            fw0 r3 = r6.a
            goto L37
        L36:
            r3 = r2
        L37:
            if (r3 != r7) goto L3a
            r0 = r2
        L3a:
            if (r9 != 0) goto L44
            if (r6 == 0) goto L41
            fw0 r3 = r6.a
            goto L42
        L41:
            r3 = r2
        L42:
            if (r3 == r7) goto L46
        L44:
            defpackage.iw0.d = r9
        L46:
            if (r6 == 0) goto L4b
            fw0 r9 = r6.a
            goto L4c
        L4b:
            r9 = r2
        L4c:
            if (r9 == r7) goto L75
            fz1 r9 = defpackage.fz1.a
            if (r8 == 0) goto L55
            java.lang.String r3 = "automatic"
            goto L57
        L55:
            java.lang.String r3 = "tapped"
        L57:
            java.lang.StringBuilder r4 = new java.lang.StringBuilder
            java.lang.String r5 = "permission popup: "
            r4.<init>(r5)
            r4.append(r7)
            java.lang.String r5 = " ("
            r4.append(r5)
            r4.append(r3)
            java.lang.String r3 = ")"
            r4.append(r3)
            java.lang.String r3 = r4.toString()
            r9.a(r3)
        L75:
            if (r6 == 0) goto L7a
            fw0 r9 = r6.a
            goto L7b
        L7a:
            r9 = r2
        L7b:
            gf5 r3 = defpackage.iw0.a
            if (r9 != r7) goto L94
            gw0 r9 = r6.c
            gw0 r4 = defpackage.gw0.c
            if (r9 == r4) goto L94
            if (r8 != 0) goto L9e
            boolean r7 = r6.b
            if (r7 == 0) goto L9e
            r7 = 5
            hw0 r6 = defpackage.hw0.a(r6, r2, r7)
            r3.setValue(r6)
            goto L9e
        L94:
            hw0 r6 = new hw0
            gw0 r9 = defpackage.gw0.a
            r6.<init>(r7, r8, r9)
            r3.setValue(r6)
        L9e:
            if (r0 == 0) goto La3
            a(r0, r1)
        La3:
            r6 = 1
            return r6
        La5:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.iw0.h(android.content.Context, fw0, boolean, yp2):boolean");
    }
}
