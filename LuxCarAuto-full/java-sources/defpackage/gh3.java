package defpackage;

import kotlinx.serialization.KSerializer;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;

/* JADX INFO: loaded from: classes2.dex */
public final class gh3 implements KSerializer {
    public static final gh3 a = new gh3();
    public static final mm6 b;

    static {
        nm6 nm6Var = nm6.d;
        SerialDescriptor[] serialDescriptorArr = new SerialDescriptor[0];
        if (t67.P("kotlinx.serialization.json.JsonNull")) {
            lj0.k("Blank serial names are prohibited");
        } else if (nm6Var == e77.c) {
            lj0.k("For StructureKind.CLASS please use 'buildClassSerialDescriptor' instead");
        } else {
            k81 k81Var = new k81("kotlinx.serialization.json.JsonNull");
            b = new mm6("kotlinx.serialization.json.JsonNull", nm6Var, k81Var.b.size(), iv.P(serialDescriptorArr), k81Var);
        }
    }

    @Override // kotlinx.serialization.KSerializer
    public final Object deserialize(Decoder decoder) {
        bi.b(decoder);
        if (decoder.s()) {
            throw new mg3("Expected 'null' literal");
        }
        return eh3.INSTANCE;
    }

    @Override // kotlinx.serialization.KSerializer
    public final SerialDescriptor getDescriptor() {
        return b;
    }

    @Override // kotlinx.serialization.KSerializer
    public final void serialize(Encoder encoder, Object obj) {
        ((eh3) obj).getClass();
        bi.c(encoder);
        encoder.d();
    }
}
