package defpackage;

import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlinx.serialization.descriptors.SerialDescriptor;

/* JADX INFO: loaded from: classes2.dex */
public class sh3 extends l1 {
    public final ih3 f;
    public final SerialDescriptor g;
    public int h;
    public boolean i;

    public sh3(xf3 xf3Var, ih3 ih3Var, String str, int i) {
        super(xf3Var, (i & 4) != 0 ? null : str);
        this.f = ih3Var;
        this.g = null;
    }

    @Override // defpackage.l1
    public og3 C(String str) {
        str.getClass();
        return (og3) jb4.c(str, Q());
    }

    @Override // defpackage.l1
    public String O(SerialDescriptor serialDescriptor, int i) {
        serialDescriptor.getClass();
        xf3 xf3Var = this.c;
        q49.h(xf3Var, serialDescriptor);
        String strG = serialDescriptor.g(i);
        if (this.e.f && !Q().a.keySet().contains(strG)) {
            bi8 bi8Var = xf3Var.c;
            hl2 hl2Var = new hl2((Object) serialDescriptor, (Object) xf3Var, (byte) 8);
            ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) bi8Var.a;
            Map map = (Map) concurrentHashMap.get(serialDescriptor);
            Object obj = null;
            rf9 rf9Var = q49.a;
            Object objInvoke = map != null ? map.get(rf9Var) : null;
            if (objInvoke == null) {
                objInvoke = null;
            }
            if (objInvoke == null) {
                objInvoke = hl2Var.invoke();
                Object concurrentHashMap2 = concurrentHashMap.get(serialDescriptor);
                if (concurrentHashMap2 == null) {
                    concurrentHashMap2 = new ConcurrentHashMap(2);
                    concurrentHashMap.put(serialDescriptor, concurrentHashMap2);
                }
                ((Map) concurrentHashMap2).put(rf9Var, objInvoke);
            }
            Map map2 = (Map) objInvoke;
            Iterator it = Q().a.keySet().iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Object next = it.next();
                Integer num = (Integer) map2.get((String) next);
                if (num != null && num.intValue() == i) {
                    obj = next;
                    break;
                }
            }
            String str = (String) obj;
            if (str != null) {
                return str;
            }
        }
        return strG;
    }

    @Override // defpackage.l1
    /* JADX INFO: renamed from: V, reason: merged with bridge method [inline-methods] */
    public ih3 Q() {
        return this.f;
    }

    @Override // defpackage.l1, defpackage.cg1
    public void a(SerialDescriptor serialDescriptor) {
        Set setD;
        serialDescriptor.getClass();
        xf3 xf3Var = this.c;
        if (q49.g(xf3Var, serialDescriptor) || (serialDescriptor.e() instanceof os5)) {
            return;
        }
        q49.h(xf3Var, serialDescriptor);
        if (this.e.f) {
            Set setA = d89.a(serialDescriptor);
            Map map = (Map) ((ConcurrentHashMap) xf3Var.c.a).get(serialDescriptor);
            Object obj = map != null ? map.get(q49.a) : null;
            if (obj == null) {
                obj = null;
            }
            Map map2 = (Map) obj;
            Set setKeySet = map2 != null ? map2.keySet() : null;
            if (setKeySet == null) {
                setKeySet = i92.a;
            }
            setD = uo6.d(setA, setKeySet);
        } else {
            setD = d89.a(serialDescriptor);
        }
        for (String str : Q().a.keySet()) {
            if (!setD.contains(str) && !pd3.g(str, this.d)) {
                StringBuilder sbN = ju5.n("Encountered an unknown key '", str, "' at element: ");
                sbN.append(S());
                sbN.append("\nUse 'ignoreUnknownKeys = true' in 'Json {}' builder or '@JsonIgnoreUnknownKeys' annotation to ignore unknown keys.\nJSON input: ");
                sbN.append((Object) gz.k(Q().toString(), -1));
                throw gz.g(-1, sbN.toString());
            }
        }
    }

    @Override // defpackage.l1, kotlinx.serialization.encoding.Decoder
    public final cg1 b(SerialDescriptor serialDescriptor) {
        serialDescriptor.getClass();
        SerialDescriptor serialDescriptor2 = this.g;
        if (serialDescriptor != serialDescriptor2) {
            return super.b(serialDescriptor);
        }
        og3 og3VarD = D();
        String strA = serialDescriptor2.a();
        if (og3VarD instanceof ih3) {
            return new sh3(this.c, (ih3) og3VarD, this.d, serialDescriptor2);
        }
        throw gz.h("Expected " + k46.a(ih3.class).d() + ", but had " + k46.a(og3VarD.getClass()).d() + " as the serialized body of " + strA + " at element: " + S(), og3VarD.toString(), -1);
    }

    @Override // defpackage.l1, kotlinx.serialization.encoding.Decoder
    public final boolean s() {
        return !this.i && super.s();
    }

    @Override // defpackage.cg1
    public int t(SerialDescriptor serialDescriptor) {
        serialDescriptor.getClass();
        while (this.h < serialDescriptor.f()) {
            int i = this.h;
            this.h = i + 1;
            String strP = P(serialDescriptor, i);
            int i2 = this.h - 1;
            this.i = false;
            if (!Q().containsKey(strP)) {
                boolean z = (this.c.a.c || serialDescriptor.j(i2) || !serialDescriptor.i(i2).c()) ? false : true;
                this.i = z;
                if (z) {
                }
            }
            return i2;
        }
        return -1;
    }

    public sh3(xf3 xf3Var, ih3 ih3Var, String str, SerialDescriptor serialDescriptor) {
        super(xf3Var, str);
        this.f = ih3Var;
        this.g = serialDescriptor;
    }
}
