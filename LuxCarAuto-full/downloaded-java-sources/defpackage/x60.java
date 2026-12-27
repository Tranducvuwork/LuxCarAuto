package defpackage;

import java.io.Serializable;
import java.lang.annotation.Annotation;
import java.lang.reflect.GenericDeclaration;
import java.lang.reflect.Method;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public abstract class x60 implements gt1, Serializable {
    public static final Object NO_RECEIVER = w60.a;
    private final boolean isTopLevel;
    private final String name;
    private final Class owner;
    protected final Object receiver;
    private transient gt1 reflected;
    private final String signature;

    public x60(Object obj, Class cls, String str, String str2, boolean z) {
        this.receiver = obj;
        this.owner = cls;
        this.name = str;
        this.signature = str2;
        this.isTopLevel = z;
    }

    @Override // defpackage.gt1
    public Object call(Object... objArr) {
        return getReflected().call(objArr);
    }

    @Override // defpackage.gt1
    public Object callBy(Map map) {
        return getReflected().callBy(map);
    }

    public gt1 compute() {
        gt1 gt1Var = this.reflected;
        if (gt1Var != null) {
            return gt1Var;
        }
        gt1 gt1VarComputeReflected = computeReflected();
        this.reflected = gt1VarComputeReflected;
        return gt1VarComputeReflected;
    }

    public gt1 computeReflected() {
        q83.a.getClass();
        return this;
    }

    public GenericDeclaration findJavaDeclaration() {
        ht1 owner = getOwner();
        String signature = getSignature();
        signature.getClass();
        if (!(owner instanceof fg0)) {
            return null;
        }
        String strJ0 = cv3.j0(signature, '(');
        if (strJ0.equals("<init>")) {
            throw new UnsupportedOperationException("Generic Java constructors are not supported: " + owner + '/' + signature);
        }
        Method[] declaredMethods = ((fg0) owner).a().getDeclaredMethods();
        declaredMethods.getClass();
        for (Method method : declaredMethods) {
            if (ur1.n(method.getName(), strJ0)) {
                StringBuilder sb = new StringBuilder();
                sb.append(method.getName());
                sb.append("(");
                Class<?>[] parameterTypes = method.getParameterTypes();
                parameterTypes.getClass();
                for (Class<?> cls : parameterTypes) {
                    cls.getClass();
                    vn0.f(sb, cls);
                }
                sb.append(")");
                Class<?> returnType = method.getReturnType();
                returnType.getClass();
                vn0.f(sb, returnType);
                if (sb.toString().equals(signature)) {
                    return method;
                }
            }
        }
        return null;
    }

    @Override // defpackage.ft1
    public List<Annotation> getAnnotations() {
        return getReflected().getAnnotations();
    }

    public Object getBoundReceiver() {
        return this.receiver;
    }

    public String getName() {
        return this.name;
    }

    public ht1 getOwner() {
        Class cls = this.owner;
        if (cls == null) {
            return null;
        }
        if (!this.isTopLevel) {
            return q83.a(cls);
        }
        q83.a.getClass();
        return new ys2(cls);
    }

    @Override // defpackage.gt1
    public List<Object> getParameters() {
        return getReflected().getParameters();
    }

    public abstract gt1 getReflected();

    @Override // defpackage.gt1
    public rt1 getReturnType() {
        getReflected().getReturnType();
        return null;
    }

    public String getSignature() {
        return this.signature;
    }

    @Override // defpackage.gt1
    public List<Object> getTypeParameters() {
        return getReflected().getTypeParameters();
    }

    @Override // defpackage.gt1
    public st1 getVisibility() {
        return getReflected().getVisibility();
    }

    @Override // defpackage.gt1
    public boolean isAbstract() {
        return getReflected().isAbstract();
    }

    @Override // defpackage.gt1
    public boolean isFinal() {
        return getReflected().isFinal();
    }

    @Override // defpackage.gt1
    public boolean isOpen() {
        return getReflected().isOpen();
    }
}
