package defpackage;

import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlinx.serialization.KSerializer;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Encoder;

/* JADX INFO: loaded from: classes2.dex */
public final class ov3 extends p0 {
    public final KSerializer a;
    public final nv3 b;

    public ov3(KSerializer kSerializer) {
        r67 r67Var = r67.a;
        kSerializer.getClass();
        this.a = kSerializer;
        this.b = new nv3(r67.b, kSerializer.getDescriptor());
    }

    @Override // defpackage.p0
    public final Object a() {
        return new LinkedHashMap();
    }

    @Override // defpackage.p0
    public final int b(Object obj) {
        LinkedHashMap linkedHashMap = (LinkedHashMap) obj;
        linkedHashMap.getClass();
        return linkedHashMap.size() << 1;
    }

    @Override // defpackage.p0
    public final Iterator c(Object obj) {
        Map map = (Map) obj;
        map.getClass();
        return map.entrySet().iterator();
    }

    @Override // defpackage.p0
    public final int d(Object obj) {
        Map map = (Map) obj;
        map.getClass();
        return map.size();
    }

    @Override // defpackage.p0
    public final void f(cg1 cg1Var, int i, Object obj) {
        Map map = (Map) obj;
        map.getClass();
        r67 r67Var = r67.a;
        nv3 nv3Var = this.b;
        Object objW = cg1Var.w(nv3Var, i, r67Var, null);
        int iT = cg1Var.t(nv3Var);
        if (iT != i + 1) {
            lj0.o(jf0.g(i, iT, "Value must follow key in a map, index for key: ", ", returned index for value: "));
            return;
        }
        boolean zContainsKey = map.containsKey(objW);
        KSerializer kSerializer = this.a;
        map.put(objW, (!zContainsKey || (kSerializer.getDescriptor().e() instanceof iv5)) ? cg1Var.w(nv3Var, iT, kSerializer, null) : cg1Var.w(nv3Var, iT, kSerializer, jb4.c(objW, map)));
    }

    @Override // defpackage.p0
    public final Object g(Object obj) {
        throw null;
    }

    @Override // kotlinx.serialization.KSerializer
    public final SerialDescriptor getDescriptor() {
        return this.b;
    }

    @Override // defpackage.p0
    public final Object h(Object obj) {
        LinkedHashMap linkedHashMap = (LinkedHashMap) obj;
        linkedHashMap.getClass();
        return linkedHashMap;
    }

    @Override // kotlinx.serialization.KSerializer
    public final void serialize(Encoder encoder, Object obj) {
        int iD = d(obj);
        nv3 nv3Var = this.b;
        dg1 dg1VarS = encoder.s(nv3Var, iD);
        Iterator itC = c(obj);
        int i = 0;
        while (itC.hasNext()) {
            Map.Entry entry = (Map.Entry) itC.next();
            Object key = entry.getKey();
            Object value = entry.getValue();
            int i2 = i + 1;
            dg1VarS.g(nv3Var, i, r67.a, key);
            i += 2;
            dg1VarS.g(nv3Var, i2, this.a, value);
        }
        dg1VarS.a(nv3Var);
    }
}
