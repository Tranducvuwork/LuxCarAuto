package defpackage;

import java.util.Map;
import kotlinx.serialization.KSerializer;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;

/* JADX INFO: loaded from: classes2.dex */
public final class lh3 implements KSerializer {
    public static final lh3 a = new lh3();
    public static final kh3 b = kh3.b;

    @Override // kotlinx.serialization.KSerializer
    public final Object deserialize(Decoder decoder) {
        bi.b(decoder);
        r67 r67Var = r67.a;
        return new ih3((Map) ll8.b(rg3.a).deserialize(decoder));
    }

    @Override // kotlinx.serialization.KSerializer
    public final SerialDescriptor getDescriptor() {
        return b;
    }

    @Override // kotlinx.serialization.KSerializer
    public final void serialize(Encoder encoder, Object obj) {
        ih3 ih3Var = (ih3) obj;
        ih3Var.getClass();
        bi.c(encoder);
        r67 r67Var = r67.a;
        ll8.b(rg3.a).serialize(encoder, ih3Var);
    }
}
