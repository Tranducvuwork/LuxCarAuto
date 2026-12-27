package defpackage;

import java.io.Serializable;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import org.bouncycastle.jcajce.util.AnnotatedPrivateKey;

/* JADX INFO: loaded from: classes2.dex */
public abstract class mg0 implements nk1, cm1, Serializable {
    private final nk1 completion;

    public mg0(nk1 nk1Var) {
        this.completion = nk1Var;
    }

    public nk1 create(nk1 nk1Var) {
        nk1Var.getClass();
        throw new UnsupportedOperationException("create(Continuation) has not been overridden");
    }

    @Override // defpackage.cm1
    public cm1 getCallerFrame() {
        nk1 nk1Var = this.completion;
        if (nk1Var instanceof cm1) {
            return (cm1) nk1Var;
        }
        return null;
    }

    public final nk1 getCompletion() {
        return this.completion;
    }

    public StackTraceElement getStackTraceElement() {
        int iIntValue;
        String strC;
        Method method;
        Object objInvoke;
        Method method2;
        Object objInvoke2;
        mr1 mr1Var = (mr1) getClass().getAnnotation(mr1.class);
        String str = null;
        if (mr1Var == null || mr1Var.v() < 1) {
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
        int i = iIntValue >= 0 ? mr1Var.l()[iIntValue] : -1;
        dl4 dl4Var = d69.b;
        dl4 dl4Var2 = d69.a;
        if (dl4Var == null) {
            try {
                dl4 dl4Var3 = new dl4((Object) Class.class.getDeclaredMethod("getModule", null), (Object) getClass().getClassLoader().loadClass("java.lang.Module").getDeclaredMethod("getDescriptor", null), (Object) getClass().getClassLoader().loadClass("java.lang.module.ModuleDescriptor").getDeclaredMethod("name", null), (byte) 2);
                d69.b = dl4Var3;
                dl4Var = dl4Var3;
            } catch (Exception unused2) {
                d69.b = dl4Var2;
                dl4Var = dl4Var2;
            }
        }
        if (dl4Var != dl4Var2 && (method = (Method) dl4Var.b) != null && (objInvoke = method.invoke(getClass(), null)) != null && (method2 = (Method) dl4Var.c) != null && (objInvoke2 = method2.invoke(objInvoke, null)) != null) {
            Method method3 = (Method) dl4Var.d;
            Object objInvoke3 = method3 != null ? method3.invoke(objInvoke2, null) : null;
            if (objInvoke3 instanceof String) {
                str = (String) objInvoke3;
            }
        }
        if (str == null) {
            strC = mr1Var.c();
        } else {
            strC = str + '/' + mr1Var.c();
        }
        return new StackTraceElement(strC, mr1Var.m(), mr1Var.f(), i);
    }

    public Object invokeSuspend(Object obj) {
        bc9.i(obj);
        return obj;
    }

    public void releaseIntercepted() {
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v1 */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r2v5 */
    @Override // defpackage.nk1
    public final void resumeWith(Object obj) {
        ?? r2 = this;
        while (true) {
            mg0 mg0Var = (mg0) r2;
            nk1 nk1Var = mg0Var.completion;
            nk1Var.getClass();
            try {
                obj = mg0Var.invokeSuspend(obj);
                if (obj == bm1.a) {
                    return;
                }
            } catch (Throwable th) {
                obj = new p76(th);
            }
            mg0Var.releaseIntercepted();
            if (!(nk1Var instanceof mg0)) {
                nk1Var.resumeWith(obj);
                return;
            }
            r2 = nk1Var;
        }
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("Continuation at ");
        Object stackTraceElement = getStackTraceElement();
        if (stackTraceElement == null) {
            stackTraceElement = getClass().getName();
        }
        sb.append(stackTraceElement);
        return sb.toString();
    }

    public nk1 create(Object obj, nk1 nk1Var) {
        nk1Var.getClass();
        throw new UnsupportedOperationException("create(Any?;Continuation) has not been overridden");
    }
}
