package defpackage;

import java.util.Iterator;
import java.util.List;
import kotlinx.serialization.KSerializer;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;

/* JADX INFO: loaded from: classes2.dex */
public final class cg3 implements KSerializer {
    public static final cg3 a = new cg3();
    public static final bg3 b = bg3.b;

    @Override // kotlinx.serialization.KSerializer
    public final Object deserialize(Decoder decoder) {
        bi.b(decoder);
        return new ag3((List) new xu(rg3.a).e(decoder));
    }

    @Override // kotlinx.serialization.KSerializer
    public final SerialDescriptor getDescriptor() {
        return b;
    }

    @Override // kotlinx.serialization.KSerializer
    public final void serialize(Encoder encoder, Object obj) {
        ag3 ag3Var = (ag3) obj;
        ag3Var.getClass();
        bi.c(encoder);
        rg3 rg3Var = rg3.a;
        SerialDescriptor descriptor = rg3Var.getDescriptor();
        descriptor.getClass();
        wu wuVar = new wu(descriptor);
        int size = ag3Var.size();
        dg1 dg1VarS = encoder.s(wuVar, size);
        Iterator<og3> it = ag3Var.iterator();
        for (int i = 0; i < size; i++) {
            dg1VarS.g(wuVar, i, rg3Var, it.next());
        }
        dg1VarS.a(wuVar);
    }
}
