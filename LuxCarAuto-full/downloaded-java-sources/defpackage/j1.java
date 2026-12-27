package defpackage;

import java.io.IOException;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.RandomAccess;

/* JADX INFO: loaded from: classes.dex */
public abstract class j1 implements se2 {
    public static <T> void addAll(Iterable<T> iterable, List<? super T> list) {
        byte[] bArr = yq1.a;
        iterable.getClass();
        if (iterable instanceof yz1) {
            List listB = ((yz1) iterable).b();
            if (list != null) {
                xe2.b();
                return;
            }
            list.size();
            Iterator it = listB.iterator();
            if (it.hasNext()) {
                Object next = it.next();
                next.getClass();
                if (next instanceof h60) {
                    throw null;
                }
                if (!(next instanceof byte[])) {
                    throw null;
                }
                byte[] bArr2 = (byte[]) next;
                h60.e(0, bArr2.length, bArr2);
                throw null;
            }
            return;
        }
        if (iterable instanceof h43) {
            list.addAll((Collection) iterable);
            return;
        }
        if (iterable instanceof Collection) {
            int size = ((Collection) iterable).size();
            if (list instanceof ArrayList) {
                ((ArrayList) list).ensureCapacity(list.size() + size);
            } else if (list instanceof h63) {
                h63 h63Var = (h63) list;
                int i = h63Var.c + size;
                Object[] objArr = h63Var.b;
                if (i > objArr.length) {
                    if (objArr.length == 0) {
                        h63Var.b = new Object[Math.max(i, 10)];
                    } else {
                        int length = objArr.length;
                        while (length < i) {
                            length = s33.c(length, 3, 2, 1, 10);
                        }
                        h63Var.b = Arrays.copyOf(h63Var.b, length);
                    }
                }
            }
        }
        int size2 = list.size();
        if (!(iterable instanceof List) || !(iterable instanceof RandomAccess)) {
            for (Object obj : iterable) {
                if (obj == null) {
                    b(list, size2);
                    throw null;
                }
                list.add(obj);
            }
            return;
        }
        List list2 = (List) iterable;
        int size3 = list2.size();
        for (int i2 = 0; i2 < size3; i2++) {
            a10 a10Var = (Object) list2.get(i2);
            if (a10Var == null) {
                b(list, size2);
                throw null;
            }
            list.add(a10Var);
        }
    }

    public static void b(List list, int i) {
        String str = "Element at index " + (list.size() - i) + " is null.";
        for (int size = list.size() - 1; size >= i; size--) {
            list.remove(size);
        }
        throw new NullPointerException(str);
    }

    public static v84 newUninitializedMessageException(te2 te2Var) {
        return new v84();
    }

    public final String a() {
        return "Reading " + getClass().getName() + " from a ByteString threw an IOException (should never happen).";
    }

    public abstract j1 internalMergeFrom(k1 k1Var);

    public boolean mergeDelimitedFrom(InputStream inputStream, d61 d61Var) throws IOException {
        int i = inputStream.read();
        if (i == -1) {
            return false;
        }
        int iT = kh0.t(i, inputStream);
        if (iT < 0) {
            throw es1.e();
        }
        m136mergeFrom((InputStream) new i1(inputStream, iT), d61Var);
        return true;
    }

    /* JADX INFO: renamed from: mergeFrom, reason: merged with bridge method [inline-methods] */
    public j1 m133mergeFrom(h60 h60Var) throws es1 {
        try {
            hh0 hh0VarO = h60Var.o();
            m137mergeFrom((kh0) hh0VarO);
            hh0VarO.a(0);
            return this;
        } catch (es1 e) {
            throw e;
        } catch (IOException e2) {
            xe2.n(a(), e2);
            return null;
        }
    }

    /* JADX INFO: renamed from: mergeFrom */
    public abstract j1 m158mergeFrom(kh0 kh0Var, d61 d61Var);

    /* JADX INFO: renamed from: mergeFrom */
    public abstract j1 m159mergeFrom(byte[] bArr, int i, int i2);

    /* JADX INFO: renamed from: mergeFrom */
    public abstract j1 m160mergeFrom(byte[] bArr, int i, int i2, d61 d61Var);

    public boolean mergeDelimitedFrom(InputStream inputStream) {
        return mergeDelimitedFrom(inputStream, d61.a());
    }

    /* JADX INFO: renamed from: mergeFrom, reason: merged with bridge method [inline-methods] */
    public j1 m137mergeFrom(kh0 kh0Var) {
        return m158mergeFrom(kh0Var, d61.a());
    }

    /* JADX INFO: renamed from: mergeFrom, reason: merged with bridge method [inline-methods] */
    public j1 m134mergeFrom(h60 h60Var, d61 d61Var) throws es1 {
        try {
            hh0 hh0VarO = h60Var.o();
            m158mergeFrom(hh0VarO, d61Var);
            hh0VarO.a(0);
            return this;
        } catch (es1 e) {
            throw e;
        } catch (IOException e2) {
            xe2.n(a(), e2);
            return null;
        }
    }

    /* JADX INFO: renamed from: mergeFrom, reason: merged with bridge method [inline-methods] */
    public j1 m139mergeFrom(byte[] bArr) {
        return m159mergeFrom(bArr, 0, bArr.length);
    }

    /* JADX INFO: renamed from: mergeFrom, reason: merged with bridge method [inline-methods] */
    public j1 m140mergeFrom(byte[] bArr, d61 d61Var) {
        return m160mergeFrom(bArr, 0, bArr.length, d61Var);
    }

    /* JADX INFO: renamed from: mergeFrom, reason: merged with bridge method [inline-methods] */
    public j1 m135mergeFrom(InputStream inputStream) {
        kh0 kh0VarH = kh0.h(inputStream);
        m137mergeFrom(kh0VarH);
        kh0VarH.a(0);
        return this;
    }

    /* JADX INFO: renamed from: mergeFrom, reason: merged with bridge method [inline-methods] */
    public j1 m136mergeFrom(InputStream inputStream, d61 d61Var) {
        kh0 kh0VarH = kh0.h(inputStream);
        m158mergeFrom(kh0VarH, d61Var);
        kh0VarH.a(0);
        return this;
    }

    /* JADX INFO: renamed from: mergeFrom, reason: merged with bridge method [inline-methods] */
    public j1 m138mergeFrom(te2 te2Var) {
        return internalMergeFrom((k1) te2Var);
    }

    @Deprecated
    public static <T> void addAll(Iterable<T> iterable, Collection<? super T> collection) {
        addAll((Iterable) iterable, (List) collection);
    }
}
