package defpackage;

import com.google.gson.JsonPrimitive;
import java.io.IOException;
import java.lang.reflect.Field;
import java.lang.reflect.Type;
import java.security.AccessController;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: loaded from: classes2.dex */
public final class u94 extends oo7 {
    public final /* synthetic */ byte a;
    public final Object b;
    public final Object c;
    public final Object d;

    public u94(Class cls) {
        this.a = (byte) 2;
        this.b = new HashMap();
        this.c = new HashMap();
        this.d = new HashMap();
        try {
            for (Field field : (Field[]) AccessController.doPrivileged(new so7(cls))) {
                Enum r5 = (Enum) field.get(null);
                String strName = r5.name();
                String string = r5.toString();
                pm6 pm6Var = (pm6) field.getAnnotation(pm6.class);
                if (pm6Var != null) {
                    strName = pm6Var.value();
                    for (String str : pm6Var.alternate()) {
                        ((HashMap) this.b).put(str, r5);
                    }
                }
                ((HashMap) this.b).put(strName, r5);
                ((HashMap) this.c).put(string, r5);
                ((HashMap) this.d).put(r5, strName);
            }
        } catch (IllegalAccessException e) {
            lj0.h(e);
            throw null;
        }
    }

    @Override // defpackage.oo7
    public final Object read(rh3 rh3Var) throws IOException {
        byte b = this.a;
        Object obj = this.b;
        Map map = null;
        Object obj2 = this.c;
        switch (b) {
            case 0:
                oo7 oo7Var = (oo7) ((u94) obj2).c;
                oo7 oo7Var2 = (oo7) ((u94) obj).c;
                int iK = rh3Var.K();
                if (iK == 9) {
                    rh3Var.G();
                } else {
                    map = (Map) ((p55) this.d).w();
                    if (iK == 1) {
                        rh3Var.b();
                        while (rh3Var.w()) {
                            rh3Var.b();
                            Object obj3 = oo7Var2.read(rh3Var);
                            if (map.put(obj3, oo7Var.read(rh3Var)) != null) {
                                throw new yg3(jf0.j(obj3, "duplicate key: "));
                            }
                            rh3Var.j();
                        }
                        rh3Var.j();
                    } else {
                        rh3Var.c();
                        while (rh3Var.w()) {
                            dr4.p.getClass();
                            if (rh3Var instanceof zh3) {
                                zh3 zh3Var = (zh3) rh3Var;
                                zh3Var.S(5);
                                Map.Entry entry = (Map.Entry) ((Iterator) zh3Var.W()).next();
                                zh3Var.Y(entry.getValue());
                                zh3Var.Y(new JsonPrimitive((String) entry.getKey()));
                            } else {
                                int iF = rh3Var.h;
                                if (iF == 0) {
                                    iF = rh3Var.f();
                                }
                                if (iF == 13) {
                                    rh3Var.h = (byte) 9;
                                } else if (iF == 12) {
                                    rh3Var.h = (byte) 8;
                                } else if (iF == 14) {
                                    rh3Var.h = (byte) 10;
                                } else {
                                    uv2.l("Expected a name but was ", gv2.D(rh3Var.K()), rh3Var.z());
                                }
                            }
                            Object obj4 = oo7Var2.read(rh3Var);
                            if (map.put(obj4, oo7Var.read(rh3Var)) != null) {
                                throw new yg3(jf0.j(obj4, "duplicate key: "));
                            }
                        }
                        rh3Var.k();
                    }
                }
                return map;
            case 1:
                return ((oo7) obj2).read(rh3Var);
            default:
                if (rh3Var.K() == 9) {
                    rh3Var.G();
                    return null;
                }
                String strI = rh3Var.I();
                Enum r2 = (Enum) ((HashMap) obj).get(strI);
                return r2 == null ? (Enum) ((HashMap) obj2).get(strI) : r2;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x005c  */
    @Override // defpackage.oo7
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void write(defpackage.di3 r5, java.lang.Object r6) throws java.io.IOException {
        /*
            r4 = this;
            byte r0 = r4.a
            java.lang.Object r1 = r4.c
            java.lang.Object r2 = r4.d
            r3 = 0
            switch(r0) {
                case 0: goto L61;
                case 1: goto L1b;
                default: goto La;
            }
        La:
            java.lang.Enum r6 = (java.lang.Enum) r6
            if (r6 == 0) goto L17
            java.util.HashMap r2 = (java.util.HashMap) r2
            java.lang.Object r4 = r2.get(r6)
            r3 = r4
            java.lang.String r3 = (java.lang.String) r3
        L17:
            r5.C(r3)
            return
        L1b:
            oo7 r1 = (defpackage.oo7) r1
            java.lang.reflect.Type r2 = (java.lang.reflect.Type) r2
            if (r6 == 0) goto L2e
            boolean r0 = r2 instanceof java.lang.Class
            if (r0 != 0) goto L29
            boolean r0 = r2 instanceof java.lang.reflect.TypeVariable
            if (r0 == 0) goto L2e
        L29:
            java.lang.Class r0 = r6.getClass()
            goto L2f
        L2e:
            r0 = r2
        L2f:
            if (r0 == r2) goto L5d
            java.lang.Object r4 = r4.b
            ov2 r4 = (defpackage.ov2) r4
            xo7 r2 = new xo7
            r2.<init>(r0)
            oo7 r4 = r4.c(r2)
            boolean r0 = r4 instanceof defpackage.q46
            if (r0 == 0) goto L5c
            r0 = r1
        L43:
            boolean r2 = r0 instanceof defpackage.nv2
            if (r2 == 0) goto L58
            r2 = r0
            nv2 r2 = (defpackage.nv2) r2
            oo7 r2 = r2.a
            if (r2 != 0) goto L54
            java.lang.String r2 = "Adapter for type with cyclic dependency has been used before dependency has been resolved"
            defpackage.lj0.q(r2)
            r2 = r3
        L54:
            if (r2 == r0) goto L58
            r0 = r2
            goto L43
        L58:
            boolean r0 = r0 instanceof defpackage.q46
            if (r0 == 0) goto L5d
        L5c:
            r1 = r4
        L5d:
            r1.write(r5, r6)
            return
        L61:
            java.util.Map r6 = (java.util.Map) r6
            u94 r1 = (defpackage.u94) r1
            if (r6 != 0) goto L6b
            r5.r()
            goto L98
        L6b:
            r5.d()
            java.util.Set r4 = r6.entrySet()
            java.util.Iterator r4 = r4.iterator()
        L76:
            boolean r6 = r4.hasNext()
            if (r6 == 0) goto L95
            java.lang.Object r6 = r4.next()
            java.util.Map$Entry r6 = (java.util.Map.Entry) r6
            java.lang.Object r0 = r6.getKey()
            java.lang.String r0 = java.lang.String.valueOf(r0)
            r5.n(r0)
            java.lang.Object r6 = r6.getValue()
            r1.write(r5, r6)
            goto L76
        L95:
            r5.k()
        L98:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.u94.write(di3, java.lang.Object):void");
    }

    public u94(ov2 ov2Var, oo7 oo7Var, Type type) {
        this.a = (byte) 1;
        this.b = ov2Var;
        this.c = oo7Var;
        this.d = type;
    }

    public u94(oa1 oa1Var, ov2 ov2Var, Type type, oo7 oo7Var, Type type2, oo7 oo7Var2, p55 p55Var) {
        this.a = (byte) 0;
        this.b = new u94(ov2Var, oo7Var, type);
        this.c = new u94(ov2Var, oo7Var2, type2);
        this.d = p55Var;
    }
}
