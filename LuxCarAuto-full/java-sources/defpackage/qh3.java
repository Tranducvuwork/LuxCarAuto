package defpackage;

import kotlinx.serialization.KSerializer;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;

/* JADX INFO: loaded from: classes2.dex */
public final class qh3 implements KSerializer {
    public static final qh3 a = new qh3();
    public static final mm6 b;

    static {
        iv5 iv5Var = iv5.k;
        SerialDescriptor[] serialDescriptorArr = new SerialDescriptor[0];
        if (t67.P("kotlinx.serialization.json.JsonPrimitive")) {
            lj0.k("Blank serial names are prohibited");
        } else if (iv5Var == e77.c) {
            lj0.k("For StructureKind.CLASS please use 'buildClassSerialDescriptor' instead");
        } else {
            k81 k81Var = new k81("kotlinx.serialization.json.JsonPrimitive");
            b = new mm6("kotlinx.serialization.json.JsonPrimitive", iv5Var, k81Var.b.size(), iv.P(serialDescriptorArr), k81Var);
        }
    }

    @Override // kotlinx.serialization.KSerializer
    public final Object deserialize(Decoder decoder) {
        og3 og3VarI = bi.b(decoder).i();
        if (og3VarI instanceof nh3) {
            return (nh3) og3VarI;
        }
        throw gz.h("Unexpected JSON element, expected JsonPrimitive, had " + k46.a(og3VarI.getClass()), og3VarI.toString(), -1);
    }

    @Override // kotlinx.serialization.KSerializer
    public final SerialDescriptor getDescriptor() {
        return b;
    }

    @Override // kotlinx.serialization.KSerializer
    public final void serialize(Encoder encoder, Object obj) {
        nh3 nh3Var = (nh3) obj;
        nh3Var.getClass();
        bi.c(encoder);
        if (nh3Var instanceof eh3) {
            encoder.w(gh3.a, eh3.INSTANCE);
        } else {
            encoder.w(ch3.a, (bh3) nh3Var);
        }
    }
}
