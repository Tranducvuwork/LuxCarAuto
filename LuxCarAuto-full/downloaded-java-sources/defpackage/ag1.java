package defpackage;

import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: loaded from: classes.dex */
public abstract class ag1 extends l1 {
    private static final int MEMOIZED_SERIALIZED_SIZE_MASK = Integer.MAX_VALUE;
    private static final int MUTABLE_FLAG_MASK = Integer.MIN_VALUE;
    static final int UNINITIALIZED_HASH_CODE = 0;
    static final int UNINITIALIZED_SERIALIZED_SIZE = Integer.MAX_VALUE;
    private static Map<Object, ag1> defaultInstanceMap = new ConcurrentHashMap();
    private int memoizedSerializedSize;
    protected c94 unknownFields;

    public ag1() {
        this.memoizedHashCode = 0;
        this.memoizedSerializedSize = -1;
        this.unknownFields = c94.f;
    }

    public static ag1 d(Class cls) {
        ag1 ag1Var = defaultInstanceMap.get(cls);
        if (ag1Var == null) {
            try {
                Class.forName(cls.getName(), true, cls.getClassLoader());
                ag1Var = defaultInstanceMap.get(cls);
            } catch (ClassNotFoundException e) {
                throw new IllegalStateException("Class initialization cannot fail.", e);
            }
        }
        if (ag1Var != null) {
            return ag1Var;
        }
        try {
            ag1 ag1Var2 = (ag1) ((ag1) r94.a.allocateInstance(cls)).c(6);
            if (ag1Var2 != null) {
                defaultInstanceMap.put(cls, ag1Var2);
                return ag1Var2;
            }
            zv3.b();
            return null;
        } catch (InstantiationException e2) {
            throw new IllegalStateException(e2);
        }
    }

    public static Object e(Method method, ag1 ag1Var, Object... objArr) {
        try {
            return method.invoke(ag1Var, objArr);
        } catch (IllegalAccessException e) {
            xe2.n("Couldn't use Java reflection to implement protocol message reflection.", e);
            return null;
        } catch (InvocationTargetException e2) {
            Throwable cause = e2.getCause();
            if (cause instanceof RuntimeException) {
                throw ((RuntimeException) cause);
            }
            if (cause instanceof Error) {
                throw ((Error) cause);
            }
            xe2.n("Unexpected exception thrown by generated accessor method.", cause);
            return null;
        }
    }

    public static final boolean f(ag1 ag1Var, boolean z) {
        byte bByteValue = ((Byte) ag1Var.c(1)).byteValue();
        if (bByteValue == 1) {
            return true;
        }
        if (bByteValue == 0) {
            return false;
        }
        g63 g63Var = g63.c;
        g63Var.getClass();
        boolean zC = g63Var.a(ag1Var.getClass()).c(ag1Var);
        if (z) {
            ag1Var.c(2);
        }
        return zC;
    }

    public static void j(Class cls, ag1 ag1Var) {
        ag1Var.h();
        defaultInstanceMap.put(cls, ag1Var);
    }

    @Override // defpackage.l1
    public final int a(oe3 oe3Var) {
        int i;
        int i2;
        if (g()) {
            if (oe3Var == null) {
                g63 g63Var = g63.c;
                g63Var.getClass();
                i2 = g63Var.a(getClass()).i(this);
            } else {
                i2 = oe3Var.i(this);
            }
            if (i2 >= 0) {
                return i2;
            }
            b.q(z51.e(i2, "serialized size must be non-negative, was "));
            return 0;
        }
        int i3 = this.memoizedSerializedSize;
        if ((i3 & Integer.MAX_VALUE) != Integer.MAX_VALUE) {
            return i3 & Integer.MAX_VALUE;
        }
        if (oe3Var == null) {
            g63 g63Var2 = g63.c;
            g63Var2.getClass();
            i = g63Var2.a(getClass()).i(this);
        } else {
            i = oe3Var.i(this);
        }
        k(i);
        return i;
    }

    @Override // defpackage.l1
    public final void b(ph0 ph0Var) {
        g63 g63Var = g63.c;
        g63Var.getClass();
        oe3 oe3VarA = g63Var.a(getClass());
        yb3 yb3Var = ph0Var.a;
        if (yb3Var == null) {
            yb3Var = new yb3(ph0Var);
        }
        oe3VarA.h(this, yb3Var);
    }

    public abstract Object c(int i);

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        g63 g63Var = g63.c;
        g63Var.getClass();
        return g63Var.a(getClass()).f(this, (ag1) obj);
    }

    public final boolean g() {
        return (this.memoizedSerializedSize & MUTABLE_FLAG_MASK) != 0;
    }

    public final void h() {
        this.memoizedSerializedSize &= Integer.MAX_VALUE;
    }

    public final int hashCode() {
        if (g()) {
            g63 g63Var = g63.c;
            g63Var.getClass();
            return g63Var.a(getClass()).g(this);
        }
        int i = this.memoizedHashCode;
        if (i != 0) {
            return i;
        }
        g63 g63Var2 = g63.c;
        g63Var2.getClass();
        int iG = g63Var2.a(getClass()).g(this);
        this.memoizedHashCode = iG;
        return iG;
    }

    public final ag1 i() {
        return (ag1) c(4);
    }

    public final void k(int i) {
        if (i >= 0) {
            this.memoizedSerializedSize = (this.memoizedSerializedSize & MUTABLE_FLAG_MASK) | (i & Integer.MAX_VALUE);
        } else {
            b.q(z51.e(i, "serialized size must be non-negative, was "));
        }
    }

    public final String toString() {
        String string = super.toString();
        char[] cArr = we2.a;
        StringBuilder sb = new StringBuilder();
        sb.append("# ");
        sb.append(string);
        we2.c(this, sb, 0);
        return sb.toString();
    }
}
