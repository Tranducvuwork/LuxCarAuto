package defpackage;

import java.io.IOException;
import java.io.InputStream;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.nio.ByteBuffer;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: loaded from: classes.dex */
public abstract class zf1 extends k1 {
    private static final int MEMOIZED_SERIALIZED_SIZE_MASK = Integer.MAX_VALUE;
    private static final int MUTABLE_FLAG_MASK = Integer.MIN_VALUE;
    static final int UNINITIALIZED_HASH_CODE = 0;
    static final int UNINITIALIZED_SERIALIZED_SIZE = Integer.MAX_VALUE;
    private static final Map<Class<?>, zf1> defaultInstanceMap = new ConcurrentHashMap();
    private int memoizedSerializedSize;
    protected b94 unknownFields;

    public zf1() {
        this.memoizedHashCode = 0;
        this.memoizedSerializedSize = -1;
        this.unknownFields = b94.f;
    }

    public static xf1 access$100(a61 a61Var) {
        a61Var.getClass();
        return (xf1) a61Var;
    }

    public static void b(zf1 zf1Var) throws es1 {
        if (zf1Var != null && !zf1Var.isInitialized()) {
            throw new es1(zf1Var.newUninitializedMessageException().getMessage());
        }
    }

    public static final boolean c(zf1 zf1Var, boolean z) {
        byte bByteValue = ((Byte) zf1Var.dynamicMethod(yf1.a, null, null)).byteValue();
        if (bByteValue == 1) {
            return true;
        }
        if (bByteValue == 0) {
            return false;
        }
        f63 f63Var = f63.b;
        f63Var.getClass();
        boolean zC = f63Var.a(zf1Var.getClass()).c(zf1Var);
        if (z) {
            zf1Var.dynamicMethod(yf1.b, zC ? zf1Var : null, null);
        }
        return zC;
    }

    public static zf1 d(zf1 zf1Var, InputStream inputStream, d61 d61Var) throws es1 {
        try {
            int i = inputStream.read();
            if (i == -1) {
                return null;
            }
            kh0 kh0VarH = kh0.h(new i1(inputStream, kh0.t(i, inputStream)));
            zf1 partialFrom = parsePartialFrom(zf1Var, kh0VarH, d61Var);
            kh0VarH.a(0);
            return partialFrom;
        } catch (es1 e) {
            if (e.a) {
                throw new es1(e.getMessage(), e);
            }
            throw e;
        } catch (IOException e2) {
            throw new es1(e2.getMessage(), e2);
        }
    }

    public static zf1 e(zf1 zf1Var, byte[] bArr, int i, int i2, d61 d61Var) throws es1 {
        if (i2 == 0) {
            return zf1Var;
        }
        zf1 zf1VarNewMutableInstance = zf1Var.newMutableInstance();
        try {
            f63 f63Var = f63.b;
            f63Var.getClass();
            ne3 ne3VarA = f63Var.a(zf1VarNewMutableInstance.getClass());
            ne3VarA.i(zf1VarNewMutableInstance, bArr, i, i + i2, new zl(d61Var));
            ne3VarA.b(zf1VarNewMutableInstance);
            return zf1VarNewMutableInstance;
        } catch (es1 e) {
            if (e.a) {
                throw new es1(e.getMessage(), e);
            }
            throw e;
        } catch (IOException e2) {
            if (e2.getCause() instanceof es1) {
                throw ((es1) e2.getCause());
            }
            throw new es1(e2.getMessage(), e2);
        } catch (IndexOutOfBoundsException unused) {
            throw es1.g();
        } catch (v84 e3) {
            throw new es1(e3.getMessage());
        }
    }

    public static mq1 emptyBooleanList() {
        return p20.e;
    }

    public static nq1 emptyDoubleList() {
        return oz0.e;
    }

    public static rq1 emptyFloatList() {
        return z71.e;
    }

    public static sq1 emptyIntList() {
        return sp1.e;
    }

    public static vq1 emptyLongList() {
        return h42.e;
    }

    public static <E> wq1 emptyProtobufList() {
        return h63.e;
    }

