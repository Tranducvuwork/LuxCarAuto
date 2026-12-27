package defpackage;

import android.content.ComponentName;
import android.content.Context;
import android.sun.security.util.DerValue;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class dj5 extends i97 implements mq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Context b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ dj5(Context context, nk1 nk1Var, byte b) {
        super(2, nk1Var);
        this.a = b;
        this.b = context;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        switch (this.a) {
            case 0:
                return new dj5(this.b, nk1Var, (byte) 0);
            case 1:
                return new dj5(this.b, nk1Var, (byte) 1);
            case 2:
                return new dj5(this.b, nk1Var, (byte) 2);
            case 3:
                return new dj5(this.b, nk1Var, (byte) 3);
            case 4:
                return new dj5(this.b, nk1Var, (byte) 4);
            case 5:
                return new dj5(this.b, nk1Var, (byte) 5);
            case 6:
                return new dj5(this.b, nk1Var, (byte) 6);
            case 7:
                return new dj5(this.b, nk1Var, (byte) 7);
            case 8:
                return new dj5(this.b, nk1Var, (byte) 8);
            case 9:
                return new dj5(this.b, nk1Var, (byte) 9);
            case 10:
                return new dj5(this.b, nk1Var, (byte) 10);
            case 11:
                return new dj5(this.b, nk1Var, (byte) 11);
            case 12:
                return new dj5(this.b, nk1Var, DerValue.tag_UTF8String);
            default:
                return new dj5(this.b, nk1Var, (byte) 13);
        }
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        am1 am1Var = (am1) obj;
        nk1 nk1Var = (nk1) obj2;
        switch (b) {
            case 3:
                ((dj5) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
                break;
            case 4:
                ((dj5) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
                break;
            case 6:
                ((dj5) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
                break;
            case 7:
                ((dj5) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
                break;
            case 8:
                ((dj5) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
                break;
            case 9:
                ((dj5) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
                break;
            case 10:
                ((dj5) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
                break;
            case 11:
                ((dj5) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
                break;
        }
        return ((dj5) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        Object value;
        bt5 bt5Var;
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        Context context = this.b;
        switch (b) {
            case 0:
                bc9.i(obj);
                return v67.c(context);
            case 1:
                bc9.i(obj);
                qy3 qy3Var = qy3.a;
                return Boolean.valueOf(qy3.g(context));
            case 2:
                bc9.i(obj);
                context.getClass();
                return Boolean.valueOf(rg.Q(context, true));
            case 3:
                bc9.i(obj);
                ArrayList arrayList = new ArrayList();
                sa2 sa2Var = n61.k;
                sa2Var.getClass();
                o1 o1Var = new o1(sa2Var, (byte) 0);
                while (o1Var.hasNext()) {
                    n61 n61Var = (n61) o1Var.next();
                    jt5 jt5Var = jt5.a;
                    context.getClass();
                    o61 o61VarC = jt5.c(context, n61Var);
                    oe5 oe5Var = o61VarC != null ? new oe5(n61Var, o61VarC) : null;
                    if (oe5Var != null) {
                        arrayList.add(oe5Var);
                    }
                }
                Map mapM = jb4.m(arrayList);
                h47 h47Var = jt5.c;
                do {
                    value = h47Var.getValue();
                    bt5Var = (bt5) value;
                    if (!bt5Var.a) {
                        long j = bt5Var.b;
                        if (j != 0) {
                            boolean z = bt5Var.c;
                            Map map = bt5Var.d;
                            LinkedHashMap linkedHashMap = new LinkedHashMap(jb4.e(map.size()));
                            for (Map.Entry entry : map.entrySet()) {
                                Object key = entry.getKey();
                                n61 n61Var2 = (n61) entry.getKey();
                                o61 o61Var = (o61) entry.getValue();
                                o61 o61Var2 = (o61) mapM.get(n61Var2);
                                if (o61Var2 != null) {
                                    o61Var = o61Var2;
                                }
                                linkedHashMap.put(key, o61Var);
                            }
                            bt5Var = new bt5(false, j, z, (Map) linkedHashMap);
                        }
                    }
                } while (!h47Var.k(value, bt5Var));
                return vq7Var;
            case 4:
                bc9.i(obj);
                jt5 jt5Var2 = jt5.a;
                jt5.e(context);
                return vq7Var;
            case 5:
                bc9.i(obj);
                return hj5.C(context);
            case 6:
                bc9.i(obj);
                ih7.a.f(context);
                return vq7Var;
            case 7:
                bc9.i(obj);
                LinkedHashMap linkedHashMap2 = t34.a;
                t34.c(context, j34.e, true);
                return vq7Var;
            case 8:
                bc9.i(obj);
                fc0 fc0Var = fc0.a;
                context.getClass();
                long jCurrentTimeMillis = System.currentTimeMillis() - context.getApplicationContext().getSharedPreferences("auto_updater", 0).getLong("last_check", 0L);
                if (0 > jCurrentTimeMillis || jCurrentTimeMillis >= 1800000) {
                    fc0.b(context, true);
                }
                return vq7Var;
            case 9:
                bc9.i(obj);
                fc0 fc0Var2 = fc0.a;
                fc0.b(context, false);
                return vq7Var;
            case 10:
                bc9.i(obj);
                qn7 qn7Var = qn7.a;
                Context applicationContext = context.getApplicationContext();
                applicationContext.getClass();
                qn7Var.c(applicationContext);
                return vq7Var;
            case 11:
                bc9.i(obj);
                qn7 qn7Var2 = qn7.a;
                Context applicationContext2 = context.getApplicationContext();
                applicationContext2.getClass();
                qn7Var2.c(applicationContext2);
                return vq7Var;
            case 12:
                bc9.i(obj);
                gf5 gf5Var = yd0.a;
                List listF = yd0.f(context, true);
                return listF.isEmpty() ? yd0.f(context, false) : listF;
            default:
                bc9.i(obj);
                ComponentName componentName = gy7.a;
                return Boolean.valueOf(gy7.l(context));
        }
    }
}
