package defpackage;

import java.io.IOException;
import java.io.InputStream;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.nio.ByteBuffer;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: loaded from: classes2.dex */
public abstract class ds2 extends l2 {
    private static final int MEMOIZED_SERIALIZED_SIZE_MASK = Integer.MAX_VALUE;
    private static final int MUTABLE_FLAG_MASK = Integer.MIN_VALUE;
    static final int UNINITIALIZED_HASH_CODE = 0;
    static final int UNINITIALIZED_SERIALIZED_SIZE = Integer.MAX_VALUE;
    private static final Map<Class<?>, ds2> defaultInstanceMap = new ConcurrentHashMap();
    private int memoizedSerializedSize;
    protected xq7 unknownFields;

    public ds2() {
        this.memoizedHashCode = 0;
        this.memoizedSerializedSize = -1;
        this.unknownFields = xq7.f;
    }

    public static bs2 access$100(yd2 yd2Var) {
        yd2Var.getClass();
        return (bs2) yd2Var;
    }

    public static void b(ds2 ds2Var) throws zd3 {
        if (ds2Var != null && !ds2Var.isInitialized()) {
            throw new zd3(ds2Var.newUninitializedMessageException().getMessage());
        }
    }

    public static final boolean c(ds2 ds2Var, boolean z) {
        byte bByteValue = ((Byte) ds2Var.dynamicMethod(cs2.a, null, null)).byteValue();
        if (bByteValue == 1) {
            return true;
        }
        if (bByteValue == 0) {
            return false;
        }
        cy5 cy5Var = cy5.b;
        cy5Var.getClass();
        boolean zC = cy5Var.a(ds2Var.getClass()).c(ds2Var);
        if (z) {
            ds2Var.dynamicMethod(cs2.b, zC ? ds2Var : null, null);
        }
        return zC;
    }

    public static ds2 d(ds2 ds2Var, InputStream inputStream, be2 be2Var) throws zd3 {
        try {
            int i = inputStream.read();
            if (i == -1) {
                return null;
            }
            fa1 fa1VarH = fa1.h(new j2(inputStream, fa1.t(i, inputStream)));
            ds2 partialFrom = parsePartialFrom(ds2Var, fa1VarH, be2Var);
            fa1VarH.a(0);
            return partialFrom;
        } catch (zd3 e) {
            if (e.a) {
                throw new zd3(e.getMessage(), e);
            }
            throw e;
        } catch (IOException e2) {
            throw new zd3(e2.getMessage(), e2);
        }
    }

    public static ds2 e(ds2 ds2Var, byte[] bArr, int i, int i2, be2 be2Var) throws zd3 {
        if (i2 == 0) {
            return ds2Var;
        }
        ds2 ds2VarNewMutableInstance = ds2Var.newMutableInstance();
        try {
            cy5 cy5Var = cy5.b;
            cy5Var.getClass();
            ke6 ke6VarA = cy5Var.a(ds2VarNewMutableInstance.getClass());
            ke6VarA.i(ds2VarNewMutableInstance, bArr, i, i + i2, new uu(be2Var));
            ke6VarA.b(ds2VarNewMutableInstance);
            return ds2VarNewMutableInstance;
        } catch (IndexOutOfBoundsException unused) {
            throw zd3.g();
        } catch (qq7 e) {
            throw new zd3(e.getMessage());
        } catch (zd3 e2) {
            if (e2.a) {
                throw new zd3(e2.getMessage(), e2);
            }
            throw e2;
        } catch (IOException e3) {
            if (e3.getCause() instanceof zd3) {
                throw ((zd3) e3.getCause());
            }
            throw new zd3(e3.getMessage(), e3);
        }
    }

    public static hc3 emptyBooleanList() {
        return ml0.e;
    }

    public static ic3 emptyDoubleList() {
        return v22.e;
    }

    public static mc3 emptyFloatList() {
        return ai2.e;
    }

    public static nc3 emptyIntList() {
        return hb3.e;
    }

    public static qc3 emptyLongList() {
        return rz3.e;
    }

    public static <E> rc3 emptyProtobufList() {
        return ey5.e;
    }

    public static <T extends ds2> T getDefaultInstance(Class<T> cls) {
        Map<Class<?>, ds2> map = defaultInstanceMap;
        T t = (T) map.get(cls);
        if (t == null) {
            try {
                Class.forName(cls.getName(), true, cls.getClassLoader());
                t = (T) map.get(cls);
            } catch (ClassNotFoundException e) {
                throw new IllegalStateException("Class initialization cannot fail.", e);
            }
        }
        if (t != null) {
            return t;
        }
        try {
            T t2 = (T) ((ds2) ur7.a.allocateInstance(cls)).getDefaultInstanceForType();
            if (t2 != null) {
                map.put((Class<?>) cls, t2);
                return t2;
            }
            id6.o();
            return null;
        } catch (InstantiationException e2) {
            throw new IllegalStateException(e2);
        }
    }

