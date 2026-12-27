package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import kotlinx.serialization.KSerializer;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Encoder;

/* JADX INFO: loaded from: classes2.dex */
public abstract class na1 extends p0 {
    public final KSerializer a;

    public na1(KSerializer kSerializer) {
        this.a = kSerializer;
    }

    @Override // defpackage.p0
    public void f(cg1 cg1Var, int i, Object obj) {
        i(obj, i, cg1Var.w(getDescriptor(), i, this.a, null));
    }

    public void i(Object obj, int i, Object obj2) {
        ArrayList arrayList = (ArrayList) obj;
        arrayList.getClass();
        arrayList.add(i, obj2);
    }

    @Override // kotlinx.serialization.KSerializer
    public void serialize(Encoder encoder, Object obj) {
        int iD = d(obj);
        SerialDescriptor descriptor = getDescriptor();
        dg1 dg1VarS = encoder.s(descriptor, iD);
        Iterator itC = c(obj);
        for (int i = 0; i < iD; i++) {
            dg1VarS.g(getDescriptor(), i, this.a, itC.next());
        }
        dg1VarS.a(descriptor);
    }
}
