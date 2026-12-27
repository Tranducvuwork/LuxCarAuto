package defpackage;

import java.lang.reflect.Array;
import java.net.ProtocolException;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public abstract class nk8 {
    public static final Object[] a = new Object[0];

    public static final lr4 a(lr4 lr4Var, final float f, final float f2, final j13 j13Var) {
        final boolean z;
        final int i;
        if (j13Var != null) {
            i = 0;
            z = true;
        } else {
            z = false;
            i = 3;
        }
        return ((f32.a(f, 0.0f) <= 0 || f32.a(f2, 0.0f) <= 0) && !z) ? lr4Var : lt7.f(lr4Var, new yp2() { // from class: wj0
            @Override // defpackage.yp2
            public final Object invoke(Object obj) {
                c86 c86Var = (c86) obj;
                float density = c86Var.w.getDensity() * f;
                float density2 = c86Var.w.getDensity() * f2;
                c86Var.k((density <= 0.0f || density2 <= 0.0f) ? null : new vj0(i, density, density2));
                j13 j13Var2 = j13Var;
                if (j13Var2 == null) {
                    j13Var2 = p89.a;
                }
                c86Var.w(j13Var2);
                c86Var.i(z);
                return vq7.a;
            }
        });
    }

    public static final Object b(hc4 hc4Var) {
        Object objE = hc4Var.E();
        sk3 sk3Var = objE instanceof sk3 ? (sk3) objE : null;
        if (sk3Var != null) {
            return sk3Var.q;
        }
        return null;
    }

    public static nj c(String str) throws ProtocolException {
        int i;
        String strSubstring;
        boolean zU = b77.u(str, "HTTP/1.", false);
        hy5 hy5Var = hy5.HTTP_1_0;
        hy5 hy5Var2 = hy5.HTTP_1_1;
        if (zU) {
            i = 9;
            if (str.length() < 9 || str.charAt(8) != ' ') {
                throw new ProtocolException("Unexpected status line: ".concat(str));
            }
            int iCharAt = str.charAt(7) - '0';
            if (iCharAt != 0) {
                if (iCharAt != 1) {
                    throw new ProtocolException("Unexpected status line: ".concat(str));
                }
                hy5Var = hy5Var2;
            }
        } else if (b77.u(str, "ICY ", false)) {
            i = 4;
        } else {
            if (!b77.u(str, "SOURCETABLE ", false)) {
                throw new ProtocolException("Unexpected status line: ".concat(str));
            }
            i = 12;
            hy5Var = hy5Var2;
        }
        int i2 = i + 3;
        if (str.length() < i2) {
            throw new ProtocolException("Unexpected status line: ".concat(str));
        }
        Integer numW = b77.w(10, str.substring(i, i2));
        if (numW == null) {
            throw new ProtocolException("Unexpected status line: ".concat(str));
        }
        int iIntValue = numW.intValue();
        if (str.length() <= i2) {
            strSubstring = "";
        } else {
            if (str.charAt(i2) != ' ') {
                throw new ProtocolException("Unexpected status line: ".concat(str));
            }
            strSubstring = str.substring(i + 4);
        }
        return new nj(hy5Var, iIntValue, strSubstring, (byte) 14);
    }

    public static final int d(int i, int i2) {
        if (i == Integer.MAX_VALUE) {
            return i;
        }
        int i3 = i - i2;
        if (i3 < 0) {
            return 0;
        }
        return i3;
    }

    public static final Object[] e(Collection collection) {
        collection.getClass();
        int size = collection.size();
        if (size != 0) {
            Iterator it = collection.iterator();
            if (it.hasNext()) {
                Object[] objArrCopyOf = new Object[size];
                int i = 0;
                while (true) {
                    int i2 = i + 1;
                    objArrCopyOf[i] = it.next();
                    if (i2 >= objArrCopyOf.length) {
                        if (!it.hasNext()) {
                            return objArrCopyOf;
                        }
                        int i3 = ((i2 * 3) + 1) >>> 1;
                        if (i3 <= i2) {
                            i3 = 2147483645;
                            if (i2 >= 2147483645) {
                                throw new OutOfMemoryError();
                            }
                        }
                        objArrCopyOf = Arrays.copyOf(objArrCopyOf, i3);
                    } else if (!it.hasNext()) {
                        return Arrays.copyOf(objArrCopyOf, i2);
                    }
                    i = i2;
                }
            }
        }
        return a;
    }

    public static final Object[] f(Collection collection, Object[] objArr) {
        Object[] objArrCopyOf;
        collection.getClass();
        objArr.getClass();
        int size = collection.size();
        int i = 0;
        if (size != 0) {
            Iterator it = collection.iterator();
            if (it.hasNext()) {
                if (size <= objArr.length) {
                    objArrCopyOf = objArr;
                } else {
                    Object objNewInstance = Array.newInstance(objArr.getClass().getComponentType(), size);
                    objNewInstance.getClass();
                    objArrCopyOf = (Object[]) objNewInstance;
                }
                while (true) {
                    int i2 = i + 1;
                    objArrCopyOf[i] = it.next();
                    if (i2 >= objArrCopyOf.length) {
                        if (!it.hasNext()) {
                            return objArrCopyOf;
                        }
                        int i3 = ((i2 * 3) + 1) >>> 1;
                        if (i3 <= i2) {
                            i3 = 2147483645;
                            if (i2 >= 2147483645) {
                                throw new OutOfMemoryError();
                            }
                        }
                        objArrCopyOf = Arrays.copyOf(objArrCopyOf, i3);
                    } else if (!it.hasNext()) {
                        if (objArrCopyOf != objArr) {
                            return Arrays.copyOf(objArrCopyOf, i2);
                        }
                        objArr[i2] = null;
                        return objArr;
                    }
                    i = i2;
                }
            } else if (objArr.length > 0) {
                objArr[0] = null;
            }
        } else if (objArr.length > 0) {
            objArr[0] = null;
            return objArr;
        }
        return objArr;
    }
}
