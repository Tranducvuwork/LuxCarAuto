package defpackage;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import kotlinx.serialization.KSerializer;
import kotlinx.serialization.encoding.Decoder;

/* JADX INFO: loaded from: classes2.dex */
public abstract class p0 implements KSerializer {
    public Object a() {
        return new ArrayList();
    }

    public int b(Object obj) {
        ArrayList arrayList = (ArrayList) obj;
        arrayList.getClass();
        return arrayList.size();
    }

    public Iterator c(Object obj) {
        Collection collection = (Collection) obj;
        collection.getClass();
        return collection.iterator();
    }

    public int d(Object obj) {
        Collection collection = (Collection) obj;
        collection.getClass();
        return collection.size();
    }

    @Override // kotlinx.serialization.KSerializer
    public Object deserialize(Decoder decoder) {
        return e(decoder);
    }

    public final Object e(Decoder decoder) {
        Object objA = a();
        int iB = b(objA);
        cg1 cg1VarB = decoder.b(getDescriptor());
        while (true) {
            int iT = cg1VarB.t(getDescriptor());
            if (iT == -1) {
                cg1VarB.a(getDescriptor());
                return h(objA);
            }
            f(cg1VarB, iT + iB, objA);
        }
    }

    public abstract void f(cg1 cg1Var, int i, Object obj);

    public Object g(Object obj) {
        throw null;
    }

    public Object h(Object obj) {
        ArrayList arrayList = (ArrayList) obj;
        arrayList.getClass();
        return arrayList;
    }
}