    public static <T extends zf1> T getDefaultInstance(Class<T> cls) {
        Map<Class<?>, zf1> map = defaultInstanceMap;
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
            T t2 = (T) ((zf1) q94.a.allocateInstance(cls)).getDefaultInstanceForType();
            if (t2 != null) {
                map.put((Class<?>) cls, t2);
                return t2;
            }
            zv3.b();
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

    public static sq1 mutableCopy(sq1 sq1Var) {
        return ((sp1) sq1Var).a(((sp1) sq1Var).c << 1);
    }

    public static Object newMessageInfo(te2 te2Var, String str, Object[] objArr) {
        return new k73(te2Var, str, objArr);
    }

    public static <ContainingType extends te2, Type> xf1 newRepeatedGeneratedExtension(ContainingType containingtype, te2 te2Var, pq1 pq1Var, int i, lo4 lo4Var, boolean z, Class<?> cls) {
        return new xf1(containingtype, h63.e, te2Var, new wf1(pq1Var, i, lo4Var, true, z));
    }

    public static <ContainingType extends te2, Type> xf1 newSingularGeneratedExtension(ContainingType containingtype, Type type, te2 te2Var, pq1 pq1Var, int i, lo4 lo4Var, Class<?> cls) {
        return new xf1(containingtype, type, te2Var, new wf1(pq1Var, i, lo4Var, false, false));
    }

    public static <T extends zf1> T parseDelimitedFrom(T t, InputStream inputStream) throws es1 {
        T t2 = (T) d(t, inputStream, d61.a());
        b(t2);
        return t2;
    }

    public static <T extends zf1> T parseFrom(T t, ByteBuffer byteBuffer, d61 d61Var) throws es1 {
        hh0 hh0VarG;
        if (byteBuffer.hasArray()) {
            hh0VarG = kh0.g(byteBuffer.array(), byteBuffer.position() + byteBuffer.arrayOffset(), byteBuffer.remaining(), false);
        } else {
            int iRemaining = byteBuffer.remaining();
            byte[] bArr = new byte[iRemaining];
            byteBuffer.duplicate().get(bArr);
            hh0VarG = kh0.g(bArr, 0, iRemaining, true);
        }
        T t2 = (T) parseFrom(t, hh0VarG, d61Var);
        b(t2);
        return t2;
    }

    public static <T extends zf1> T parsePartialFrom(T t, kh0 kh0Var, d61 d61Var) throws es1 {
        T t2 = (T) t.newMutableInstance();
        try {
            f63 f63Var = f63.b;
            f63Var.getClass();
            ne3 ne3VarA = f63Var.a(t2.getClass());
            mh0 mh0Var = kh0Var.c;
            if (mh0Var == null) {
                mh0Var = new mh0(kh0Var);
            }
            ne3VarA.h(t2, mh0Var, d61Var);
            ne3VarA.b(t2);
            return t2;
        } catch (es1 e) {
            if (e.a) {
                throw new es1(e.getMessage(), e);
            }
            throw e;
        } catch (IOException e2) {
            if (e2.getCause() instanceof es1) {
                throw ((es1) e2.getCause());
            }
            throw new es1(e2.getMessage(), e2);
        } catch (v84 e3) {
            throw new es1(e3.getMessage());
        } catch (RuntimeException e4) {
            if (e4.getCause() instanceof es1) {
                throw ((es1) e4.getCause());
            }
            throw e4;
        }
    }

    public static <T extends zf1> void registerDefaultInstance(Class<T> cls, T t) {
        t.markImmutable();
        defaultInstanceMap.put(cls, t);
    }

    public final Object buildMessageInfo() {
        return dynamicMethod(yf1.c, null, null);
    }

    public final void clearMemoizedHashCode() {
        this.memoizedHashCode = 0;
    }

    public final void clearMemoizedSerializedSize() {
        setMemoizedSerializedSize(Integer.MAX_VALUE);
    }

    public final int computeHashCode() {
        f63 f63Var = f63.b;
        f63Var.getClass();
        return f63Var.a(getClass()).g(this);
    }

    public final <MessageType2 extends zf1, BuilderType2 extends sf1> BuilderType2 createBuilder() {
        return (BuilderType2) dynamicMethod(yf1.e, null, null);
    }

    public abstract Object dynamicMethod(yf1 yf1Var, Object obj, Object obj2);

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        f63 f63Var = f63.b;
        f63Var.getClass();
        return f63Var.a(getClass()).j(this, (zf1) obj);
    }

