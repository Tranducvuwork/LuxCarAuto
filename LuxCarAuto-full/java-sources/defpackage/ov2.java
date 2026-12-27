package defpackage;

import java.io.EOFException;
import java.io.IOException;
import java.io.Serializable;
import java.io.StringReader;
import java.io.StringWriter;
import java.math.BigDecimal;
import java.math.BigInteger;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicLongArray;
import org.maplibre.geojson.GeoJson;

/* JADX INFO: loaded from: classes2.dex */
public final class ov2 {
    public final ThreadLocal a = new ThreadLocal();
    public final ConcurrentHashMap b = new ConcurrentHashMap();
    public final gk4 c;
    public final oa1 d;
    public final List e;

    public ov2(vb2 vb2Var, Map map, List list, List list2) {
        gk4 gk4Var = new gk4(map, list2, (byte) 6);
        this.c = gk4Var;
        ArrayList arrayList = new ArrayList();
        arrayList.add(to7.A);
        arrayList.add(y55.b);
        arrayList.add(vb2Var);
        arrayList.addAll(list);
        arrayList.add(to7.p);
        arrayList.add(to7.g);
        arrayList.add(to7.d);
        arrayList.add(to7.e);
        arrayList.add(to7.f);
        o55 o55Var = to7.k;
        arrayList.add(new t46(Long.TYPE, Long.class, o55Var));
        byte b = 1;
        arrayList.add(new t46(Double.TYPE, Double.class, new o55(b)));
        byte b2 = 2;
        arrayList.add(new t46(Float.TYPE, Float.class, new o55(b2)));
        arrayList.add(o55.b);
        arrayList.add(to7.h);
        arrayList.add(to7.i);
        byte b3 = 0;
        arrayList.add(new qo7(AtomicLong.class, new a17(o55Var, b).nullSafe(), b3));
        arrayList.add(new qo7(AtomicLongArray.class, new a17(o55Var, b2).nullSafe(), b3));
        arrayList.add(to7.j);
        arrayList.add(to7.l);
        arrayList.add(to7.q);
        arrayList.add(to7.r);
        arrayList.add(new qo7(BigDecimal.class, to7.m, b3));
        arrayList.add(new qo7(BigInteger.class, to7.n, b3));
        arrayList.add(new qo7(gm3.class, to7.o, b3));
        arrayList.add(to7.s);
        arrayList.add(to7.t);
        arrayList.add(to7.v);
        arrayList.add(to7.w);
        arrayList.add(to7.y);
        arrayList.add(to7.u);
        arrayList.add(to7.b);
        arrayList.add(z07.e);
        arrayList.add(to7.x);
        if (b17.a) {
            arrayList.add(b17.c);
            arrayList.add(b17.b);
            arrayList.add(b17.d);
        }
        arrayList.add(hv.d);
        arrayList.add(to7.a);
        arrayList.add(new oa1(gk4Var, b3));
        arrayList.add(new oa1(gk4Var, b2));
        oa1 oa1Var = new oa1(gk4Var, b);
        this.d = oa1Var;
        arrayList.add(oa1Var);
        arrayList.add(to7.B);
        arrayList.add(new t46(gk4Var, vb2Var, oa1Var, list2));
        this.e = Collections.unmodifiableList(arrayList);
    }

    public static void a(double d) {
        if (Double.isNaN(d) || Double.isInfinite(d)) {
            throw new IllegalArgumentException(d + " is not a valid double value as per JSON specification. To override this behavior, use GsonBuilder.serializeSpecialFloatingPointValues() method.");
        }
    }

