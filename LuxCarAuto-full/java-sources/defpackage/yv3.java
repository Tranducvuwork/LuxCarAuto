package defpackage;

import java.io.Serializable;
import java.util.AbstractMap;
import java.util.Set;

/* JADX INFO: loaded from: classes2.dex */
public final class yv3 extends AbstractMap implements Serializable {
    public static final uv3 j = new uv3(0);
    public final boolean b;
    public xv3 c;
    public final xv3 f;
    public wv3 g;
    public wv3 h;
    public int d = 0;
    public int e = 0;
    public final uv3 a = j;

    public yv3(boolean z) {
        this.b = z;
        this.f = new xv3(z);
    }

    public final xv3 a(Object obj, boolean z) {
        int iCompareTo;
        xv3 xv3Var;
        xv3 xv3Var2 = this.c;
        uv3 uv3Var = j;
        uv3 uv3Var2 = this.a;
        if (xv3Var2 != null) {
            Comparable comparable = uv3Var2 == uv3Var ? (Comparable) obj : null;
            while (true) {
                Object obj2 = xv3Var2.f;
                iCompareTo = comparable != null ? comparable.compareTo(obj2) : uv3Var2.compare(obj, obj2);
                if (iCompareTo == 0) {
                    return xv3Var2;
                }
                xv3 xv3Var3 = iCompareTo < 0 ? xv3Var2.b : xv3Var2.c;
                if (xv3Var3 == null) {
                    break;
                }
                xv3Var2 = xv3Var3;
            }
        } else {
            iCompareTo = 0;
        }
        xv3 xv3Var4 = xv3Var2;
        if (!z) {
            return null;
        }
        xv3 xv3Var5 = this.f;
        if (xv3Var4 != null) {
            xv3Var = new xv3(this.b, xv3Var4, obj, xv3Var5, xv3Var5.e);
            if (iCompareTo < 0) {
                xv3Var4.b = xv3Var;
            } else {
                xv3Var4.c = xv3Var;
            }
            b(xv3Var4, true);
        } else {
            if (uv3Var2 == uv3Var && !(obj instanceof Comparable)) {
                throw new ClassCastException(obj.getClass().getName().concat(" is not Comparable"));
            }
            xv3Var = new xv3(this.b, xv3Var4, obj, xv3Var5, xv3Var5.e);
            this.c = xv3Var;
        }
        this.d++;
        this.e++;
        return xv3Var;
    }

    public final void b(xv3 xv3Var, boolean z) {
        while (xv3Var != null) {
            xv3 xv3Var2 = xv3Var.b;
            xv3 xv3Var3 = xv3Var.c;
            int i = xv3Var2 != null ? xv3Var2.j : 0;
            int i2 = xv3Var3 != null ? xv3Var3.j : 0;
            int i3 = i - i2;
            if (i3 == -2) {
                xv3 xv3Var4 = xv3Var3.b;
                xv3 xv3Var5 = xv3Var3.c;
                int i4 = (xv3Var4 != null ? xv3Var4.j : 0) - (xv3Var5 != null ? xv3Var5.j : 0);
                if (i4 == -1 || (i4 == 0 && !z)) {
                    e(xv3Var);
                } else {
                    g(xv3Var3);
                    e(xv3Var);
                }
                if (z) {
                    return;
                }
            } else if (i3 == 2) {
                xv3 xv3Var6 = xv3Var2.b;
                xv3 xv3Var7 = xv3Var2.c;
                int i5 = (xv3Var6 != null ? xv3Var6.j : 0) - (xv3Var7 != null ? xv3Var7.j : 0);
                if (i5 == 1 || (i5 == 0 && !z)) {
                    g(xv3Var);
                } else {
                    e(xv3Var2);
                    g(xv3Var);
                }
                if (z) {
                    return;
                }
            } else if (i3 == 0) {
                xv3Var.j = i + 1;
                if (z) {
                    return;
                }
            } else {
                xv3Var.j = Math.max(i, i2) + 1;
                if (!z) {
                    return;
                }
            }
            xv3Var = xv3Var.a;
        }
    }

