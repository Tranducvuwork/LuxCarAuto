package defpackage;

import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: loaded from: classes.dex */
public abstract class es2 extends m2 {
    private static final int MEMOIZED_SERIALIZED_SIZE_MASK = Integer.MAX_VALUE;
    private static final int MUTABLE_FLAG_MASK = Integer.MIN_VALUE;
    static final int UNINITIALIZED_HASH_CODE = 0;
    static final int UNINITIALIZED_SERIALIZED_SIZE = Integer.MAX_VALUE;
    private static Map<Object, es2> defaultInstanceMap = new ConcurrentHashMap();
    private int memoizedSerializedSize;
    protected yq7 unknownFields;

    public es2() {
        this.memoizedHashCode = 0;
        this.memoizedSerializedSize = -1;
        this.unknownFields = yq7.f;
    }

    public static es2 d(Class cls) {
        es2 es2Var = defaultInstanceMap.get(cls);
        if (es2Var == null) {
            try {
                Class.forName(cls.getName(), true, cls.getClassLoader());
                es2Var = defaultInstanceMap.get(cls);
            } catch (ClassNotFoundException e) {
                throw new IllegalStateException("Class initialization cannot fail.", e);
            }
        }
        if (es2Var != null) {
            return es2Var;
        }
        try {
            es2 es2Var2 = (es2) ((es2) vr7.a.allocateInstance(cls)).c(6);
            if (es2Var2 != null) {
                defaultInstanceMap.put(cls, es2Var2);
                return es2Var2;
            }
            id6.o();
            return null;
        } catch (InstantiationException e2) {
            throw new IllegalStateException(e2);
        }
    }

    public static Object e(Method method, es2 es2Var, Object... objArr) {
        try {
            return method.invoke(es2Var, objArr);
        } catch (IllegalAccessException e) {
            p05.r("Couldn't use Java reflection to implement protocol message reflection.", e);
            return null;
        } catch (InvocationTargetException e2) {
            Throwable cause = e2.getCause();
            if (cause instanceof RuntimeException) {
                throw ((RuntimeException) cause);
            }
            if (cause instanceof Error) {
                throw ((Error) cause);
            }
            p05.r("Unexpected exception thrown by generated accessor method.", cause);
            return null;
        }
    }

    public static final boolean f(es2 es2Var, boolean z) {
        byte bByteValue = ((Byte) es2Var.c(1)).byteValue();
        if (bByteValue == 1) {
            return true;
        }
        if (bByteValue == 0) {
            return false;
        }
        dy5 dy5Var = dy5.c;
        dy5Var.getClass();
        boolean zC = dy5Var.a(es2Var.getClass()).c(es2Var);
        if (z) {
            es2Var.c(2);
        }
        return zC;
    }

    public static void j(Class cls, es2 es2Var) {
        es2Var.h();
        defaultInstanceMap.put(cls, es2Var);
    }

    @Override // defpackage.m2
    public final int a(le6 le6Var) {
        int i;
        int i2;
        if (g()) {
            if (le6Var == null) {
                dy5 dy5Var = dy5.c;
                dy5Var.getClass();
                i2 = dy5Var.a(getClass()).i(this);
            } else {
                i2 = le6Var.i(this);
            }
            if (i2 >= 0) {
                return i2;
            }
            lj0.q(gv2.g(i2, "serialized size must be non-negative, was "));
            return 0;
        }
        int i3 = this.memoizedSerializedSize;
        if ((i3 & Integer.MAX_VALUE) != Integer.MAX_VALUE) {
            return i3 & Integer.MAX_VALUE;
        }
        if (le6Var == null) {
            dy5 dy5Var2 = dy5.c;
            dy5Var2.getClass();
            i = dy5Var2.a(getClass()).i(this);
        } else {
            i = le6Var.i(this);
        }
        k(i);
        return i;
    }

    @Override // defpackage.m2
    public final void b(ka1 ka1Var) {
        dy5 dy5Var = dy5.c;
        dy5Var.getClass();
        le6 le6VarA = dy5Var.a(getClass());
        n44 n44Var = ka1Var.a;
        if (n44Var == null) {
            n44Var = new n44(ka1Var);
        }
        le6VarA.f(n44Var, this);
    }

    public abstract Object c(int i);

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        dy5 dy5Var = dy5.c;
        dy5Var.getClass();
        return dy5Var.a(getClass()).g(this, (es2) obj);
    }

    public final boolean g() {
        return (this.memoizedSerializedSize & MUTABLE_FLAG_MASK) != 0;
    }

    public final void h() {
        this.memoizedSerializedSize &= Integer.MAX_VALUE;
    }

    public final int hashCode() {
        if (g()) {
            dy5 dy5Var = dy5.c;
            dy5Var.getClass();
            return dy5Var.a(getClass()).h(this);
        }
        int i = this.memoizedHashCode;
        if (i != 0) {
            return i;
        }
        dy5 dy5Var2 = dy5.c;
        dy5Var2.getClass();
        int iH = dy5Var2.a(getClass()).h(this);
        this.memoizedHashCode = iH;
        return iH;
    }

    public final es2 i() {
        return (es2) c(4);
    }

    public final void k(int i) {
        if (i >= 0) {
            this.memoizedSerializedSize = (this.memoizedSerializedSize & MUTABLE_FLAG_MASK) | (i & Integer.MAX_VALUE);
        } else {
            lj0.q(gv2.g(i, "serialized size must be non-negative, was "));
        }
    }

    public final String toString() {
        String string = super.toString();
        char[] cArr = qo4.a;
        StringBuilder sb = new StringBuilder();
        sb.append("# ");
        sb.append(string);
        qo4.c(this, sb, 0);
        return sb.toString();
    }
}