    public final Object b(Class cls, String str) {
        xo7 xo7Var = new xo7(cls);
        Object obj = null;
        if (str != null) {
            rh3 rh3Var = new rh3(new StringReader(str));
            boolean z = true;
            rh3Var.b = true;
            try {
                try {
                    try {
                        try {
                            rh3Var.K();
                            try {
                                obj = c(xo7Var).read(rh3Var);
                            } catch (EOFException e) {
                                e = e;
                                z = false;
                                if (!z) {
                                    throw new yg3(e);
                                }
                            }
                        } catch (EOFException e2) {
                            e = e2;
                        }
                        if (obj != null) {
                            try {
                                if (rh3Var.K() != 10) {
                                    throw new yg3("JSON document was not fully consumed.");
                                }
                            } catch (t74 e3) {
                                throw new yg3(e3);
                            } catch (IOException e4) {
                                throw new yg3(e4);
                            }
                        }
                    } catch (AssertionError e5) {
                        throw new AssertionError("AssertionError (GSON 2.10.1): " + e5.getMessage(), e5);
                    }
                } catch (IOException e6) {
                    throw new yg3(e6);
                } catch (IllegalStateException e7) {
                    throw new yg3(e7);
                }
            } finally {
                rh3Var.b = false;
            }
        }
        if (cls == Integer.TYPE) {
            cls = Integer.class;
        } else if (cls == Float.TYPE) {
            cls = Float.class;
        } else if (cls == Byte.TYPE) {
            cls = Byte.class;
        } else if (cls == Double.TYPE) {
            cls = Double.class;
        } else if (cls == Long.TYPE) {
            cls = Long.class;
        } else if (cls == Character.TYPE) {
            cls = Character.class;
        } else if (cls == Boolean.TYPE) {
            cls = Boolean.class;
        } else if (cls == Short.TYPE) {
            cls = Short.class;
        } else if (cls == Void.TYPE) {
            cls = Void.class;
        }
        return cls.cast(obj);
    }

    public final oo7 c(xo7 xo7Var) {
        boolean z;
        ConcurrentHashMap concurrentHashMap = this.b;
        oo7 oo7Var = (oo7) concurrentHashMap.get(xo7Var);
        if (oo7Var != null) {
            return oo7Var;
        }
        ThreadLocal threadLocal = this.a;
        Map map = (Map) threadLocal.get();
        if (map == null) {
            map = new HashMap();
            threadLocal.set(map);
            z = true;
        } else {
            oo7 oo7Var2 = (oo7) map.get(xo7Var);
            if (oo7Var2 != null) {
                return oo7Var2;
            }
            z = false;
        }
        try {
            nv2 nv2Var = new nv2();
            nv2Var.a = null;
            map.put(xo7Var, nv2Var);
            Iterator it = this.e.iterator();
            oo7 oo7VarCreate = null;
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                oo7VarCreate = ((po7) it.next()).create(this, xo7Var);
                if (oo7VarCreate != null) {
                    if (nv2Var.a != null) {
                        throw new AssertionError("Delegate is already set");
                    }
                    nv2Var.a = oo7VarCreate;
                    map.put(xo7Var, oo7VarCreate);
                }
            }
            if (oo7VarCreate == null) {
                gs1.q(xo7Var, "GSON (2.10.1) cannot handle ");
                return null;
            }
            if (z) {
                concurrentHashMap.putAll(map);
            }
            return oo7VarCreate;
        } finally {
            if (z) {
                threadLocal.remove();
            }
        }
    }

    public final oo7 d(po7 po7Var, xo7 xo7Var) {
        List<po7> list = this.e;
        if (!list.contains(po7Var)) {
            po7Var = this.d;
        }
        boolean z = false;
        for (po7 po7Var2 : list) {
            if (z) {
                oo7 oo7VarCreate = po7Var2.create(this, xo7Var);
                if (oo7VarCreate != null) {
                    return oo7VarCreate;
                }
            } else if (po7Var2 == po7Var) {
                z = true;
            }
        }
        gs1.q(xo7Var, "GSON cannot serialize ");
        return null;
    }

    public final String e(Serializable serializable, Class cls) {
        StringWriter stringWriter = new StringWriter();
        try {
            di3 di3Var = new di3(stringWriter);
            di3Var.f = true;
            di3Var.e = false;
            di3Var.h = false;
            g(serializable, cls, di3Var);
            return stringWriter.toString();
        } catch (IOException e) {
            throw new yg3(e);
        }
    }

    public final String f(GeoJson geoJson) {
        return e(geoJson, geoJson.getClass());
    }

    public final void g(Serializable serializable, Class cls, di3 di3Var) {
        oo7 oo7VarC = c(new xo7(cls));
        boolean z = di3Var.e;
        di3Var.e = true;
        boolean z2 = di3Var.f;
        di3Var.f = true;
        boolean z3 = di3Var.h;
        di3Var.h = false;
        try {
            try {
                try {
                    oo7VarC.write(di3Var, serializable);
                } catch (IOException e) {
                    throw new yg3(e);
                }
            } catch (AssertionError e2) {
                throw new AssertionError("AssertionError (GSON 2.10.1): " + e2.getMessage(), e2);
            }
        } finally {
            di3Var.e = z;
            di3Var.f = z2;
            di3Var.h = z3;
        }
    }

    public final String toString() {
        return "{serializeNulls:false,factories:" + this.e + ",instanceCreators:" + this.c + "}";
    }
}