    public static Method getMethodOrDie(Class cls, String str, Class... clsArr) {
        try {
            return cls.getMethod(str, clsArr);
        } catch (NoSuchMethodException e) {
            throw new RuntimeException("Generated message class \"" + cls.getName() + "\" missing method \"" + str + "\".", e);
        }
    }

    public static Object invokeOrDie(Method method, Object obj, Object... objArr) {
        try {
            return method.invoke(obj, objArr);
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

    public static nc3 mutableCopy(nc3 nc3Var) {
        return ((hb3) nc3Var).a(nc3Var.size() << 1);
    }

    public static Object newMessageInfo(no4 no4Var, String str, Object[] objArr) {
        return new w06(no4Var, str, objArr);
    }

    public static <ContainingType extends no4, Type> bs2 newRepeatedGeneratedExtension(ContainingType containingtype, no4 no4Var, kc3 kc3Var, int i, kc8 kc8Var, boolean z, Class<?> cls) {
        return new bs2(containingtype, ey5.e, no4Var, new as2(kc3Var, i, kc8Var, true, z));
    }

    public static <ContainingType extends no4, Type> bs2 newSingularGeneratedExtension(ContainingType containingtype, Type type, no4 no4Var, kc3 kc3Var, int i, kc8 kc8Var, Class<?> cls) {
        return new bs2(containingtype, type, no4Var, new as2(kc3Var, i, kc8Var, false, false));
    }

    public static <T extends ds2> T parseDelimitedFrom(T t, InputStream inputStream) throws zd3 {
        T t2 = (T) d(t, inputStream, be2.a());
        b(t2);
        return t2;
    }

    public static <T extends ds2> T parseFrom(T t, ByteBuffer byteBuffer, be2 be2Var) throws zd3 {
        ca1 ca1VarG;
        if (byteBuffer.hasArray()) {
            ca1VarG = fa1.g(false, byteBuffer.position() + byteBuffer.arrayOffset(), byteBuffer.remaining(), byteBuffer.array());
        } else {
            int iRemaining = byteBuffer.remaining();
            byte[] bArr = new byte[iRemaining];
            byteBuffer.duplicate().get(bArr);
            ca1VarG = fa1.g(true, 0, iRemaining, bArr);
        }
        T t2 = (T) parseFrom(t, ca1VarG, be2Var);
        b(t2);
        return t2;
    }

    public static <T extends ds2> T parsePartialFrom(T t, fa1 fa1Var, be2 be2Var) throws zd3 {
        T t2 = (T) t.newMutableInstance();
        try {
            cy5 cy5Var = cy5.b;
            cy5Var.getClass();
            ke6 ke6VarA = cy5Var.a(t2.getClass());
            ha1 ha1Var = fa1Var.c;
            if (ha1Var == null) {
                ha1Var = new ha1(fa1Var);
            }
            ke6VarA.h(t2, ha1Var, be2Var);
            ke6VarA.b(t2);
            return t2;
        } catch (qq7 e) {
            throw new zd3(e.getMessage());
        } catch (RuntimeException e2) {
            if (e2.getCause() instanceof zd3) {
                throw ((zd3) e2.getCause());
            }
            throw e2;
        } catch (zd3 e3) {
            if (e3.a) {
                throw new zd3(e3.getMessage(), e3);
            }
            throw e3;
        } catch (IOException e4) {
            if (e4.getCause() instanceof zd3) {
                throw ((zd3) e4.getCause());
            }
            throw new zd3(e4.getMessage(), e4);
        }
    }

    public static <T extends ds2> void registerDefaultInstance(Class<T> cls, T t) {
        t.markImmutable();
        defaultInstanceMap.put(cls, t);
    }

    public final Object buildMessageInfo() {
        return dynamicMethod(cs2.c, null, null);
    }

    public final void clearMemoizedHashCode() {
        this.memoizedHashCode = 0;
    }

    public final void clearMemoizedSerializedSize() {
        setMemoizedSerializedSize(Integer.MAX_VALUE);
    }

    public final int computeHashCode() {
        cy5 cy5Var = cy5.b;
        cy5Var.getClass();
        return cy5Var.a(getClass()).g(this);
    }

    public final <MessageType2 extends ds2, BuilderType2 extends wr2> BuilderType2 createBuilder() {
        return (BuilderType2) dynamicMethod(cs2.e, null, null);
    }

    public abstract Object dynamicMethod(cs2 cs2Var, Object obj, Object obj2);

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        cy5 cy5Var = cy5.b;
        cy5Var.getClass();
        return cy5Var.a(getClass()).j(this, (ds2) obj);
    }

    @Override // defpackage.oo4
    public final ds2 getDefaultInstanceForType() {
        return (ds2) dynamicMethod(cs2.f, null, null);
    }

    public final int getMemoizedHashCode() {
        return this.memoizedHashCode;
    }

    public final int getMemoizedSerializedSize() {
        return this.memoizedSerializedSize & Integer.MAX_VALUE;
    }

    public final rf5 getParserForType() {
        return (rf5) dynamicMethod(cs2.g, null, null);
    }

    @Override // defpackage.l2
    public int getSerializedSize(ke6 ke6Var) {
        int iE;
        int iE2;
        if (isMutable()) {
            if (ke6Var == null) {
                cy5 cy5Var = cy5.b;
                cy5Var.getClass();
                iE2 = cy5Var.a(getClass()).e(this);
            } else {
                iE2 = ke6Var.e(this);
            }
            if (iE2 >= 0) {
                return iE2;
            }
            lj0.q(gv2.g(iE2, "serialized size must be non-negative, was "));
            return 0;
        }
        if (getMemoizedSerializedSize() != Integer.MAX_VALUE) {
            return getMemoizedSerializedSize();
        }
        if (ke6Var == null) {
            cy5 cy5Var2 = cy5.b;
            cy5Var2.getClass();
            iE = cy5Var2.a(getClass()).e(this);
        } else {
            iE = ke6Var.e(this);
        }
        setMemoizedSerializedSize(iE);
        return iE;
    }

    public int hashCode() {
        if (isMutable()) {
            return computeHashCode();
        }
        if (hashCodeIsNotMemoized()) {
            setMemoizedHashCode(computeHashCode());
        }
        return getMemoizedHashCode();
    }

    public final boolean hashCodeIsNotMemoized() {
        return getMemoizedHashCode() == 0;
    }

    public final boolean isInitialized() {
        return c(this, true);
    }

    public final boolean isMutable() {
        return (this.memoizedSerializedSize & MUTABLE_FLAG_MASK) != 0;
    }

    public final void makeImmutable() {
        cy5 cy5Var = cy5.b;
        cy5Var.getClass();
        cy5Var.a(getClass()).b(this);
        markImmutable();
    }

    public final void markImmutable() {
        this.memoizedSerializedSize &= Integer.MAX_VALUE;
    }

    public final void mergeLengthDelimitedField(int i, lq0 lq0Var) {
        xq7 xq7Var = this.unknownFields;
        if (xq7Var == xq7.f) {
            xq7Var = new xq7();
            this.unknownFields = xq7Var;
        }
        xq7Var.a();
        if (i != 0) {
            xq7Var.f((i << 3) | 2, lq0Var);
        } else {
            lj0.k("Zero is not a valid field number.");
        }
    }

    public final void mergeUnknownFields(xq7 xq7Var) {
        this.unknownFields = xq7.e(this.unknownFields, xq7Var);
    }

    public final void mergeVarintField(int i, int i2) {
        xq7 xq7Var = this.unknownFields;
        if (xq7Var == xq7.f) {
            xq7Var = new xq7();
            this.unknownFields = xq7Var;
        }
        xq7Var.a();
        if (i != 0) {
            xq7Var.f(i << 3, Long.valueOf(i2));
        } else {
            lj0.k("Zero is not a valid field number.");
        }
    }

    @Override // defpackage.no4
    public final wr2 newBuilderForType() {
        return (wr2) dynamicMethod(cs2.e, null, null);
    }

    public final ds2 newMutableInstance() {
        return (ds2) dynamicMethod(cs2.d, null, null);
    }

    public final boolean parseUnknownField(int i, fa1 fa1Var) {
        if ((i & 7) == 4) {
            return false;
        }
        xq7 xq7Var = this.unknownFields;
        if (xq7Var == xq7.f) {
            xq7Var = new xq7();
            this.unknownFields = xq7Var;
        }
        return xq7Var.d(i, fa1Var);
    }

    public final void setMemoizedHashCode(int i) {
        this.memoizedHashCode = i;
    }

    public void setMemoizedSerializedSize(int i) {
        if (i >= 0) {
            this.memoizedSerializedSize = (this.memoizedSerializedSize & MUTABLE_FLAG_MASK) | (i & Integer.MAX_VALUE);
        } else {
            lj0.q(gv2.g(i, "serialized size must be non-negative, was "));
        }
    }

    public final wr2 toBuilder() {
        return ((wr2) dynamicMethod(cs2.e, null, null)).mergeFrom(this);
    }

    public String toString() {
        String string = super.toString();
        char[] cArr = po4.a;
        StringBuilder sb = new StringBuilder();
        sb.append("# ");
        sb.append(string);
        po4.c(this, sb, 0);
        return sb.toString();
    }

    @Override // defpackage.no4
    public void writeTo(la1 la1Var) {
        cy5 cy5Var = cy5.b;
        cy5Var.getClass();
        ke6 ke6VarA = cy5Var.a(getClass());
        pn2 pn2Var = la1Var.a;
        if (pn2Var == null) {
            pn2Var = new pn2(la1Var);
        }
        ke6VarA.f(this, pn2Var);
    }

    public final <MessageType2 extends ds2, BuilderType2 extends wr2> BuilderType2 createBuilder(MessageType2 messagetype2) {
        return (BuilderType2) createBuilder().mergeFrom((ds2) messagetype2);
    }

    public static <T extends ds2> T parseDelimitedFrom(T t, InputStream inputStream, be2 be2Var) throws zd3 {
        T t2 = (T) d(t, inputStream, be2Var);
        b(t2);
        return t2;
    }

    public static qc3 mutableCopy(qc3 qc3Var) {
        return ((rz3) qc3Var).a(qc3Var.size() << 1);
    }

    public static mc3 mutableCopy(mc3 mc3Var) {
        return ((ai2) mc3Var).a(mc3Var.size() << 1);
    }

    public static ic3 mutableCopy(ic3 ic3Var) {
        return ((v22) ic3Var).a(ic3Var.size() << 1);
    }

    public static hc3 mutableCopy(hc3 hc3Var) {
        return ((ml0) hc3Var).a(hc3Var.size() << 1);
    }

    public static <E> rc3 mutableCopy(rc3 rc3Var) {
        return rc3Var.a(rc3Var.size() << 1);
    }

    public static <T extends ds2> T parseFrom(T t, ByteBuffer byteBuffer) {
        return (T) parseFrom(t, byteBuffer, be2.a());
    }

    public static <T extends ds2> T parseFrom(T t, lq0 lq0Var) throws zd3 {
        T t2 = (T) parseFrom(t, lq0Var, be2.a());
        b(t2);
        return t2;
    }

    public static <T extends ds2> T parseFrom(T t, lq0 lq0Var, be2 be2Var) throws zd3 {
        ca1 ca1VarP = lq0Var.p();
        T t2 = (T) parsePartialFrom(t, ca1VarP, be2Var);
        ca1VarP.a(0);
        b(t2);
        return t2;
    }

    public static <T extends ds2> T parseFrom(T t, byte[] bArr) throws zd3 {
        T t2 = (T) e(t, bArr, 0, bArr.length, be2.a());
        b(t2);
        return t2;
    }

    public static <T extends ds2> T parseFrom(T t, byte[] bArr, be2 be2Var) throws zd3 {
        T t2 = (T) e(t, bArr, 0, bArr.length, be2Var);
        b(t2);
        return t2;
    }

    public static <T extends ds2> T parseFrom(T t, InputStream inputStream) throws zd3 {
        T t2 = (T) parsePartialFrom(t, fa1.h(inputStream), be2.a());
        b(t2);
        return t2;
    }

    public static <T extends ds2> T parseFrom(T t, InputStream inputStream, be2 be2Var) throws zd3 {
        T t2 = (T) parsePartialFrom(t, fa1.h(inputStream), be2Var);
        b(t2);
        return t2;
    }

    public static <T extends ds2> T parseFrom(T t, fa1 fa1Var) {
        return (T) parseFrom(t, fa1Var, be2.a());
    }

    public static <T extends ds2> T parseFrom(T t, fa1 fa1Var, be2 be2Var) throws zd3 {
        T t2 = (T) parsePartialFrom(t, fa1Var, be2Var);
        b(t2);
        return t2;
    }

    @Override // defpackage.no4
    public int getSerializedSize() {
        return getSerializedSize(null);
    }

    public static <T extends ds2> T parsePartialFrom(T t, fa1 fa1Var) {
        return (T) parsePartialFrom(t, fa1Var, be2.a());
    }
}
