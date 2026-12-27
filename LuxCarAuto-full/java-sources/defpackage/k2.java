package defpackage;

import java.io.IOException;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.List;
import java.util.RandomAccess;

/* JADX INFO: loaded from: classes2.dex */
public abstract class k2 implements mo4 {
    public static <T> void addAll(Iterable<T> iterable, List<? super T> list) {
        byte[] bArr = tc3.a;
        iterable.getClass();
        if (iterable instanceof iq3) {
            List listB = ((iq3) iterable).b();
            iq3 iq3Var = (iq3) list;
            int size = list.size();
            for (Object obj : listB) {
                if (obj == null) {
                    String str = "Element at index " + (iq3Var.size() - size) + " is null.";
                    for (int size2 = iq3Var.size() - 1; size2 >= size; size2--) {
                        iq3Var.remove(size2);
                    }
                    lk4.j(str);
                    return;
                }
                if (obj instanceof lq0) {
                    iq3Var.h();
                } else if (obj instanceof byte[]) {
                    byte[] bArr2 = (byte[]) obj;
                    lq0.f(0, bArr2.length, bArr2);
                    iq3Var.h();
                } else {
                    iq3Var.add((String) obj);
                }
            }
            return;
        }
        if (iterable instanceof jv5) {
            list.addAll((Collection) iterable);
            return;
        }
        if (iterable instanceof Collection) {
            int size3 = ((Collection) iterable).size();
            if (list instanceof ArrayList) {
                ((ArrayList) list).ensureCapacity(list.size() + size3);
            } else if (list instanceof ey5) {
                ey5 ey5Var = (ey5) list;
                int i = ey5Var.c + size3;
                Object[] objArr = ey5Var.b;
                if (i > objArr.length) {
                    if (objArr.length == 0) {
                        ey5Var.b = new Object[Math.max(i, 10)];
                    } else {
                        int length = objArr.length;
                        while (length < i) {
                            length = ju5.d(length, 3, 2, 1, 10);
                        }
                        ey5Var.b = Arrays.copyOf(ey5Var.b, length);
                    }
                }
            }
        }
        int size4 = list.size();
        if (!(iterable instanceof List) || !(iterable instanceof RandomAccess)) {
            for (Object obj2 : iterable) {
                if (obj2 == null) {
                    b(list, size4);
                    throw null;
                }
                list.add(obj2);
            }
            return;
        }
        List list2 = (List) iterable;
        int size5 = list2.size();
        for (int i2 = 0; i2 < size5; i2++) {
            a06 a06Var = (Object) list2.get(i2);
            if (a06Var == null) {
                b(list, size4);
                throw null;
            }
            list.add(a06Var);
        }
    }

    public static void b(List list, int i) {
        String str = "Element at index " + (list.size() - i) + " is null.";
        for (int size = list.size() - 1; size >= i; size--) {
            list.remove(size);
        }
        throw new NullPointerException(str);
    }

    public static qq7 newUninitializedMessageException(no4 no4Var) {
        return new qq7();
    }

    public final String a() {
        return "Reading " + getClass().getName() + " from a ByteString threw an IOException (should never happen).";
    }

    public abstract k2 internalMergeFrom(l2 l2Var);

    public boolean mergeDelimitedFrom(InputStream inputStream, be2 be2Var) throws IOException {
        int i = inputStream.read();
        if (i == -1) {
            return false;
        }
        int iT = fa1.t(i, inputStream);
        if (iT < 0) {
            throw zd3.e();
        }
        m155mergeFrom((InputStream) new j2(inputStream, iT), be2Var);
        return true;
    }

    /* JADX INFO: renamed from: mergeFrom */
    public abstract k2 m182mergeFrom(fa1 fa1Var, be2 be2Var);

    /* JADX INFO: renamed from: mergeFrom, reason: merged with bridge method [inline-methods] */
    public k2 m156mergeFrom(lq0 lq0Var) throws zd3 {
        try {
            ca1 ca1VarP = lq0Var.p();
            m153mergeFrom((fa1) ca1VarP);
            ca1VarP.a(0);
            return this;
        } catch (zd3 e) {
            throw e;
        } catch (IOException e2) {
            p05.r(a(), e2);
            return null;
        }
    }

    /* JADX INFO: renamed from: mergeFrom */
    public abstract k2 m183mergeFrom(byte[] bArr, int i, int i2);

    /* JADX INFO: renamed from: mergeFrom */
    public abstract k2 m184mergeFrom(byte[] bArr, int i, int i2, be2 be2Var);

    public boolean mergeDelimitedFrom(InputStream inputStream) {
        return mergeDelimitedFrom(inputStream, be2.a());
    }

    /* JADX INFO: renamed from: mergeFrom, reason: merged with bridge method [inline-methods] */
    public k2 m153mergeFrom(fa1 fa1Var) {
        return m182mergeFrom(fa1Var, be2.a());
    }

    /* JADX INFO: renamed from: mergeFrom, reason: merged with bridge method [inline-methods] */
    public k2 m157mergeFrom(lq0 lq0Var, be2 be2Var) throws zd3 {
        try {
            ca1 ca1VarP = lq0Var.p();
            m182mergeFrom(ca1VarP, be2Var);
            ca1VarP.a(0);
            return this;
        } catch (zd3 e) {
            throw e;
        } catch (IOException e2) {
            p05.r(a(), e2);
            return null;
        }
    }

    /* JADX INFO: renamed from: mergeFrom, reason: merged with bridge method [inline-methods] */
    public k2 m159mergeFrom(byte[] bArr) {
        return m183mergeFrom(bArr, 0, bArr.length);
    }

    /* JADX INFO: renamed from: mergeFrom, reason: merged with bridge method [inline-methods] */
    public k2 m160mergeFrom(byte[] bArr, be2 be2Var) {
        return m184mergeFrom(bArr, 0, bArr.length, be2Var);
    }

    /* JADX INFO: renamed from: mergeFrom, reason: merged with bridge method [inline-methods] */
    public k2 m154mergeFrom(InputStream inputStream) {
        fa1 fa1VarH = fa1.h(inputStream);
        m153mergeFrom(fa1VarH);
        fa1VarH.a(0);
        return this;
    }

    /* JADX INFO: renamed from: mergeFrom, reason: merged with bridge method [inline-methods] */
    public k2 m155mergeFrom(InputStream inputStream, be2 be2Var) {
        fa1 fa1VarH = fa1.h(inputStream);
        m182mergeFrom(fa1VarH, be2Var);
        fa1VarH.a(0);
        return this;
    }

    /* JADX INFO: renamed from: mergeFrom, reason: merged with bridge method [inline-methods] */
    public k2 m158mergeFrom(no4 no4Var) {
        return internalMergeFrom((l2) no4Var);
    }

    @Deprecated
    public static <T> void addAll(Iterable<T> iterable, Collection<? super T> collection) {
        addAll((Iterable) iterable, (List) collection);
    }
}