    @Override // defpackage.ue2
    public final zf1 getDefaultInstanceForType() {
        return (zf1) dynamicMethod(yf1.f, null, null);
    }

    public final int getMemoizedHashCode() {
        return this.memoizedHashCode;
    }

    public final int getMemoizedSerializedSize() {
        return this.memoizedSerializedSize & Integer.MAX_VALUE;
    }

    public final cv2 getParserForType() {
        return (cv2) dynamicMethod(yf1.g, null, null);
    }

    @Override // defpackage.k1
    public int getSerializedSize(ne3 ne3Var) {
        int iE;
        int iE2;
        if (isMutable()) {
            if (ne3Var == null) {
                f63 f63Var = f63.b;
                f63Var.getClass();
                iE2 = f63Var.a(getClass()).e(this);
            } else {
                iE2 = ne3Var.e(this);
            }
            if (iE2 >= 0) {
                return iE2;
            }
            b.q(z51.e(iE2, "serialized size must be non-negative, was "));
            return 0;
        }
        if (getMemoizedSerializedSize() != Integer.MAX_VALUE) {
            return getMemoizedSerializedSize();
        }
        if (ne3Var == null) {
            f63 f63Var2 = f63.b;
            f63Var2.getClass();
            iE = f63Var2.a(getClass()).e(this);
        } else {
            iE = ne3Var.e(this);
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
        f63 f63Var = f63.b;
        f63Var.getClass();
        f63Var.a(getClass()).b(this);
        markImmutable();
    }

    public final void markImmutable() {
        this.memoizedSerializedSize &= Integer.MAX_VALUE;
    }

    public final void mergeLengthDelimitedField(int i, h60 h60Var) {
        b94 b94Var = this.unknownFields;
        if (b94Var == b94.f) {
            b94Var = new b94();
            this.unknownFields = b94Var;
        }
        b94Var.a();
        if (i != 0) {
            b94Var.f((i << 3) | 2, h60Var);
        } else {
            b.i("Zero is not a valid field number.");
        }
    }

    public final void mergeUnknownFields(b94 b94Var) {
        this.unknownFields = b94.e(this.unknownFields, b94Var);
    }

    public final void mergeVarintField(int i, int i2) {
        b94 b94Var = this.unknownFields;
        if (b94Var == b94.f) {
            b94Var = new b94();
            this.unknownFields = b94Var;
        }
        b94Var.a();
        if (i != 0) {
            b94Var.f(i << 3, Long.valueOf(i2));
        } else {
            b.i("Zero is not a valid field number.");
        }
    }

    @Override // defpackage.te2
    public final sf1 newBuilderForType() {
        return (sf1) dynamicMethod(yf1.e, null, null);
    }

    public final zf1 newMutableInstance() {
        return (zf1) dynamicMethod(yf1.d, null, null);
    }

    public final boolean parseUnknownField(int i, kh0 kh0Var) {
        if ((i & 7) == 4) {
            return false;
        }
        b94 b94Var = this.unknownFields;
        if (b94Var == b94.f) {
            b94Var = new b94();
            this.unknownFields = b94Var;
        }
        return b94Var.d(i, kh0Var);
    }

    public final void setMemoizedHashCode(int i) {
        this.memoizedHashCode = i;
    }

    public void setMemoizedSerializedSize(int i) {
        if (i >= 0) {
            this.memoizedSerializedSize = (this.memoizedSerializedSize & MUTABLE_FLAG_MASK) | (i & Integer.MAX_VALUE);
        } else {
            b.q(z51.e(i, "serialized size must be non-negative, was "));
        }
    }

    public final sf1 toBuilder() {
        return ((sf1) dynamicMethod(yf1.e, null, null)).mergeFrom(this);
    }

    public String toString() {
        String string = super.toString();
        char[] cArr = ve2.a;
        StringBuilder sb = new StringBuilder();
        sb.append("# ");
        sb.append(string);
        ve2.c(this, sb, 0);
        return sb.toString();
    }

    @Override // defpackage.te2
    public void writeTo(qh0 qh0Var) {
        f63 f63Var = f63.b;
        f63Var.getClass();
        ne3 ne3VarA = f63Var.a(getClass());
        ds4 ds4Var = qh0Var.a;
        if (ds4Var == null) {
            ds4Var = new ds4(qh0Var);
        }
        ne3VarA.f(this, ds4Var);
    }

    public final <MessageType2 extends zf1, BuilderType2 extends sf1> BuilderType2 createBuilder(MessageType2 messagetype2) {
        return (BuilderType2) createBuilder().mergeFrom((zf1) messagetype2);
    }

    public static <T extends zf1> T parseDelimitedFrom(T t, InputStream inputStream, d61 d61Var) throws es1 {
        T t2 = (T) d(t, inputStream, d61Var);
        b(t2);
        return t2;
    }

    public static vq1 mutableCopy(vq1 vq1Var) {
        return ((h42) vq1Var).a(((h42) vq1Var).c << 1);
    }

    public static rq1 mutableCopy(rq1 rq1Var) {
        return ((z71) rq1Var).a(((z71) rq1Var).c << 1);
    }

    public static nq1 mutableCopy(nq1 nq1Var) {
        return ((oz0) nq1Var).a(((oz0) nq1Var).c << 1);
    }

    public static mq1 mutableCopy(mq1 mq1Var) {
        return ((p20) mq1Var).a(((p20) mq1Var).c << 1);
    }

    public static <E> wq1 mutableCopy(wq1 wq1Var) {
        return wq1Var.a(wq1Var.size() << 1);
    }

    public static <T extends zf1> T parseFrom(T t, ByteBuffer byteBuffer) {
        return (T) parseFrom(t, byteBuffer, d61.a());
    }

    public static <T extends zf1> T parseFrom(T t, h60 h60Var) throws es1 {
        T t2 = (T) parseFrom(t, h60Var, d61.a());
        b(t2);
        return t2;
    }

    public static <T extends zf1> T parseFrom(T t, h60 h60Var, d61 d61Var) throws es1 {
        hh0 hh0VarO = h60Var.o();
        T t2 = (T) parsePartialFrom(t, hh0VarO, d61Var);
        hh0VarO.a(0);
        b(t2);
        return t2;
    }

    public static <T extends zf1> T parseFrom(T t, byte[] bArr) throws es1 {
        T t2 = (T) e(t, bArr, 0, bArr.length, d61.a());
        b(t2);
        return t2;
    }

    public static <T extends zf1> T parseFrom(T t, byte[] bArr, d61 d61Var) throws es1 {
        T t2 = (T) e(t, bArr, 0, bArr.length, d61Var);
        b(t2);
        return t2;
    }

    public static <T extends zf1> T parseFrom(T t, InputStream inputStream) throws es1 {
        T t2 = (T) parsePartialFrom(t, kh0.h(inputStream), d61.a());
        b(t2);
        return t2;
    }

    public static <T extends zf1> T parseFrom(T t, InputStream inputStream, d61 d61Var) throws es1 {
        T t2 = (T) parsePartialFrom(t, kh0.h(inputStream), d61Var);
        b(t2);
        return t2;
    }

    public static <T extends zf1> T parseFrom(T t, kh0 kh0Var) {
        return (T) parseFrom(t, kh0Var, d61.a());
    }

    public static <T extends zf1> T parseFrom(T t, kh0 kh0Var, d61 d61Var) throws es1 {
        T t2 = (T) parsePartialFrom(t, kh0Var, d61Var);
        b(t2);
        return t2;
    }

    @Override // defpackage.te2
    public int getSerializedSize() {
        return getSerializedSize(null);
    }

    public static <T extends zf1> T parsePartialFrom(T t, kh0 kh0Var) {
        return (T) parsePartialFrom(t, kh0Var, d61.a());
    }
}
