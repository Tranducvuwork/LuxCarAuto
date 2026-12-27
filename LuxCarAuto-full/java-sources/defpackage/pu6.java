package defpackage;

import android.content.Context;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes.dex */
public abstract class pu6 {
    public static final /* synthetic */ AtomicReference a = new AtomicReference(null);

    public static final t16 a(Context context) {
        t16 t16Var;
        t16 t16Var2;
        AtomicReference atomicReference = a;
        Object obj = atomicReference.get();
        t16 t16Var3 = obj instanceof t16 ? (t16) obj : null;
        if (t16Var3 != null) {
            return t16Var3;
        }
        t16 t16VarB = null;
        while (true) {
            Object obj2 = atomicReference.get();
            if (obj2 instanceof t16) {
                t16Var = (t16) obj2;
                t16Var2 = t16VarB;
            } else {
                if (t16VarB == null) {
                    ou6 ou6Var = obj2 instanceof ou6 ? (ou6) obj2 : null;
                    if (ou6Var == null || (t16VarB = ou6Var.b(context)) == null) {
                        Object applicationContext = context.getApplicationContext();
                        ou6 ou6Var2 = applicationContext instanceof ou6 ? (ou6) applicationContext : null;
                        t16VarB = ou6Var2 != null ? ou6Var2.b(context) : ru6.a.b(context);
                    }
                }
                t16Var = t16VarB;
                t16Var2 = t16Var;
            }
            while (!atomicReference.compareAndSet(obj2, t16Var)) {
                if (atomicReference.get() != obj2) {
                    break;
                }
            }
            t16Var.getClass();
            return t16Var;
            t16VarB = t16Var2;
        }
    }
}
