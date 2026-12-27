package defpackage;

import java.io.Serializable;
import java.lang.annotation.Annotation;
import java.lang.reflect.GenericDeclaration;
import java.lang.reflect.Method;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes2.dex */
public abstract class lr0 implements hi3, Serializable {
    public static final Object NO_RECEIVER = kr0.a;
    private final boolean isTopLevel;
    private final String name;
    private final Class owner;
    protected final Object receiver;
    private transient hi3 reflected;
    private final String signature;

    public lr0(Object obj, Class cls, String str, String str2, boolean z) {
        this.receiver = obj;
        this.owner = cls;
        this.name = str;
        this.signature = str2;
        this.isTopLevel = z;
    }

    @Override // defpackage.hi3
    public Object call(Object... objArr) {
        return getReflected().call(objArr);
    }

    @Override // defpackage.hi3
    public Object callBy(Map map) {
        return getReflected().callBy(map);
    }

    public hi3 compute() {
        hi3 hi3Var = this.reflected;
        if (hi3Var != null) {
            return hi3Var;
        }
        hi3 hi3VarComputeReflected = computeReflected();
        this.reflected = hi3VarComputeReflected;
        return hi3VarComputeReflected;
    }

    public hi3 computeReflected() {
        k46.a.getClass();
        return this;
    }

    public GenericDeclaration findJavaDeclaration() {
        ji3 owner = getOwner();
        String signature = getSignature();
        signature.getClass();
        if (!(owner instanceof h81)) {
            return null;
        }
        String strH0 = t67.h0('(', signature, signature);
        if (strH0.equals("<init>")) {
            throw new UnsupportedOperationException("Generic Java constructors are not supported: " + owner + '/' + signature);
        }
        Method[] declaredMethods = ((h81) owner).a().getDeclaredMethods();
        declaredMethods.getClass();
        for (Method method : declaredMethods) {
            if (pd3.g(method.getName(), strH0)) {
                StringBuilder sb = new StringBuilder();
                sb.append(method.getName());
                sb.append("(");
                Class<?>[] parameterTypes = method.getParameterTypes();
                parameterTypes.getClass();
                for (Class<?> cls : parameterTypes) {
                    cls.getClass();
                    oj8.b(sb, cls);
                }
                sb.append(")");
                Class<?> returnType = method.getReturnType();
                returnType.getClass();
                oj8.b(sb, returnType);
                if (sb.toString().equals(signature)) {
                    return method;
                }
            }
        }
        return null;
    }

    @Override // defpackage.gi3
    public List<Annotation> getAnnotations() {
        return getReflected().getAnnotations();
    }

    public Object getBoundReceiver() {
        return this.receiver;
    }

    public String getName() {
        return this.name;
    }

    public ji3 getOwner() {
        Class cls = this.owner;
        if (cls == null) {
            return null;
        }
        if (!this.isTopLevel) {
            return k46.a(cls);
        }
        k46.a.getClass();
        return new xc5(cls);
    }

    @Override // defpackage.hi3
    public List<Object> getParameters() {
        return getReflected().getParameters();
    }

    public abstract hi3 getReflected();

    @Override // defpackage.hi3
    public ti3 getReturnType() {
        return getReflected().getReturnType();
    }

    public String getSignature() {
        return this.signature;
    }

    @Override // defpackage.hi3
    public List<Object> getTypeParameters() {
        return getReflected().getTypeParameters();
    }

    @Override // defpackage.hi3
    public vi3 getVisibility() {
        return getReflected().getVisibility();
    }

    @Override // defpackage.hi3
    public boolean isAbstract() {
        return getReflected().isAbstract();
    }

    @Override // defpackage.hi3
    public boolean isFinal() {
        return getReflected().isFinal();
    }

    @Override // defpackage.hi3
    public boolean isOpen() {
        return getReflected().isOpen();
    }
}
