package defpackage;

import java.io.Serializable;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import org.bouncycastle.jcajce.util.AnnotatedPrivateKey;

/* JADX INFO: loaded from: classes.dex */
public abstract class u00 implements co0, np0, Serializable {
    public final co0 a;

    public u00(co0 co0Var) {
        this.a = co0Var;
    }

    public np0 d() {
        co0 co0Var = this.a;
        if (co0Var instanceof np0) {
            return (np0) co0Var;
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v1 */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r2v5 */
    @Override // defpackage.co0
    public final void g(Object obj) {
        ?? r2 = this;
        while (true) {
            u00 u00Var = (u00) r2;
            co0 co0Var = u00Var.a;
            co0Var.getClass();
            try {
                obj = u00Var.n(obj);
                if (obj == mp0.a) {
                    return;
                }
            } catch (Throwable th) {
                obj = new sa3(th);
            }
            u00Var.o();
            if (!(co0Var instanceof u00)) {
                co0Var.g(obj);
                return;
            }
            r2 = co0Var;
        }
    }

    public co0 l(co0 co0Var, Object obj) {
        throw new UnsupportedOperationException("create(Any?;Continuation) has not been overridden");
    }

    public StackTraceElement m() {
        int iIntValue;
        String strC;
        Method method;
        Object objInvoke;
        Method method2;
        Object objInvoke2;
        ht0 ht0Var = (ht0) getClass().getAnnotation(ht0.class);
        String str = null;
        if (ht0Var == null || ht0Var.v() < 1) {
            return null;
        }
        try {
            Field declaredField = getClass().getDeclaredField(AnnotatedPrivateKey.LABEL);
            declaredField.setAccessible(true);
            Object obj = declaredField.get(this);
            Integer num = obj instanceof Integer ? (Integer) obj : null;
            iIntValue = (num != null ? num.intValue() : 0) - 1;
        } catch (Exception unused) {
            iIntValue = -1;
        }
        int i = iIntValue >= 0 ? ht0Var.l()[iIntValue] : -1;
        ah2 ah2Var = br1.r;
        ah2 ah2Var2 = br1.s;
        if (ah2Var2 == null) {
            try {
                ah2 ah2Var3 = new ah2(Class.class.getDeclaredMethod("getModule", null), getClass().getClassLoader().loadClass("java.lang.Module").getDeclaredMethod("getDescriptor", null), getClass().getClassLoader().loadClass("java.lang.module.ModuleDescriptor").getDeclaredMethod("name", null));
                br1.s = ah2Var3;
                ah2Var2 = ah2Var3;
            } catch (Exception unused2) {
                br1.s = ah2Var;
                ah2Var2 = ah2Var;
            }
        }
        if (ah2Var2 != ah2Var && (method = ah2Var2.a) != null && (objInvoke = method.invoke(getClass(), null)) != null && (method2 = ah2Var2.b) != null && (objInvoke2 = method2.invoke(objInvoke, null)) != null) {
            Method method3 = ah2Var2.c;
            Object objInvoke3 = method3 != null ? method3.invoke(objInvoke2, null) : null;
            if (objInvoke3 instanceof String) {
                str = (String) objInvoke3;
            }
        }
        if (str == null) {
            strC = ht0Var.c();
        } else {
            strC = str + '/' + ht0Var.c();
        }
        return new StackTraceElement(strC, ht0Var.m(), ht0Var.f(), i);
    }

    public Object n(Object obj) {
        ql0.T(obj);
        return obj;
    }

    public void o() {
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("Continuation at ");
        Object objM = m();
        if (objM == null) {
            objM = getClass().getName();
        }
        sb.append(objM);
        return sb.toString();
    }
}