    public final void c(xv3 xv3Var, boolean z) {
        int i;
        if (z) {
            xv3 xv3Var2 = xv3Var.e;
            xv3Var2.d = xv3Var.d;
            xv3Var.d.e = xv3Var2;
        }
        xv3 xv3Var3 = xv3Var.b;
        xv3 xv3Var4 = xv3Var.c;
        xv3 xv3Var5 = xv3Var.a;
        int i2 = 0;
        if (xv3Var3 != null) {
            if (xv3Var4 != null) {
                if (xv3Var3.j > xv3Var4.j) {
                    xv3 xv3Var6 = xv3Var3;
                    while (true) {
                        xv3Var6 = xv3Var6.c;
                        if (xv3Var6 == null) {
                            break;
                        } else {
                            xv3Var3 = xv3Var6;
                        }
                    }
                } else {
                    xv3 xv3Var7 = xv3Var4;
                    while (true) {
                        xv3Var7 = xv3Var7.b;
                        if (xv3Var7 == null) {
                            break;
                        } else {
                            xv3Var4 = xv3Var7;
                        }
                    }
                    xv3Var3 = xv3Var4;
                }
                c(xv3Var3, false);
                xv3 xv3Var8 = xv3Var.b;
                if (xv3Var8 != null) {
                    i = xv3Var8.j;
                    xv3Var3.b = xv3Var8;
                    xv3Var8.a = xv3Var3;
                    xv3Var.b = null;
                } else {
                    i = 0;
                }
                xv3 xv3Var9 = xv3Var.c;
                if (xv3Var9 != null) {
                    i2 = xv3Var9.j;
                    xv3Var3.c = xv3Var9;
                    xv3Var9.a = xv3Var3;
                    xv3Var.c = null;
                }
                xv3Var3.j = Math.max(i, i2) + 1;
                d(xv3Var, xv3Var3);
                return;
            }
            d(xv3Var, xv3Var3);
            xv3Var.b = null;
        } else if (xv3Var4 != null) {
            d(xv3Var, xv3Var4);
            xv3Var.c = null;
        } else {
            d(xv3Var, null);
        }
        b(xv3Var5, false);
        this.d--;
        this.e++;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final void clear() {
        this.c = null;
        this.d = 0;
        this.e++;
        xv3 xv3Var = this.f;
        xv3Var.e = xv3Var;
        xv3Var.d = xv3Var;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean containsKey(Object obj) {
        xv3 xv3VarA = null;
        if (obj != null) {
            try {
                xv3VarA = a(obj, false);
            } catch (ClassCastException unused) {
            }
        }
        return xv3VarA != null;
    }

    public final void d(xv3 xv3Var, xv3 xv3Var2) {
        xv3 xv3Var3 = xv3Var.a;
        xv3Var.a = null;
        if (xv3Var2 != null) {
            xv3Var2.a = xv3Var3;
        }
        if (xv3Var3 == null) {
            this.c = xv3Var2;
        } else if (xv3Var3.b == xv3Var) {
            xv3Var3.b = xv3Var2;
        } else {
            xv3Var3.c = xv3Var2;
        }
    }

    public final void e(xv3 xv3Var) {
        xv3 xv3Var2 = xv3Var.b;
        xv3 xv3Var3 = xv3Var.c;
        xv3 xv3Var4 = xv3Var3.b;
        xv3 xv3Var5 = xv3Var3.c;
        xv3Var.c = xv3Var4;
        if (xv3Var4 != null) {
            xv3Var4.a = xv3Var;
        }
        d(xv3Var, xv3Var3);
        xv3Var3.b = xv3Var;
        xv3Var.a = xv3Var3;
        int iMax = Math.max(xv3Var2 != null ? xv3Var2.j : 0, xv3Var4 != null ? xv3Var4.j : 0) + 1;
        xv3Var.j = iMax;
        xv3Var3.j = Math.max(iMax, xv3Var5 != null ? xv3Var5.j : 0) + 1;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set entrySet() {
        wv3 wv3Var = this.g;
        if (wv3Var != null) {
            return wv3Var;
        }
        wv3 wv3Var2 = new wv3(this, (byte) 0);
        this.g = wv3Var2;
        return wv3Var2;
    }

    public final void g(xv3 xv3Var) {
        xv3 xv3Var2 = xv3Var.b;
        xv3 xv3Var3 = xv3Var.c;
        xv3 xv3Var4 = xv3Var2.b;
        xv3 xv3Var5 = xv3Var2.c;
        xv3Var.b = xv3Var5;
        if (xv3Var5 != null) {
            xv3Var5.a = xv3Var;
        }
        d(xv3Var, xv3Var2);
        xv3Var2.c = xv3Var;
        xv3Var.a = xv3Var2;
        int iMax = Math.max(xv3Var3 != null ? xv3Var3.j : 0, xv3Var5 != null ? xv3Var5.j : 0) + 1;
        xv3Var.j = iMax;
        xv3Var2.j = Math.max(iMax, xv3Var4 != null ? xv3Var4.j : 0) + 1;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object get(Object obj) {
        xv3 xv3VarA;
        if (obj != null) {
            try {
                xv3VarA = a(obj, false);
            } catch (ClassCastException unused) {
                xv3VarA = null;
            }
        } else {
            xv3VarA = null;
        }
        if (xv3VarA != null) {
            return xv3VarA.h;
        }
        return null;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set keySet() {
        wv3 wv3Var = this.h;
        if (wv3Var != null) {
            return wv3Var;
        }
        wv3 wv3Var2 = new wv3(this, (byte) 1);
        this.h = wv3Var2;
        return wv3Var2;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object put(Object obj, Object obj2) {
        if (obj == null) {
            lk4.j("key == null");
            return null;
        }
        if (obj2 == null && !this.b) {
            lk4.j("value == null");
            return null;
        }
        xv3 xv3VarA = a(obj, true);
        Object obj3 = xv3VarA.h;
        xv3VarA.h = obj2;
        return obj3;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object remove(Object obj) {
        xv3 xv3VarA;
        if (obj != null) {
            try {
                xv3VarA = a(obj, false);
            } catch (ClassCastException unused) {
                xv3VarA = null;
            }
        } else {
            xv3VarA = null;
        }
        if (xv3VarA != null) {
            c(xv3VarA, true);
        }
        if (xv3VarA != null) {
            return xv3VarA.h;
        }
        return null;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int size() {
        return this.d;
    }
}
